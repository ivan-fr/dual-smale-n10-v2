import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_0 : checkPolar4DTree 883424 ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,393216⟩ t4_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,883424,1048576,0,65536⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,883424,1048576,65536,131072⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,883424,1048576,131072,196608⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,883424,966000,196608,262144⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,966000,1048576,196608,262144⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitT4 (t6_1_s_t_0) (t6_1_s_t_1)) (.splitT4 (t6_1_s_t_2) (.splitR4 (t6_1_s_t_3) (t6_1_s_t_4)))
private theorem c6_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,883424,1048576,0,262144⟩ t6_1 = true := combine6_splitT4 (combine6_splitT4 (t6_1_s_c_0) (t6_1_s_c_1)) (combine6_splitT4 (t6_1_s_c_2) (combine6_splitR4 (t6_1_s_c_3) (t6_1_s_c_4)))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨53,-8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-64⟩ 7
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,883424,966000,262144,327680⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,883424,966000,262144,327680⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,966000,1048576,262144,327680⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,966000,1048576,262144,327680⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR4 (.splitT3 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitT3 (.splitR2 (.skip) (t6_2_s_t_2)) (t6_2_s_t_3))
private theorem c6_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,883424,1048576,262144,327680⟩ t6_2 = true := combine6_splitR4 (combine6_splitT3 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_2_s_c_2)) (t6_2_s_c_3))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,883424,966000,327680,393216⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,883424,966000,327680,360448⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨10,35⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,883424,966000,360448,393216⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,40⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ 6
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,883424,966000,327680,360448⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨45,-7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-64⟩ 6
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,883424,966000,360448,393216⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT3 (.splitR2 (t6_3_s_t_0) (.splitT4 (t6_3_s_t_1) (t6_3_s_t_2))) (.splitT4 (t6_3_s_t_3) (t6_3_s_t_4))
private theorem c6_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,883424,966000,327680,393216⟩ t6_3 = true := combine6_splitT3 (combine6_splitR2 (t6_3_s_c_0) (combine6_splitT4 (t6_3_s_c_1) (t6_3_s_c_2))) (combine6_splitT4 (t6_3_s_c_3) (t6_3_s_c_4))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,966000,1048576,327680,393216⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,5⟩ 7
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,966000,1048576,327680,360448⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,966000,1007288,360448,393216⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,1007288,1048576,360448,393216⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,966000,1048576,327680,360448⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,966000,1007288,360448,393216⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,1007288,1048576,360448,393216⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT3 (.splitR3 (t6_4_s_t_0) (.splitR2 (.skip) (.splitT4 (t6_4_s_t_1) (.splitR4 (t6_4_s_t_2) (t6_4_s_t_3))))) (.splitR2 (.skip) (.splitT4 (t6_4_s_t_4) (.splitR4 (t6_4_s_t_5) (t6_4_s_t_6))))
private theorem c6_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,966000,1048576,327680,393216⟩ t6_4 = true := combine6_splitT3 (combine6_splitR3 (t6_4_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_4_s_c_1) (combine6_splitR4 (t6_4_s_c_2) (t6_4_s_c_3))))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_4_s_c_4) (combine6_splitR4 (t6_4_s_c_5) (t6_4_s_c_6))))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,883424,966000,393216,458752⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,34⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ 7
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,883424,966000,393216,425984⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,883424,966000,425984,458752⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,966000,1048576,393216,425984⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,966000,1007288,393216,425984⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,1007288,1048576,393216,425984⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,966000,1007288,425984,458752⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_5_s_c_7 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,1007288,1048576,425984,458752⟩ t6_5_s_t_7 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR4 (.splitR2 (t6_5_s_t_0) (.splitT4 (t6_5_s_t_1) (t6_5_s_t_2))) (.splitT4 (.splitR2 (.skip) (.splitR3 (t6_5_s_t_3) (.splitR4 (t6_5_s_t_4) (t6_5_s_t_5)))) (.splitR4 (t6_5_s_t_6) (t6_5_s_t_7)))
private theorem c6_5 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,883424,1048576,393216,458752⟩ t6_5 = true := combine6_splitR4 (combine6_splitR2 (t6_5_s_c_0) (combine6_splitT4 (t6_5_s_c_1) (t6_5_s_c_2))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_5_s_c_3) (combine6_splitR4 (t6_5_s_c_4) (t6_5_s_c_5)))) (combine6_splitR4 (t6_5_s_c_6) (t6_5_s_c_7)))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,883424,966000,393216,458752⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,19⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,883424,966000,393216,425984⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨13,38⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ 6
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,883424,966000,425984,458752⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,966000,1007288,393216,425984⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,1007288,1048576,393216,425984⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,966000,1007288,425984,458752⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,1007288,1048576,425984,458752⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR4 (.splitR2 (t6_6_s_t_0) (.splitT4 (t6_6_s_t_1) (t6_6_s_t_2))) (.splitT4 (.splitR4 (t6_6_s_t_3) (t6_6_s_t_4)) (.splitR4 (t6_6_s_t_5) (t6_6_s_t_6)))
private theorem c6_6 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,883424,1048576,393216,458752⟩ t6_6 = true := combine6_splitR4 (combine6_splitR2 (t6_6_s_c_0) (combine6_splitT4 (t6_6_s_c_1) (t6_6_s_c_2))) (combine6_splitT4 (combine6_splitR4 (t6_6_s_c_3) (t6_6_s_c_4)) (combine6_splitR4 (t6_6_s_c_5) (t6_6_s_c_6)))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,883424,966000,458752,491520⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,883424,966000,458752,491520⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,883424,966000,491520,524288⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,883424,924712,491520,524288⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,924712,966000,491520,524288⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitR2 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitR2 (t6_7_s_t_2) (.splitR4 (t6_7_s_t_3) (t6_7_s_t_4)))
private theorem c6_7 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,883424,966000,458752,524288⟩ t6_7 = true := combine6_splitT4 (combine6_splitR2 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitR2 (t6_7_s_c_2) (combine6_splitR4 (t6_7_s_c_3) (t6_7_s_c_4)))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,966000,1007288,458752,491520⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,1007288,1048576,458752,491520⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,966000,1048576,491520,524288⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,8⟩ ⟨0,0⟩ ⟨2,-5⟩ ⟨64,-5⟩ 6
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,966000,1048576,491520,524288⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR4 (t6_8_s_t_0) (t6_8_s_t_1))) (.splitR3 (t6_8_s_t_2) (t6_8_s_t_3))
private theorem c6_8 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,966000,1048576,458752,524288⟩ t6_8 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_8_s_c_0) (t6_8_s_c_1))) (combine6_splitR3 (t6_8_s_c_2) (t6_8_s_c_3))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,883424,966000,458752,524288⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,38⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,16⟩ 7
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,883424,966000,458752,491520⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,883424,966000,491520,524288⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,966000,1007288,458752,491520⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,1007288,1048576,458752,491520⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,966000,1007288,491520,524288⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,1007288,1048576,491520,524288⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR4 (.splitR2 (t6_9_s_t_0) (.splitT4 (t6_9_s_t_1) (t6_9_s_t_2))) (.splitT4 (.splitR2 (.skip) (.splitR4 (t6_9_s_t_3) (t6_9_s_t_4))) (.splitR2 (.skip) (.splitR4 (t6_9_s_t_5) (t6_9_s_t_6))))
private theorem c6_9 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,883424,1048576,458752,524288⟩ t6_9 = true := combine6_splitR4 (combine6_splitR2 (t6_9_s_c_0) (combine6_splitT4 (t6_9_s_c_1) (t6_9_s_c_2))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_9_s_c_3) (t6_9_s_c_4))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_9_s_c_5) (t6_9_s_c_6))))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,883424,966000,524288,589824⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,23⟩ ⟨0,0⟩ ⟨4,-8⟩ ⟨64,-4⟩ 6
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,883424,966000,524288,589824⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,27⟩ ⟨0,0⟩ ⟨7,-14⟩ ⟨64,2⟩ 7
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,883424,966000,524288,589824⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,966000,1048576,524288,589824⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨3,-5⟩ ⟨64,-3⟩ 7
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,966000,1048576,524288,589824⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR4 (.splitR2 (t6_10_s_t_0) (.splitR3 (t6_10_s_t_1) (t6_10_s_t_2))) (.splitR3 (t6_10_s_t_3) (t6_10_s_t_4))
private theorem c6_10 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,883424,1048576,524288,589824⟩ t6_10 = true := combine6_splitR4 (combine6_splitR2 (t6_10_s_c_0) (combine6_splitR3 (t6_10_s_c_1) (t6_10_s_c_2))) (combine6_splitR3 (t6_10_s_c_3) (t6_10_s_c_4))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,883424,975175,524288,589824⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,883424,929299,524288,557056⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,929299,975175,524288,557056⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,883424,929299,524288,557056⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,929299,975175,524288,557056⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,883424,929299,557056,589824⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,929299,975175,557056,589824⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR2 (t6_11_s_t_0) (.splitT4 (.splitT2 (.splitR4 (t6_11_s_t_1) (t6_11_s_t_2)) (.splitR4 (t6_11_s_t_3) (t6_11_s_t_4))) (.splitR4 (t6_11_s_t_5) (t6_11_s_t_6)))
private theorem c6_11 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,883424,1048576,524288,589824⟩ t6_11 = true := combine6_splitR2 (t6_11_s_c_0) (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_11_s_c_1) (t6_11_s_c_2)) (combine6_splitR4 (t6_11_s_c_3) (t6_11_s_c_4))) (combine6_splitR4 (t6_11_s_c_5) (t6_11_s_c_6)))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,883424,966000,524288,557056⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,27⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ 7
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,883424,966000,557056,589824⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,966000,1007288,524288,557056⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,1007288,1048576,524288,557056⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,966000,1007288,557056,589824⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,1007288,1048576,557056,589824⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR4 (.splitR2 (.skip) (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1))) (.splitR2 (.skip) (.splitT4 (.splitR4 (t6_12_s_t_2) (t6_12_s_t_3)) (.splitR4 (t6_12_s_t_4) (t6_12_s_t_5))))
private theorem c6_12 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,883424,1048576,524288,589824⟩ t6_12 = true := combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_12_s_c_2) (t6_12_s_c_3)) (combine6_splitR4 (t6_12_s_c_4) (t6_12_s_c_5))))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨8,13⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨128,-34⟩ 7
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,883424,966000,589824,622592⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,883424,966000,589824,622592⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,883424,924712,589824,622592⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,924712,966000,589824,622592⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,883424,924712,622592,655360⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,924712,966000,622592,655360⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT3 (t6_13_s_t_0) (.splitR2 (t6_13_s_t_1) (.splitR4 (t6_13_s_t_2) (t6_13_s_t_3)))) (.splitR4 (t6_13_s_t_4) (t6_13_s_t_5))
private theorem c6_13 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,883424,966000,589824,655360⟩ t6_13 = true := combine6_splitT4 (combine6_splitT3 (t6_13_s_c_0) (combine6_splitR2 (t6_13_s_c_1) (combine6_splitR4 (t6_13_s_c_2) (t6_13_s_c_3)))) (combine6_splitR4 (t6_13_s_c_4) (t6_13_s_c_5))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,966000,1007288,589824,622592⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,1007288,1048576,589824,622592⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,966000,1007288,622592,655360⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,1007288,1048576,622592,655360⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨0,-4⟩ ⟨64,-13⟩ 6
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,966000,1048576,622592,655360⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitR4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT3 (.splitR4 (t6_14_s_t_2) (t6_14_s_t_3)) (t6_14_s_t_4))
private theorem c6_14 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,966000,1048576,589824,655360⟩ t6_14 = true := combine6_splitT4 (combine6_splitR4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_14_s_c_2) (t6_14_s_c_3)) (t6_14_s_c_4))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨2,-4⟩ ⟨32,-4⟩ 6
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,883424,966000,655360,688128⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,883424,966000,688128,720896⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨2,-8⟩ ⟨32,0⟩ 7
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,883424,966000,688128,720896⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨0,0⟩ ⟨16,-37⟩ ⟨64,0⟩ 6
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,883424,966000,655360,720896⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨13,22⟩ ⟨0,0⟩ ⟨28,-70⟩ ⟨128,0⟩ 7
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,883424,966000,655360,720896⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR3 (.splitT4 (t6_15_s_t_0) (.splitR2 (t6_15_s_t_1) (t6_15_s_t_2))) (.splitT3 (t6_15_s_t_3) (t6_15_s_t_4))
private theorem c6_15 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,883424,966000,655360,720896⟩ t6_15 = true := combine6_splitR3 (combine6_splitT4 (t6_15_s_c_0) (combine6_splitR2 (t6_15_s_c_1) (t6_15_s_c_2))) (combine6_splitT3 (t6_15_s_c_3) (t6_15_s_c_4))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,883424,966000,655360,720896⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨0,0⟩ ⟨3,-13⟩ ⟨64,-8⟩ 6
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,883424,966000,655360,688128⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,6⟩ ⟨0,0⟩ ⟨5,-14⟩ ⟨64,-1⟩ 7
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,883424,966000,688128,720896⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,883424,966000,655360,720896⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-2⟩ ⟨32,7⟩ ⟨0,3⟩ 5
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,883424,966000,655360,720896⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR2 (t6_16_s_t_0) (.splitR3 (.splitT4 (t6_16_s_t_1) (t6_16_s_t_2)) (.splitT2 (t6_16_s_t_3) (t6_16_s_t_4)))
private theorem c6_16 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,883424,966000,655360,720896⟩ t6_16 = true := combine6_splitR2 (t6_16_s_c_0) (combine6_splitR3 (combine6_splitT4 (t6_16_s_c_1) (t6_16_s_c_2)) (combine6_splitT2 (t6_16_s_c_3) (t6_16_s_c_4)))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨0,-4⟩ ⟨64,-12⟩ 5
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,966000,1007288,655360,688128⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,1007288,1048576,655360,688128⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,4⟩ ⟨0,0⟩ ⟨0,-10⟩ ⟨128,0⟩ 6
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,966000,1007288,688128,720896⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,1007288,1048576,688128,720896⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitR4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitR4 (t6_17_s_t_2) (t6_17_s_t_3))
private theorem c6_17 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,966000,1048576,655360,720896⟩ t6_17 = true := combine6_splitT4 (combine6_splitR4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitR4 (t6_17_s_c_2) (t6_17_s_c_3))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,883424,924712,720896,753664⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,2⟩ ⟨0,0⟩ ⟨0,-11⟩ ⟨64,-17⟩ 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,883424,924712,720896,753664⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,883424,924712,753664,786432⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨0,-23⟩ ⟨64,-14⟩ 6
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,883424,924712,753664,786432⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨32,7⟩ ⟨1,6⟩ 7
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,883424,924712,753664,786432⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-5⟩ ⟨64,5⟩ ⟨2,12⟩ 6
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,883424,924712,753664,786432⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitR2 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitR2 (t6_18_s_t_2) (.splitT3 (t6_18_s_t_3) (.splitT2 (t6_18_s_t_4) (t6_18_s_t_5))))
private theorem c6_18 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,883424,924712,720896,786432⟩ t6_18 = true := combine6_splitT4 (combine6_splitR2 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitR2 (t6_18_s_c_2) (combine6_splitT3 (t6_18_s_c_3) (combine6_splitT2 (t6_18_s_c_4) (t6_18_s_c_5))))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨4,-12⟩ ⟨64,0⟩ 6
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,924712,966000,720896,786432⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨3,-30⟩ ⟨64,-12⟩ 6
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,924712,966000,720896,786432⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,924712,966000,720896,753664⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,924712,966000,753664,786432⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT3 (.splitR3 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,924712,966000,720896,786432⟩ t6_19 = true := combine6_splitT3 (combine6_splitR3 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,966000,1048576,720896,786432⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨10,-24⟩ ⟨128,-21⟩ 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,966000,1007288,720896,753664⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,1007288,1048576,720896,753664⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨0,0⟩ ⟨12,-30⟩ ⟨128,-10⟩ 5
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,966000,1007288,753664,786432⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,1007288,1048576,753664,786432⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR3 (t6_20_s_t_0) (.splitT4 (.splitR4 (t6_20_s_t_1) (t6_20_s_t_2)) (.splitR4 (t6_20_s_t_3) (t6_20_s_t_4)))
private theorem c6_20 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,966000,1048576,720896,786432⟩ t6_20 = true := combine6_splitR3 (t6_20_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_20_s_c_1) (t6_20_s_c_2)) (combine6_splitR4 (t6_20_s_c_3) (t6_20_s_c_4)))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,966000,1048576,720896,753664⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨2,-15⟩ ⟨64,-15⟩ 7
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,966000,1048576,720896,753664⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨0,0⟩ ⟨0,-21⟩ ⟨128,-10⟩ 6
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,966000,1007288,753664,786432⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,1007288,1048576,753664,770048⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨2,-7⟩ ⟨64,2⟩ 6
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,1007288,1048576,770048,786432⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR3 (t6_21_s_t_0) (t6_21_s_t_1))) (.splitR4 (t6_21_s_t_2) (.splitR2 (.skip) (.splitT4 (t6_21_s_t_3) (t6_21_s_t_4))))
private theorem c6_21 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,966000,1048576,720896,786432⟩ t6_21 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_21_s_c_0) (t6_21_s_c_1))) (combine6_splitR4 (t6_21_s_c_2) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_21_s_c_3) (t6_21_s_c_4))))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,0⟩ ⟨0,0⟩ ⟨16,-43⟩ ⟨128,-13⟩ 7
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,883424,924712,786432,851968⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,883424,924712,786432,851968⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨6,-13⟩ ⟨64,0⟩ 7
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,924712,966000,786432,819200⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨6,-15⟩ ⟨64,0⟩ 7
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,924712,966000,819200,851968⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR4 (.splitR3 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT4 (t6_22_s_t_2) (t6_22_s_t_3))
private theorem c6_22 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,883424,966000,786432,851968⟩ t6_22 = true := combine6_splitR4 (combine6_splitR3 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT4 (t6_22_s_c_2) (t6_22_s_c_3))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨15,-44⟩ ⟨128,-19⟩ 7
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,883424,924712,851968,917504⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,901775,975175,262144,294912⟩ ⟨0,883424,924712,851968,917504⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,901775,975175,294912,327680⟩ ⟨0,883424,924712,851968,917504⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,883424,924712,851968,917504⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-2⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,901775,975175,262144,294912⟩ ⟨0,883424,924712,851968,917504⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,901775,975175,294912,327680⟩ ⟨0,883424,924712,851968,917504⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,883424,924712,851968,917504⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR2 (t6_23_s_t_0) (.splitT2 (.splitR3 (.splitT3 (t6_23_s_t_1) (t6_23_s_t_2)) (t6_23_s_t_3)) (.splitR3 (.splitT3 (t6_23_s_t_4) (t6_23_s_t_5)) (t6_23_s_t_6)))
private theorem c6_23 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,883424,924712,851968,917504⟩ t6_23 = true := combine6_splitR2 (t6_23_s_c_0) (combine6_splitT2 (combine6_splitR3 (combine6_splitT3 (t6_23_s_c_1) (t6_23_s_c_2)) (t6_23_s_c_3)) (combine6_splitR3 (combine6_splitT3 (t6_23_s_c_4) (t6_23_s_c_5)) (t6_23_s_c_6)))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨9,-16⟩ ⟨64,0⟩ 7
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,924712,966000,851968,884736⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨19,-37⟩ ⟨128,-19⟩ 7
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,924712,966000,884736,917504⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (t6_24_s_t_0) (.splitR2 (.skip) (t6_24_s_t_1))
private theorem c6_24 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,924712,966000,851968,917504⟩ t6_24 = true := combine6_splitT4 (t6_24_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_24_s_c_1))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨4,-21⟩ ⟨64,-6⟩ 6
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,883424,966000,786432,851968⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,883424,924712,786432,851968⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,883424,924712,786432,851968⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨4,-20⟩ ⟨64,-9⟩ 7
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,924712,966000,786432,851968⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,883424,966000,786432,851968⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,883424,966000,786432,851968⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR2 (t6_25_s_t_0) (.splitR3 (.splitR4 (.splitT2 (t6_25_s_t_1) (t6_25_s_t_2)) (t6_25_s_t_3)) (.splitT2 (t6_25_s_t_4) (t6_25_s_t_5)))
private theorem c6_25 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,883424,966000,786432,851968⟩ t6_25 = true := combine6_splitR2 (t6_25_s_c_0) (combine6_splitR3 (combine6_splitR4 (combine6_splitT2 (t6_25_s_c_1) (t6_25_s_c_2)) (t6_25_s_c_3)) (combine6_splitT2 (t6_25_s_c_4) (t6_25_s_c_5)))
private def t6_26 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨11,-22⟩ ⟨64,-3⟩ 6
private theorem c6_26 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,883424,966000,851968,917504⟩ t6_26 = true := by decide +kernel
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,901775,975175,327680,360448⟩ ⟨0,883424,924712,851968,917504⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-5⟩ ⟨64,7⟩ ⟨6,12⟩ 6
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,901775,975175,327680,360448⟩ ⟨0,924712,966000,851968,917504⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-9⟩ ⟨128,11⟩ ⟨5,19⟩ 7
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,901775,975175,327680,360448⟩ ⟨0,883424,966000,851968,917504⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,901775,938475,360448,393216⟩ ⟨0,883424,966000,851968,917504⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,938475,975175,360448,393216⟩ ⟨0,883424,966000,851968,917504⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-5⟩ ⟨64,9⟩ ⟨3,6⟩ 7
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,901775,975175,360448,393216⟩ ⟨0,883424,966000,851968,917504⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,883424,966000,851968,917504⟩ t6_27_s_t_6 = true := by decide +kernel
private def t6_27_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,883424,966000,851968,917504⟩ t6_27_s_t_7 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR3 (.splitT3 (.splitT2 (.splitR4 (t6_27_s_t_0) (t6_27_s_t_1)) (t6_27_s_t_2)) (.splitT2 (.splitR3 (t6_27_s_t_3) (t6_27_s_t_4)) (t6_27_s_t_5))) (.splitT2 (t6_27_s_t_6) (t6_27_s_t_7))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,883424,966000,851968,917504⟩ t6_27 = true := combine6_splitR3 (combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_27_s_c_0) (t6_27_s_c_1)) (t6_27_s_c_2)) (combine6_splitT2 (combine6_splitR3 (t6_27_s_c_3) (t6_27_s_c_4)) (t6_27_s_c_5))) (combine6_splitT2 (t6_27_s_c_6) (t6_27_s_c_7))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨5,-18⟩ ⟨128,-16⟩ 6
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,966000,1007288,786432,819200⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨11,-19⟩ ⟨128,-11⟩ 7
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,966000,1007288,819200,851968⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨4,-6⟩ ⟨64,-1⟩ 7
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,1007288,1048576,786432,819200⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨8,-8⟩ ⟨128,-8⟩ 7
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,1007288,1048576,819200,851968⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR4 (.splitT4 (t6_28_s_t_0) (.splitR2 (.skip) (t6_28_s_t_1))) (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3))
private theorem c6_28 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,966000,1048576,786432,851968⟩ t6_28 = true := combine6_splitR4 (combine6_splitT4 (t6_28_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_28_s_c_1))) (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨0,0⟩ ⟨15,-21⟩ ⟨128,-10⟩ 5
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,966000,986644,851968,884736⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨15,-38⟩ ⟨128,-15⟩ 6
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,986644,1007288,851968,884736⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨15,-25⟩ ⟨128,0⟩ 7
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,966000,1007288,884736,917504⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨7,-14⟩ ⟨128,-14⟩ 7
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,1007288,1048576,851968,884736⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨22,-38⟩ ⟨128,-27⟩ 6
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,1007288,1027932,884736,917504⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨6,-7⟩ ⟨64,6⟩ 5
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,1027932,1048576,884736,917504⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR4 (.splitT4 (.splitR2 (.skip) (.splitR4 (t6_29_s_t_0) (.splitR3 (.skip) (t6_29_s_t_1)))) (.splitR2 (.skip) (t6_29_s_t_2))) (.splitT4 (.splitR2 (.skip) (t6_29_s_t_3)) (.splitR2 (.skip) (.splitR4 (.splitR3 (.skip) (t6_29_s_t_4)) (t6_29_s_t_5))))
private theorem c6_29 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,966000,1048576,851968,917504⟩ t6_29 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_29_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_29_s_c_1)))) (combine6_splitR2 ((by decide +kernel)) (t6_29_s_c_2))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_29_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_29_s_c_4)) (t6_29_s_c_5))))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨4,-9⟩ ⟨64,-6⟩ 7
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,966000,1007288,786432,819200⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨9,-24⟩ ⟨128,-11⟩ 7
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,966000,986644,819200,851968⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨5,-21⟩ ⟨128,-20⟩ 6
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,986644,1007288,819200,851968⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨3,-16⟩ ⟨128,-31⟩ 6
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,1007288,1048576,786432,819200⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨10,-33⟩ ⟨128,-31⟩ 5
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,1007288,1027932,819200,851968⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨0,0⟩ ⟨0,-19⟩ ⟨128,-29⟩ 5
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,1007288,1027932,819200,851968⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨64,4⟩ 5
private theorem t6_30_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,1027932,1048576,819200,851968⟩ t6_30_s_t_6 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR4 (.splitT4 (t6_30_s_t_0) (.splitR4 (t6_30_s_t_1) (t6_30_s_t_2))) (.splitT4 (t6_30_s_t_3) (.splitR4 (.splitT2 (.splitR3 (.skip) (t6_30_s_t_4)) (t6_30_s_t_5)) (t6_30_s_t_6)))
private theorem c6_30 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,966000,1048576,786432,851968⟩ t6_30 = true := combine6_splitR4 (combine6_splitT4 (t6_30_s_c_0) (combine6_splitR4 (t6_30_s_c_1) (t6_30_s_c_2))) (combine6_splitT4 (t6_30_s_c_3) (combine6_splitR4 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_30_s_c_4)) (t6_30_s_c_5)) (t6_30_s_c_6)))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨15,-25⟩ ⟨128,0⟩ 7
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,966000,986644,851968,884736⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨10,-22⟩ ⟨128,-10⟩ 6
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,986644,1007288,851968,884736⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨13,-35⟩ ⟨128,-10⟩ 5
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,966000,1007288,884736,917504⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-4⟩ ⟨64,1⟩ ⟨7,13⟩ 7
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,966000,1007288,884736,917504⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,966000,1007288,884736,917504⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨18,-24⟩ ⟨64,0⟩ 6
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,966000,1007288,884736,917504⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitR4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT2 (.splitR3 (t6_31_s_t_2) (t6_31_s_t_3)) (.splitR3 (t6_31_s_t_4) (t6_31_s_t_5)))
private theorem c6_31 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,966000,1007288,851968,917504⟩ t6_31 = true := combine6_splitT4 (combine6_splitR4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT2 (combine6_splitR3 (t6_31_s_c_2) (t6_31_s_c_3)) (combine6_splitR3 (t6_31_s_c_4) (t6_31_s_c_5)))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨0,0⟩ ⟨7,-19⟩ ⟨128,-19⟩ 6
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,1007288,1027932,851968,884736⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨4,-12⟩ ⟨128,-16⟩ 6
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,1027932,1048576,851968,884736⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨20,-50⟩ ⟨128,-20⟩ 5
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,1007288,1027932,884736,917504⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨8,-23⟩ ⟨128,-21⟩ 7
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,1007288,1027932,884736,917504⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨8,-17⟩ ⟨128,-17⟩ 7
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,1027932,1048576,884736,917504⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitR4 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitR4 (.splitT2 (.splitR3 (.skip) (t6_32_s_t_2)) (t6_32_s_t_3)) (t6_32_s_t_4))
private theorem c6_32 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,1007288,1048576,851968,917504⟩ t6_32 = true := combine6_splitT4 (combine6_splitR4 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitR4 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_32_s_c_2)) (t6_32_s_c_3)) (t6_32_s_c_4))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨17,-29⟩ ⟨64,-6⟩ 7
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,883424,924712,917504,983040⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨21,-47⟩ ⟨128,-19⟩ 7
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,924712,966000,917504,983040⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,883424,966000,917504,983040⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR3 (.splitR4 (t6_33_s_t_0) (.splitR2 (.skip) (t6_33_s_t_1))) (.splitR2 (.skip) (t6_33_s_t_2))
private theorem c6_33 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,883424,966000,917504,983040⟩ t6_33 = true := combine6_splitR3 (combine6_splitR4 (t6_33_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_33_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (t6_33_s_c_2))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨37,-47⟩ ⟨128,-19⟩ 6
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,883424,924712,983040,1048576⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-5⟩ ⟨128,44⟩ ⟨0,31⟩ 6
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,883424,924712,983040,1048576⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-2⟩ ⟨64,13⟩ ⟨6,9⟩ 6
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,975175,262144,294912⟩ ⟨0,924712,966000,983040,1048576⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-4⟩ ⟨64,9⟩ ⟨7,14⟩ 6
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,975175,294912,327680⟩ ⟨0,924712,966000,983040,1048576⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,883424,924712,983040,1048576⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,924712,966000,983040,1048576⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR3 (.splitR4 (.splitR2 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitR2 (.skip) (.splitT3 (t6_34_s_t_2) (t6_34_s_t_3)))) (.splitR4 (t6_34_s_t_4) (.splitR2 (.skip) (t6_34_s_t_5)))
private theorem c6_34 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,883424,966000,983040,1048576⟩ t6_34 = true := combine6_splitR3 (combine6_splitR4 (combine6_splitR2 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_34_s_c_2) (t6_34_s_c_3)))) (combine6_splitR4 (t6_34_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_34_s_c_5)))
private def t6_35 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨11,-29⟩ ⟨64,-6⟩ 6
private theorem c6_35 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,883424,966000,917504,983040⟩ t6_35 = true := by decide +kernel
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,883424,924712,917504,983040⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨19,-25⟩ ⟨64,0⟩ 5
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,901775,975175,327680,360448⟩ ⟨0,924712,966000,917504,950272⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-6⟩ ⟨64,17⟩ ⟨3,14⟩ 6
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,901775,975175,360448,393216⟩ ⟨0,924712,966000,917504,950272⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-5⟩ ⟨64,11⟩ ⟨6,14⟩ 6
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,922746,985661,917504,983040⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,924712,966000,950272,983040⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-5⟩ ⟨64,-3⟩ ⟨6,8⟩ 6
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,924712,966000,950272,983040⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-4⟩ ⟨64,7⟩ ⟨2,7⟩ 7
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,901775,975175,327680,360448⟩ ⟨0,883424,966000,917504,983040⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-9⟩ ⟨128,18⟩ ⟨0,22⟩ 7
private theorem t6_36_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,901775,975175,360448,393216⟩ ⟨0,883424,966000,917504,983040⟩ t6_36_s_t_6 = true := by decide +kernel
private def t6_36_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-4⟩ ⟨64,-3⟩ ⟨0,0⟩ 7
private theorem t6_36_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,883424,966000,917504,983040⟩ t6_36_s_t_7 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR3 (.splitT2 (.splitR4 (t6_36_s_t_0) (.splitT4 (.splitT3 (t6_36_s_t_1) (t6_36_s_t_2)) (.splitR2 (t6_36_s_t_3) (t6_36_s_t_4)))) (.splitT3 (t6_36_s_t_5) (t6_36_s_t_6))) (t6_36_s_t_7)
private theorem c6_36 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,883424,966000,917504,983040⟩ t6_36 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitR4 (t6_36_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_36_s_c_1) (t6_36_s_c_2)) (combine6_splitR2 (t6_36_s_c_3) (t6_36_s_c_4)))) (combine6_splitT3 (t6_36_s_c_5) (t6_36_s_c_6))) (t6_36_s_c_7)
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-3⟩ ⟨64,2⟩ ⟨0,0⟩ 7
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,859831,922746,917504,983040⟩ ⟨1,901775,922746,327680,393216⟩ ⟨0,883424,922746,983040,1048576⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-4,-7⟩ ⟨128,8⟩ ⟨0,0⟩ 7
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,859831,922746,983040,1048576⟩ ⟨1,901775,922746,327680,393216⟩ ⟨0,883424,922746,983040,1048576⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR2 (.skip) (.splitT2 (t6_37_s_t_0) (t6_37_s_t_1))
private theorem c6_37 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,883424,966000,983040,1048576⟩ t6_37 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_37_s_c_0) (t6_37_s_c_1))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-5⟩ ⟨64,13⟩ ⟨3,13⟩ 7
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,883424,924712,983040,1048576⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,883424,924712,983040,1048576⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR3 (t6_38_s_t_0) (t6_38_s_t_1)
private theorem c6_38 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,883424,924712,983040,1048576⟩ t6_38 = true := combine6_splitR3 (t6_38_s_c_0) (t6_38_s_c_1)
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,922746,985661,917504,983040⟩ ⟨1,901775,975175,327680,360448⟩ ⟨0,924712,966000,983040,1048576⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,922746,985661,917504,983040⟩ ⟨1,901775,975175,360448,393216⟩ ⟨0,924712,966000,983040,1048576⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨1,901775,975175,327680,360448⟩ ⟨0,924712,966000,983040,1048576⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨1,901775,975175,360448,393216⟩ ⟨0,924712,966000,983040,1048576⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-4⟩ ⟨64,14⟩ ⟨5,10⟩ 7
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,922746,985661,983040,1048576⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,924712,966000,983040,1048576⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-3⟩ ⟨64,18⟩ ⟨3,10⟩ 7
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,924712,966000,983040,1048576⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-4⟩ ⟨64,31⟩ ⟨0,12⟩ 5
private theorem t6_39_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,924712,966000,983040,1048576⟩ t6_39_s_t_6 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR3 (.splitT2 (.splitR2 (.splitT3 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT3 (t6_39_s_t_2) (t6_39_s_t_3))) (.splitR2 (t6_39_s_t_4) (t6_39_s_t_5))) (t6_39_s_t_6)
private theorem c6_39 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,924712,966000,983040,1048576⟩ t6_39 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitR2 (combine6_splitT3 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT3 (t6_39_s_c_2) (t6_39_s_c_3))) (combine6_splitR2 (t6_39_s_c_4) (t6_39_s_c_5))) (t6_39_s_c_6)
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨128,-19⟩ 4
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,966000,975175,917504,950272⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-9⟩ 6
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,966000,975175,950272,983040⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨64,4⟩ ⟨9,9⟩ 6
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,966000,1007288,917504,983040⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-5⟩ ⟨128,-2⟩ ⟨0,0⟩ 7
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,966000,1007288,917504,983040⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨13,-21⟩ ⟨128,-17⟩ 6
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,1007288,1027932,917504,950272⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨8,-16⟩ ⟨128,-33⟩ 7
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,1027932,1048576,917504,950272⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨14,-14⟩ ⟨128,-14⟩ 7
private theorem t6_40_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,1007288,1027932,950272,983040⟩ t6_40_s_t_6 = true := by decide +kernel
private def t6_40_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨7,-14⟩ ⟨128,-29⟩ 7
private theorem t6_40_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,1027932,1048576,950272,983040⟩ t6_40_s_t_7 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR4 (.splitR2 (.skip) (.splitR3 (.splitT4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT2 (t6_40_s_t_2) (t6_40_s_t_3)))) (.splitT4 (.splitR2 (.skip) (.splitR4 (t6_40_s_t_4) (t6_40_s_t_5))) (.splitR2 (.skip) (.splitR4 (t6_40_s_t_6) (t6_40_s_t_7))))
private theorem c6_40 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,966000,1048576,917504,983040⟩ t6_40 = true := combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT2 (t6_40_s_c_2) (t6_40_s_c_3)))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_40_s_c_4) (t6_40_s_c_5))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_40_s_c_6) (t6_40_s_c_7))))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,0⟩ 5
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,966000,975175,983040,1015808⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨35,-30⟩ ⟨128,-10⟩ 7
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,966000,975175,1015808,1048576⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (t6_41_s_t_0) (t6_41_s_t_1)
private theorem c6_41 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,966000,1048576,983040,1048576⟩ t6_41 = true := combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1)
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-5⟩ ⟨128,16⟩ ⟨16,31⟩ 7
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,966000,1007288,983040,1048576⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1007288,1048576,983040,1015808⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨32,8⟩ ⟨4,8⟩ 7
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1007288,1048576,983040,1015808⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-2⟩ ⟨64,20⟩ ⟨7,15⟩ 6
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,1007288,1048576,983040,1015808⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-5⟩ ⟨128,9⟩ ⟨0,0⟩ 7
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,1007288,1048576,1015808,1048576⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,1007288,1048576,1015808,1048576⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,1007288,1048576,1015808,1048576⟩ t6_42_s_t_6 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR4 (t6_42_s_t_0) (.splitT4 (.splitT2 (.splitT3 (t6_42_s_t_1) (t6_42_s_t_2)) (.splitR2 (.skip) (t6_42_s_t_3))) (.splitT2 (.splitR2 (.skip) (t6_42_s_t_4)) (.splitT3 (t6_42_s_t_5) (t6_42_s_t_6))))
private theorem c6_42 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,966000,1048576,983040,1048576⟩ t6_42 = true := combine6_splitR4 (t6_42_s_c_0) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_42_s_c_1) (t6_42_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_42_s_c_3))) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_42_s_c_4)) (combine6_splitT3 (t6_42_s_c_5) (t6_42_s_c_6))))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨9,-19⟩ ⟨64,0⟩ 7
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,966000,1007288,917504,983040⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-3⟩ ⟨64,11⟩ ⟨5,11⟩ 6
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,922746,985661,917504,983040⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,966000,1007288,917504,983040⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,966000,1007288,917504,983040⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-4⟩ ⟨64,-5⟩ ⟨8,8⟩ 7
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,966000,1007288,917504,983040⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR3 (t6_43_s_t_0) (.splitT2 (.splitR2 (t6_43_s_t_1) (t6_43_s_t_2)) (t6_43_s_t_3))
private theorem c6_43 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,966000,1007288,917504,983040⟩ t6_43 = true := combine6_splitR3 (t6_43_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_43_s_c_1) (t6_43_s_c_2)) (t6_43_s_c_3))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨0,0⟩ ⟨24,-53⟩ ⟨128,-19⟩ 5
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,1007288,1027932,917504,950272⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨21,-46⟩ ⟨128,-9⟩ 6
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,1007288,1027932,917504,950272⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨17,-42⟩ ⟨128,-17⟩ 5
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,1027932,1048576,917504,950272⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨0,0⟩ ⟨15,-40⟩ ⟨128,-30⟩ 5
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,1027932,1048576,917504,950272⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-4⟩ ⟨64,4⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,1007288,1027932,950272,983040⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨29,-49⟩ ⟨128,-8⟩ 6
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,1007288,1027932,950272,983040⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨9,-26⟩ ⟨128,-9⟩ 7
private theorem t6_44_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,1027932,1048576,950272,983040⟩ t6_44_s_t_6 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitR4 (.splitT2 (.splitR3 (.skip) (t6_44_s_t_0)) (.splitR3 (.skip) (t6_44_s_t_1))) (.splitT2 (.splitR3 (.skip) (t6_44_s_t_2)) (.splitR3 (.skip) (t6_44_s_t_3)))) (.splitR4 (.splitT2 (.splitR3 (.skip) (.splitR2 (.skip) (t6_44_s_t_4))) (.splitR3 (.skip) (t6_44_s_t_5))) (t6_44_s_t_6))
private theorem c6_44 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,1007288,1048576,917504,983040⟩ t6_44 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_44_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_44_s_c_1))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_44_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (t6_44_s_c_3)))) (combine6_splitR4 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_44_s_c_4))) (combine6_splitR3 ((by decide +kernel)) (t6_44_s_c_5))) (t6_44_s_c_6))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨19,-45⟩ ⟨128,-26⟩ 6
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,966000,1048576,983040,1048576⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-2⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,966000,1007288,983040,1048576⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-3⟩ ⟨64,8⟩ ⟨4,9⟩ 5
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,966000,1007288,983040,1048576⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-4,-7⟩ ⟨128,-5⟩ ⟨15,19⟩ 6
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,966000,1007288,983040,1048576⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-3⟩ ⟨64,0⟩ ⟨8,13⟩ 7
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1007288,1048576,983040,1048576⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨32,2⟩ ⟨4,8⟩ 7
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨0,1007288,1048576,983040,1048576⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-4⟩ ⟨64,10⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1007288,1048576,983040,1048576⟩ t6_45_s_t_6 = true := by decide +kernel
private def t6_45_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-3⟩ ⟨64,8⟩ ⟨6,16⟩ 7
private theorem t6_45_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨0,1007288,1048576,983040,1048576⟩ t6_45_s_t_7 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR2 (.skip) (.splitR3 (t6_45_s_t_0) (.splitR4 (.splitT2 (.splitT3 (t6_45_s_t_1) (t6_45_s_t_2)) (t6_45_s_t_3)) (.splitT3 (.splitT2 (t6_45_s_t_4) (t6_45_s_t_5)) (.splitT2 (.splitR2 (.skip) (t6_45_s_t_6)) (t6_45_s_t_7)))))
private theorem c6_45 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,966000,1048576,983040,1048576⟩ t6_45 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_45_s_c_0) (combine6_splitR4 (combine6_splitT2 (combine6_splitT3 (t6_45_s_c_1) (t6_45_s_c_2)) (t6_45_s_c_3)) (combine6_splitT3 (combine6_splitT2 (t6_45_s_c_4) (t6_45_s_c_5)) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_45_s_c_6)) (t6_45_s_c_7)))))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-2⟩ ⟨64,12⟩ ⟨13,23⟩ 7
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨1,901775,975175,262144,327680⟩ ⟨1,883424,924712,0,32768⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨32,-4⟩ ⟨2,1⟩ 7
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,975175,262144,327680⟩ ⟨1,883424,924712,0,32768⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,901775,975175,262144,294912⟩ ⟨1,924712,966000,0,32768⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,901775,975175,294912,327680⟩ ⟨1,924712,966000,0,32768⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-2⟩ ⟨64,11⟩ ⟨4,11⟩ 7
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,901775,975175,262144,327680⟩ ⟨1,924712,966000,0,32768⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨1,883424,966000,0,32768⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR3 (.splitR4 (.splitR2 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitR2 (.skip) (.splitT2 (.splitT3 (t6_46_s_t_2) (t6_46_s_t_3)) (t6_46_s_t_4)))) (t6_46_s_t_5)
private theorem c6_46 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨1,883424,966000,0,32768⟩ t6_46 = true := combine6_splitR3 (combine6_splitR4 (combine6_splitR2 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_46_s_c_2) (t6_46_s_c_3)) (t6_46_s_c_4)))) (t6_46_s_c_5)
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,975175,262144,327680⟩ ⟨1,883424,924712,32768,65536⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,975175,262144,327680⟩ ⟨1,924712,966000,32768,65536⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨1,883424,966000,32768,65536⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR3 (.splitR4 (t6_47_s_t_0) (.splitR2 (.skip) (t6_47_s_t_1))) (t6_47_s_t_2)
private theorem c6_47 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨1,883424,966000,32768,65536⟩ t6_47 = true := combine6_splitR3 (combine6_splitR4 (t6_47_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_47_s_c_1))) (t6_47_s_c_2)
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,859831,922746,917504,1048576⟩ ⟨1,901775,922746,327680,360448⟩ ⟨1,883424,922746,0,32768⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,859831,922746,917504,1048576⟩ ⟨1,901775,922746,360448,393216⟩ ⟨1,883424,922746,0,32768⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-4⟩ ⟨64,7⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,901775,975175,327680,360448⟩ ⟨1,883424,966000,0,32768⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-5⟩ ⟨64,4⟩ ⟨0,0⟩ 7
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,901775,975175,360448,393216⟩ ⟨1,883424,966000,0,32768⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨128,25⟩ ⟨0,13⟩ 7
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,922746,985661,983040,1048576⟩ ⟨1,901775,975175,327680,393216⟩ ⟨1,883424,966000,0,32768⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-3⟩ ⟨64,15⟩ ⟨0,6⟩ 7
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨1,901775,975175,327680,393216⟩ ⟨1,883424,966000,0,32768⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_48_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨1,883424,966000,0,32768⟩ t6_48_s_t_6 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR3 (.splitR2 (.splitR2 (.skip) (.splitT3 (t6_48_s_t_0) (t6_48_s_t_1))) (.splitT2 (.splitT3 (t6_48_s_t_2) (t6_48_s_t_3)) (.splitR2 (t6_48_s_t_4) (t6_48_s_t_5)))) (.splitR2 (.skip) (t6_48_s_t_6))
private theorem c6_48 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨1,883424,966000,0,32768⟩ t6_48 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_48_s_c_0) (t6_48_s_c_1))) (combine6_splitT2 (combine6_splitT3 (t6_48_s_c_2) (t6_48_s_c_3)) (combine6_splitR2 (t6_48_s_c_4) (t6_48_s_c_5)))) (combine6_splitR2 ((by decide +kernel)) (t6_48_s_c_6))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,859831,922746,917504,1048576⟩ ⟨1,901775,922746,327680,393216⟩ ⟨1,883424,922746,32768,65536⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,975175,327680,393216⟩ ⟨1,883424,924712,32768,65536⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,901775,975175,327680,360448⟩ ⟨1,924712,966000,32768,65536⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,901775,975175,360448,393216⟩ ⟨1,924712,966000,32768,65536⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,901775,975175,327680,360448⟩ ⟨1,924712,966000,32768,65536⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,901775,975175,360448,393216⟩ ⟨1,924712,966000,32768,65536⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_49_s_c_6 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨1,883424,966000,32768,65536⟩ t6_49_s_t_6 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR3 (.splitR4 (.splitR2 (.splitR2 (.skip) (t6_49_s_t_0)) (t6_49_s_t_1)) (.splitR2 (.skip) (.splitT2 (.splitT3 (t6_49_s_t_2) (t6_49_s_t_3)) (.splitT3 (t6_49_s_t_4) (t6_49_s_t_5))))) (t6_49_s_t_6)
private theorem c6_49 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨1,883424,966000,32768,65536⟩ t6_49 = true := combine6_splitR3 (combine6_splitR4 (combine6_splitR2 (combine6_splitR2 ((by decide +kernel)) (t6_49_s_c_0)) (t6_49_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_49_s_c_2) (t6_49_s_c_3)) (combine6_splitT3 (t6_49_s_c_4) (t6_49_s_c_5))))) (t6_49_s_c_6)
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,901775,975175,262144,294912⟩ ⟨1,966000,975175,0,32768⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,901775,975175,294912,327680⟩ ⟨1,966000,975175,0,32768⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨0,0⟩ ⟨48,-34⟩ ⟨128,0⟩ 6
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,901775,975175,262144,327680⟩ ⟨1,966000,975175,0,32768⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨1,966000,1007288,0,32768⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨1,1007288,1048576,0,16384⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-2⟩ ⟨64,7⟩ ⟨13,16⟩ 7
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨1,1007288,1048576,0,16384⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_50_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨1,1007288,1048576,16384,32768⟩ t6_50_s_t_6 = true := by decide +kernel
private def t6_50_s_t_7 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_50_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨1,1007288,1048576,16384,32768⟩ t6_50_s_t_7 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR3 (.splitR2 (.skip) (.splitT2 (.splitT3 (t6_50_s_t_0) (t6_50_s_t_1)) (t6_50_s_t_2))) (.splitR4 (.splitR2 (.skip) (t6_50_s_t_3)) (.splitR2 (.skip) (.splitT4 (.splitT2 (.splitR2 (.skip) (t6_50_s_t_4)) (t6_50_s_t_5)) (.splitT2 (t6_50_s_t_6) (t6_50_s_t_7)))))
private theorem c6_50 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨1,966000,1048576,0,32768⟩ t6_50 = true := combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_50_s_c_0) (t6_50_s_c_1)) (t6_50_s_c_2))) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_50_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_50_s_c_4)) (t6_50_s_c_5)) (combine6_splitT2 (t6_50_s_c_6) (t6_50_s_c_7)))))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,975175,262144,327680⟩ ⟨1,966000,975175,32768,65536⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨1,966000,1007288,32768,65536⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨1,1007288,1048576,32768,65536⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR3 (.splitR2 (.skip) (t6_51_s_t_0)) (.splitR4 (t6_51_s_t_1) (.splitR2 (.skip) (t6_51_s_t_2)))
private theorem c6_51 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨1,966000,1048576,32768,65536⟩ t6_51 = true := combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_51_s_c_0)) (combine6_splitR4 (t6_51_s_c_1) (combine6_splitR2 ((by decide +kernel)) (t6_51_s_c_2)))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-4⟩ ⟨64,-11⟩ ⟨8,5⟩ 6
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,922746,985661,917504,983040⟩ ⟨1,901775,975175,327680,393216⟩ ⟨1,966000,975175,0,32768⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨1,901775,975175,327680,360448⟩ ⟨1,966000,975175,0,32768⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨1,901775,975175,360448,393216⟩ ⟨1,966000,975175,0,32768⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-8⟩ ⟨128,5⟩ ⟨20,35⟩ 7
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,901775,975175,327680,393216⟩ ⟨1,966000,975175,0,32768⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitR2 (t6_52_s_t_0) (.splitT3 (t6_52_s_t_1) (t6_52_s_t_2))) (t6_52_s_t_3))
private theorem c6_52 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,975175,327680,393216⟩ ⟨1,966000,1048576,0,32768⟩ t6_52 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (t6_52_s_c_0) (combine6_splitT3 (t6_52_s_c_1) (t6_52_s_c_2))) (t6_52_s_c_3))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨1,966000,1007288,0,32768⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨1,966000,1007288,0,32768⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT3 (t6_53_s_t_0) (t6_53_s_t_1)
private theorem c6_53 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨1,966000,1007288,0,32768⟩ t6_53 = true := combine6_splitT3 (t6_53_s_c_0) (t6_53_s_c_1)
private def t6_54_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨1,1007288,1048576,0,16384⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨1,1007288,1048576,0,16384⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨1,1007288,1048576,0,16384⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨1,1007288,1048576,0,16384⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨1,1007288,1048576,16384,32768⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨1,1007288,1048576,16384,32768⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54_s_t_6 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_54_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨1,1007288,1048576,16384,32768⟩ t6_54_s_t_6 = true := by decide +kernel
private def t6_54_s_t_7 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_54_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨1,1007288,1048576,16384,32768⟩ t6_54_s_t_7 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (.skip) (.splitT3 (t6_54_s_t_0) (t6_54_s_t_1))) (.splitR2 (.skip) (.splitT3 (t6_54_s_t_2) (t6_54_s_t_3)))) (.splitT2 (.splitT3 (t6_54_s_t_4) (t6_54_s_t_5)) (.splitR2 (.skip) (.splitT3 (t6_54_s_t_6) (t6_54_s_t_7))))
private theorem c6_54 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨1,1007288,1048576,0,32768⟩ t6_54 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_54_s_c_0) (t6_54_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_54_s_c_2) (t6_54_s_c_3)))) (combine6_splitT2 (combine6_splitT3 (t6_54_s_c_4) (t6_54_s_c_5)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_54_s_c_6) (t6_54_s_c_7))))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,901775,975175,327680,360448⟩ ⟨1,966000,975175,32768,65536⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,901775,975175,360448,393216⟩ ⟨1,966000,975175,32768,65536⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-4⟩ ⟨64,7⟩ ⟨6,7⟩ 6
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,922746,985661,983040,1048576⟩ ⟨1,901775,975175,327680,393216⟩ ⟨1,966000,975175,32768,65536⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨1,901775,975175,327680,360448⟩ ⟨1,966000,975175,32768,65536⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨1,901775,975175,360448,393216⟩ ⟨1,966000,975175,32768,65536⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨1,966000,1007288,32768,65536⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_55_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨1,1007288,1048576,32768,65536⟩ t6_55_s_t_6 = true := by decide +kernel
private def t6_55_s_t_7 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_55_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨1,1007288,1048576,32768,65536⟩ t6_55_s_t_7 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR3 (.splitR2 (.skip) (.splitT2 (.splitT3 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitR2 (t6_55_s_t_2) (.splitT3 (t6_55_s_t_3) (t6_55_s_t_4))))) (.splitR4 (.splitR2 (.skip) (t6_55_s_t_5)) (.splitR2 (.skip) (.splitT3 (t6_55_s_t_6) (t6_55_s_t_7))))
private theorem c6_55 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨1,966000,1048576,32768,65536⟩ t6_55 = true := combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitR2 (t6_55_s_c_2) (combine6_splitT3 (t6_55_s_c_3) (t6_55_s_c_4))))) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_55_s_c_5)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_55_s_c_6) (t6_55_s_c_7))))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,975175,262144,327680⟩ ⟨1,883424,966000,65536,98304⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨1,883424,966000,65536,98304⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨1,883424,966000,98304,131072⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,975175,327680,393216⟩ ⟨1,883424,924712,65536,98304⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,975175,327680,393216⟩ ⟨1,924712,966000,65536,98304⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨1,883424,966000,65536,98304⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_56_s_c_6 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,975175,327680,393216⟩ ⟨1,883424,966000,98304,131072⟩ t6_56_s_t_6 = true := by decide +kernel
private def t6_56_s_t_7 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_56_s_c_7 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨1,883424,966000,98304,131072⟩ t6_56_s_t_7 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (t6_56_s_t_0) (t6_56_s_t_1)) (t6_56_s_t_2)) (.splitT4 (.splitR3 (.splitR4 (t6_56_s_t_3) (.splitR2 (.skip) (t6_56_s_t_4))) (t6_56_s_t_5)) (.splitR3 (t6_56_s_t_6) (t6_56_s_t_7)))
private theorem c6_56 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨1,883424,966000,65536,131072⟩ t6_56 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_56_s_c_0) (t6_56_s_c_1)) (t6_56_s_c_2)) (combine6_splitT4 (combine6_splitR3 (combine6_splitR4 (t6_56_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_56_s_c_4))) (t6_56_s_c_5)) (combine6_splitR3 (t6_56_s_c_6) (t6_56_s_c_7)))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,975175,262144,327680⟩ ⟨1,966000,1048576,65536,98304⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨1,966000,1048576,65536,98304⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,975175,262144,327680⟩ ⟨1,966000,1048576,98304,131072⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨1,966000,1048576,98304,131072⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitR3 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitR3 (t6_57_s_t_2) (t6_57_s_t_3))
private theorem c6_57 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨1,966000,1048576,65536,131072⟩ t6_57 = true := combine6_splitT4 (combine6_splitR3 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitR3 (t6_57_s_c_2) (t6_57_s_c_3))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,975175,327680,393216⟩ ⟨1,966000,975175,65536,98304⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨1,966000,1007288,65536,98304⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨1,1007288,1048576,65536,98304⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,975175,327680,393216⟩ ⟨1,966000,1048576,98304,131072⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨1,966000,1048576,98304,131072⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitR3 (.splitR2 (.skip) (t6_58_s_t_0)) (.splitR4 (t6_58_s_t_1) (.splitR2 (.skip) (t6_58_s_t_2)))) (.splitR3 (t6_58_s_t_3) (t6_58_s_t_4))
private theorem c6_58 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨1,966000,1048576,65536,131072⟩ t6_58 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_58_s_c_0)) (combine6_splitR4 (t6_58_s_c_1) (combine6_splitR2 ((by decide +kernel)) (t6_58_s_c_2)))) (combine6_splitR3 (t6_58_s_c_3) (t6_58_s_c_4))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨1,883424,966000,131072,196608⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨1,883424,966000,131072,196608⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨1,966000,1048576,131072,196608⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,975175,327680,393216⟩ ⟨1,966000,1048576,131072,163840⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨1,966000,1048576,131072,163840⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨1,966000,1048576,163840,196608⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_59_s_c_6 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨1,883424,1048576,196608,262144⟩ t6_59_s_t_6 = true := by decide +kernel
private def t6_59_s_t_7 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_59_s_c_7 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨1,883424,1048576,196608,262144⟩ t6_59_s_t_7 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitR4 (.splitT3 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitT3 (t6_59_s_t_2) (.splitT4 (.splitR3 (t6_59_s_t_3) (t6_59_s_t_4)) (t6_59_s_t_5)))) (.splitT3 (t6_59_s_t_6) (t6_59_s_t_7))
private theorem c6_59 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨1,883424,1048576,131072,262144⟩ t6_59 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitT3 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitT3 (t6_59_s_c_2) (combine6_splitT4 (combine6_splitR3 (t6_59_s_c_3) (t6_59_s_c_4)) (t6_59_s_c_5)))) (combine6_splitT3 (t6_59_s_c_6) (t6_59_s_c_7))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨1,883424,966000,262144,327680⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨1,966000,1048576,262144,327680⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨1,883424,1048576,327680,393216⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨1,883424,1048576,262144,327680⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨1,883424,1048576,327680,393216⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨1,883424,1048576,327680,393216⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (t6_60_s_t_0) (t6_60_s_t_1)) (t6_60_s_t_2)) (.splitT4 (t6_60_s_t_3) (.splitR2 (t6_60_s_t_4) (t6_60_s_t_5)))
private theorem c6_60 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨1,883424,1048576,262144,393216⟩ t6_60 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_60_s_c_0) (t6_60_s_c_1)) (t6_60_s_c_2)) (combine6_splitT4 (t6_60_s_c_3) (combine6_splitR2 (t6_60_s_c_4) (t6_60_s_c_5)))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨1,883424,1048576,393216,458752⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,975175,262144,327680⟩ ⟨1,883424,1048576,458752,524288⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨1,883424,966000,458752,524288⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨1,966000,1048576,458752,524288⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨1,883424,1048576,393216,458752⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨1,883424,1048576,458752,524288⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT3 (.splitT4 (t6_61_s_t_0) (.splitR3 (t6_61_s_t_1) (.splitR4 (t6_61_s_t_2) (t6_61_s_t_3)))) (.splitT4 (t6_61_s_t_4) (t6_61_s_t_5))
private theorem c6_61 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨1,883424,1048576,393216,524288⟩ t6_61 = true := combine6_splitT3 (combine6_splitT4 (t6_61_s_c_0) (combine6_splitR3 (t6_61_s_c_1) (combine6_splitR4 (t6_61_s_c_2) (t6_61_s_c_3)))) (combine6_splitT4 (t6_61_s_c_4) (t6_61_s_c_5))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨1,883424,1048576,524288,655360⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,975175,262144,327680⟩ ⟨1,883424,1048576,524288,655360⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨1,883424,1048576,524288,589824⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,883424,1048576,589824,655360⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨1,883424,1048576,589824,655360⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR2 (t6_62_s_t_0) (.splitR3 (t6_62_s_t_1) (.splitT4 (t6_62_s_t_2) (.splitT3 (t6_62_s_t_3) (t6_62_s_t_4))))
private theorem c6_62 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨1,883424,1048576,524288,655360⟩ t6_62 = true := combine6_splitR2 (t6_62_s_c_0) (combine6_splitR3 (t6_62_s_c_1) (combine6_splitT4 (t6_62_s_c_2) (combine6_splitT3 (t6_62_s_c_3) (t6_62_s_c_4))))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨1,883424,1048576,524288,655360⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,975175,327680,393216⟩ ⟨1,883424,1048576,524288,655360⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨1,883424,1048576,524288,589824⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨1,883424,1048576,589824,655360⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR2 (t6_63_s_t_0) (.splitR3 (t6_63_s_t_1) (.splitT4 (t6_63_s_t_2) (t6_63_s_t_3)))
private theorem c6_63 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨1,883424,1048576,524288,655360⟩ t6_63 = true := combine6_splitR2 (t6_63_s_c_0) (combine6_splitR3 (t6_63_s_c_1) (combine6_splitT4 (t6_63_s_c_2) (t6_63_s_c_3)))
private def t6_64 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_64 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨1,883424,1048576,655360,786432⟩ t6_64 = true := by decide +kernel
private def t6_65 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_65 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,975175,262144,327680⟩ ⟨1,883424,1048576,655360,786432⟩ t6_65 = true := by decide +kernel
private def t6_66_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,922746,985661,917504,983040⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,883424,1048576,655360,786432⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,883424,1048576,655360,786432⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨1,883424,1048576,655360,786432⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨1,883424,1048576,655360,786432⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT2 (.splitR2 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitR3 (t6_66_s_t_2) (.splitR2 (.skip) (t6_66_s_t_3)))
private theorem c6_66 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨1,883424,1048576,655360,786432⟩ t6_66 = true := combine6_splitT2 (combine6_splitR2 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitR3 (t6_66_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_66_s_c_3)))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,975175,1011875,294912,327680⟩ ⟨1,883424,1048576,655360,786432⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨1,883424,1048576,655360,720896⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨1,883424,1048576,720896,786432⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨1,883424,1048576,655360,720896⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨1,883424,1048576,720896,786432⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT2 (.splitR3 (t6_67_s_t_0) (.splitT4 (t6_67_s_t_1) (t6_67_s_t_2))) (.splitT4 (t6_67_s_t_3) (t6_67_s_t_4))
private theorem c6_67 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨1,883424,1048576,655360,786432⟩ t6_67 = true := combine6_splitT2 (combine6_splitR3 (t6_67_s_c_0) (combine6_splitT4 (t6_67_s_c_1) (t6_67_s_c_2))) (combine6_splitT4 (t6_67_s_c_3) (t6_67_s_c_4))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨1,883424,1048576,655360,786432⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,975175,327680,393216⟩ ⟨1,883424,1048576,655360,786432⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨1,883424,1048576,655360,720896⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨1,883424,1048576,720896,786432⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨1,883424,1048576,655360,720896⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨1,883424,1048576,720896,786432⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR2 (t6_68_s_t_0) (.splitR3 (t6_68_s_t_1) (.splitT3 (.splitT4 (t6_68_s_t_2) (t6_68_s_t_3)) (.splitT4 (t6_68_s_t_4) (t6_68_s_t_5))))
private theorem c6_68 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨1,883424,1048576,655360,786432⟩ t6_68 = true := combine6_splitR2 (t6_68_s_c_0) (combine6_splitR3 (t6_68_s_c_1) (combine6_splitT3 (combine6_splitT4 (t6_68_s_c_2) (t6_68_s_c_3)) (combine6_splitT4 (t6_68_s_c_4) (t6_68_s_c_5))))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨1,883424,1048576,786432,917504⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨1,883424,966000,786432,917504⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨1,966000,1048576,786432,917504⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨1,883424,1048576,917504,1048576⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨1,883424,966000,917504,1048576⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨1,966000,1048576,917504,1048576⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69_s_t_6 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_69_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨1,966000,1048576,917504,1048576⟩ t6_69_s_t_6 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitR2 (t6_69_s_t_0) (.splitR4 (t6_69_s_t_1) (t6_69_s_t_2))) (.splitR2 (t6_69_s_t_3) (.splitR4 (t6_69_s_t_4) (.splitT2 (t6_69_s_t_5) (t6_69_s_t_6))))
private theorem c6_69 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨1,883424,1048576,786432,1048576⟩ t6_69 = true := combine6_splitT4 (combine6_splitR2 (t6_69_s_c_0) (combine6_splitR4 (t6_69_s_c_1) (t6_69_s_c_2))) (combine6_splitR2 (t6_69_s_c_3) (combine6_splitR4 (t6_69_s_c_4) (combine6_splitT2 (t6_69_s_c_5) (t6_69_s_c_6))))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨1,883424,1048576,786432,917504⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,975175,327680,393216⟩ ⟨1,883424,1048576,786432,917504⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,922746,985661,917504,983040⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨1,883424,1048576,786432,917504⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨1,883424,1048576,786432,917504⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨1,883424,1048576,786432,917504⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_70_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨1,883424,1048576,786432,917504⟩ t6_70_s_t_5 = true := by decide +kernel
private def t6_70_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_70_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨1,883424,1048576,786432,917504⟩ t6_70_s_t_6 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitR2 (t6_70_s_t_0) (.splitR3 (t6_70_s_t_1) (.splitT2 (.splitT3 (.splitR2 (t6_70_s_t_2) (t6_70_s_t_3)) (t6_70_s_t_4)) (.splitT3 (t6_70_s_t_5) (t6_70_s_t_6))))
private theorem c6_70 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨1,883424,1048576,786432,917504⟩ t6_70 = true := combine6_splitR2 (t6_70_s_c_0) (combine6_splitR3 (t6_70_s_c_1) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_70_s_c_2) (t6_70_s_c_3)) (t6_70_s_c_4)) (combine6_splitT3 (t6_70_s_c_5) (t6_70_s_c_6))))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨1,883424,1048576,917504,1048576⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨1,883424,966000,917504,1048576⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨1,966000,1048576,917504,1048576⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨1,966000,1048576,917504,1048576⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitR2 (t6_71_s_t_0) (.splitR4 (t6_71_s_t_1) (.splitT2 (t6_71_s_t_2) (t6_71_s_t_3)))
private theorem c6_71 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨1,883424,1048576,917504,1048576⟩ t6_71 = true := combine6_splitR2 (t6_71_s_c_0) (combine6_splitR4 (t6_71_s_c_1) (combine6_splitT2 (t6_71_s_c_2) (t6_71_s_c_3)))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨2,883424,1048576,0,131072⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨2,883424,966000,0,65536⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨2,966000,1048576,0,65536⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨2,883424,1048576,65536,131072⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨2,883424,1048576,0,131072⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_72_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨2,883424,966000,0,65536⟩ t6_72_s_t_5 = true := by decide +kernel
private def t6_72_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_72_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨2,966000,1048576,0,65536⟩ t6_72_s_t_6 = true := by decide +kernel
private def t6_72_s_t_7 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_72_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨2,883424,1048576,65536,131072⟩ t6_72_s_t_7 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT3 (.splitR2 (t6_72_s_t_0) (.splitT4 (.splitR4 (t6_72_s_t_1) (t6_72_s_t_2)) (t6_72_s_t_3))) (.splitR2 (t6_72_s_t_4) (.splitT4 (.splitR4 (t6_72_s_t_5) (t6_72_s_t_6)) (t6_72_s_t_7)))
private theorem c6_72 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨2,883424,1048576,0,131072⟩ t6_72 = true := combine6_splitT3 (combine6_splitR2 (t6_72_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_72_s_c_1) (t6_72_s_c_2)) (t6_72_s_c_3))) (combine6_splitR2 (t6_72_s_c_4) (combine6_splitT4 (combine6_splitR4 (t6_72_s_c_5) (t6_72_s_c_6)) (t6_72_s_c_7)))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨2,883424,1048576,131072,262144⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨2,883424,1048576,131072,196608⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨2,883424,1048576,196608,262144⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨2,883424,1048576,131072,262144⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨2,883424,1048576,131072,196608⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_73_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨2,883424,1048576,196608,262144⟩ t6_73_s_t_5 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT3 (.splitR2 (t6_73_s_t_0) (.splitT4 (t6_73_s_t_1) (t6_73_s_t_2))) (.splitR2 (t6_73_s_t_3) (.splitT4 (t6_73_s_t_4) (t6_73_s_t_5)))
private theorem c6_73 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨2,883424,1048576,131072,262144⟩ t6_73 = true := combine6_splitT3 (combine6_splitR2 (t6_73_s_c_0) (combine6_splitT4 (t6_73_s_c_1) (t6_73_s_c_2))) (combine6_splitR2 (t6_73_s_c_3) (combine6_splitT4 (t6_73_s_c_4) (t6_73_s_c_5)))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨2,883424,1048576,262144,393216⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,975175,262144,327680⟩ ⟨2,883424,1048576,262144,393216⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨2,883424,1048576,262144,327680⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨2,883424,1048576,262144,327680⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨2,883424,1048576,327680,393216⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨2,883424,1048576,327680,393216⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74_s_t_6 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_74_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨2,883424,1048576,327680,393216⟩ t6_74_s_t_6 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitR2 (t6_74_s_t_0) (.splitR3 (t6_74_s_t_1) (.splitT4 (.splitT3 (t6_74_s_t_2) (t6_74_s_t_3)) (.splitT3 (.splitT2 (t6_74_s_t_4) (t6_74_s_t_5)) (t6_74_s_t_6))))
private theorem c6_74 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨2,883424,1048576,262144,393216⟩ t6_74 = true := combine6_splitR2 (t6_74_s_c_0) (combine6_splitR3 (t6_74_s_c_1) (combine6_splitT4 (combine6_splitT3 (t6_74_s_c_2) (t6_74_s_c_3)) (combine6_splitT3 (combine6_splitT2 (t6_74_s_c_4) (t6_74_s_c_5)) (t6_74_s_c_6))))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨2,883424,1048576,262144,393216⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨2,883424,1048576,262144,327680⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨2,883424,1048576,327680,393216⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitR2 (t6_75_s_t_0) (.splitT4 (t6_75_s_t_1) (t6_75_s_t_2))
private theorem c6_75 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨2,883424,1048576,262144,393216⟩ t6_75 = true := combine6_splitR2 (t6_75_s_c_0) (combine6_splitT4 (t6_75_s_c_1) (t6_75_s_c_2))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,796917,922746,917504,1048576⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨2,883424,1048576,393216,524288⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,975175,262144,327680⟩ ⟨2,883424,1048576,393216,524288⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨2,883424,1048576,393216,524288⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨2,883424,1048576,393216,524288⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT3 (.splitR2 (t6_76_s_t_0) (.splitR3 (t6_76_s_t_1) (t6_76_s_t_2))) (t6_76_s_t_3)
private theorem c6_76 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨2,883424,1048576,393216,524288⟩ t6_76 = true := combine6_splitT3 (combine6_splitR2 (t6_76_s_c_0) (combine6_splitR3 (t6_76_s_c_1) (t6_76_s_c_2))) (t6_76_s_c_3)
private def t6_77_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨2,883424,1048576,524288,655360⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨2,883424,1048576,655360,720896⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨2,883424,966000,720896,786432⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨2,966000,1048576,720896,786432⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (t6_77_s_t_0) (.splitT4 (t6_77_s_t_1) (.splitR4 (t6_77_s_t_2) (.splitR2 (.skip) (t6_77_s_t_3))))
private theorem c6_77 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨2,883424,1048576,524288,786432⟩ t6_77 = true := combine6_splitT4 (t6_77_s_c_0) (combine6_splitT4 (t6_77_s_c_1) (combine6_splitR4 (t6_77_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_77_s_c_3))))
private def t6_78 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_78 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨2,883424,966000,786432,917504⟩ t6_78 = true := by decide +kernel
private def t6_79_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨2,966000,1048576,786432,851968⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨2,966000,1007288,786432,851968⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨2,1007288,1048576,786432,851968⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨2,1007288,1048576,786432,819200⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨2,1007288,1048576,819200,851968⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitR2 (.skip) (.splitT3 (t6_79_s_t_0) (.splitR4 (t6_79_s_t_1) (.splitT2 (t6_79_s_t_2) (.splitR3 (.skip) (.splitT4 (t6_79_s_t_3) (.splitR2 (.skip) (t6_79_s_t_4)))))))
private theorem c6_79 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨2,966000,1048576,786432,851968⟩ t6_79 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_79_s_c_0) (combine6_splitR4 (t6_79_s_c_1) (combine6_splitT2 (t6_79_s_c_2) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_79_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_79_s_c_4)))))))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨2,966000,1007288,851968,917504⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨2,1007288,1048576,851968,917504⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨2,1007288,1048576,851968,917504⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitR4 (t6_80_s_t_0) (.splitT2 (t6_80_s_t_1) (.splitR3 (.skip) (t6_80_s_t_2)))
private theorem c6_80 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨2,966000,1048576,851968,917504⟩ t6_80 = true := combine6_splitR4 (t6_80_s_c_0) (combine6_splitT2 (t6_80_s_c_1) (combine6_splitR3 ((by decide +kernel)) (t6_80_s_c_2)))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨2,966000,1007288,851968,917504⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨2,1007288,1048576,851968,884736⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨2,1007288,1048576,884736,917504⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨2,1007288,1048576,851968,884736⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨2,1007288,1048576,884736,917504⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_81_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨2,1007288,1048576,884736,917504⟩ t6_81_s_t_5 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitR4 (t6_81_s_t_0) (.splitT2 (.splitT4 (.splitR3 (.skip) (t6_81_s_t_1)) (.splitR3 (.skip) (.splitR2 (.skip) (t6_81_s_t_2)))) (.splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (t6_81_s_t_3))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (t6_81_s_t_4) (t6_81_s_t_5))))))
private theorem c6_81 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨2,966000,1048576,851968,917504⟩ t6_81 = true := combine6_splitR4 (t6_81_s_c_0) (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_81_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_81_s_c_2)))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_81_s_c_3))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_81_s_c_4) (t6_81_s_c_5))))))
private def t6_82 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_82 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨2,883424,966000,917504,1048576⟩ t6_82 = true := by decide +kernel
private def t6_83_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨2,966000,1007288,917504,983040⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨2,1007288,1048576,917504,950272⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨2,1007288,1048576,950272,983040⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ 7
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨2,1007288,1048576,917504,950272⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,16⟩ 6
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨2,1007288,1048576,950272,983040⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitR4 (t6_83_s_t_0) (.splitT2 (.splitT4 (t6_83_s_t_1) (.splitR3 (.skip) (t6_83_s_t_2))) (.splitT4 (t6_83_s_t_3) (.splitR3 (.skip) (.splitR2 (.skip) (t6_83_s_t_4)))))
private theorem c6_83 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨2,966000,1048576,917504,983040⟩ t6_83 = true := combine6_splitR4 (t6_83_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_83_s_c_1) (combine6_splitR3 ((by decide +kernel)) (t6_83_s_c_2))) (combine6_splitT4 (t6_83_s_c_3) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_83_s_c_4)))))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨2,966000,1007288,917504,983040⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨2,1007288,1048576,917504,950272⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨2,1007288,1048576,917504,950272⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,16⟩ 7
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨2,1007288,1048576,950272,983040⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨2,1007288,1027932,917504,950272⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ 6
private theorem t6_84_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨2,1027932,1048576,917504,950272⟩ t6_84_s_t_5 = true := by decide +kernel
private def t6_84_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ 6
private theorem t6_84_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨2,1007288,1048576,950272,983040⟩ t6_84_s_t_6 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitR4 (t6_84_s_t_0) (.splitT2 (.splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (t6_84_s_t_1) (t6_84_s_t_2)))) (t6_84_s_t_3)) (.splitT4 (.splitR4 (t6_84_s_t_4) (t6_84_s_t_5)) (t6_84_s_t_6)))
private theorem c6_84 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨2,966000,1048576,917504,983040⟩ t6_84 = true := combine6_splitR4 (t6_84_s_c_0) (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_84_s_c_1) (t6_84_s_c_2)))) (t6_84_s_c_3)) (combine6_splitT4 (combine6_splitR4 (t6_84_s_c_4) (t6_84_s_c_5)) (t6_84_s_c_6)))
private def t6_85 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_85 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨2,966000,1007288,983040,1048576⟩ t6_85 = true := by decide +kernel
private def t6_86_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨2,1007288,1048576,983040,1015808⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨2,1007288,1048576,1015808,1048576⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨2,1007288,1027932,1015808,1048576⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨2,1027932,1048576,1015808,1048576⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (t6_86_s_t_0))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (t6_86_s_t_1) (.splitR4 (t6_86_s_t_2) (t6_86_s_t_3)))))
private theorem c6_86 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨2,1007288,1048576,983040,1048576⟩ t6_86 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_86_s_c_0))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_86_s_c_1) (combine6_splitR4 (t6_86_s_c_2) (t6_86_s_c_3)))))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨2,1007288,1027932,983040,1015808⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨2,1027932,1048576,983040,1015808⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-9⟩ 7
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨2,1007288,1048576,983040,1015808⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨2,1007288,1027932,1015808,1048576⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨2,1027932,1048576,1015808,1048576⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_87_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨2,1007288,1027932,1015808,1048576⟩ t6_87_s_t_5 = true := by decide +kernel
private def t6_87_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_87_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨2,1027932,1048576,1015808,1048576⟩ t6_87_s_t_6 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (.splitR4 (t6_87_s_t_0) (t6_87_s_t_1)) (t6_87_s_t_2)))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (.splitR4 (t6_87_s_t_3) (t6_87_s_t_4)) (.splitR4 (t6_87_s_t_5) (t6_87_s_t_6)))))
private theorem c6_87 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨2,1007288,1048576,983040,1048576⟩ t6_87 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_87_s_c_0) (t6_87_s_c_1)) (t6_87_s_c_2)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_87_s_c_3) (t6_87_s_c_4)) (combine6_splitR4 (t6_87_s_c_5) (t6_87_s_c_6)))))
private def t6_88 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_88 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨2,966000,1007288,983040,1048576⟩ t6_88 = true := by decide +kernel
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨64,-4⟩ 6
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨2,1007288,1048576,983040,1015808⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,917504,950272⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨2,1007288,1027932,1015808,1048576⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,917504,950272⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨2,1027932,1048576,1015808,1048576⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,950272,983040⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨2,1007288,1027932,1015808,1048576⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,950272,983040⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨2,1027932,1048576,1015808,1048576⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_89_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,950272,983040⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨2,1007288,1048576,1015808,1048576⟩ t6_89_s_t_5 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (t6_89_s_t_0) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT2 (.splitR4 (t6_89_s_t_1) (t6_89_s_t_2)) (.splitT3 (.splitR4 (t6_89_s_t_3) (t6_89_s_t_4)) (t6_89_s_t_5)))))
private theorem c6_89 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨2,1007288,1048576,983040,1048576⟩ t6_89 = true := combine6_splitT4 (t6_89_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_89_s_c_1) (t6_89_s_c_2)) (combine6_splitT3 (combine6_splitR4 (t6_89_s_c_3) (t6_89_s_c_4)) (t6_89_s_c_5)))))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ 7
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨2,1007288,1048576,983040,1015808⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨2,1007288,1027932,1015808,1048576⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨2,1027932,1048576,1015808,1048576⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (t6_90_s_t_0))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitR4 (t6_90_s_t_1) (t6_90_s_t_2))))
private theorem c6_90 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨2,1007288,1048576,983040,1048576⟩ t6_90 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_90_s_c_0))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_90_s_c_1) (t6_90_s_c_2))))
private def t6_91 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_91 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨3,883424,966000,0,65536⟩ t6_91 = true := by decide +kernel
private def t6_92 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_92 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨3,966000,1007288,0,32768⟩ t6_92 = true := by decide +kernel
private def t6_93_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨3,1007288,1048576,0,16384⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨3,1007288,1027932,0,16384⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨3,1027932,1048576,0,16384⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,-10⟩ ⟨-1,0⟩ ⟨0,0⟩ ⟨3,3⟩ 4
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨3,1007288,1048576,16384,32768⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (t6_93_s_t_0) (.splitR4 (t6_93_s_t_1) (t6_93_s_t_2))))) (.splitR3 (.skip) (.splitR2 (.skip) (t6_93_s_t_3)))
private theorem c6_93 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨3,1007288,1048576,0,32768⟩ t6_93 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_93_s_c_0) (combine6_splitR4 (t6_93_s_c_1) (t6_93_s_c_2))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_93_s_c_3)))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨3,1007288,1027932,0,16384⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨3,1027932,1048576,0,16384⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨3,1007288,1027932,0,16384⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨3,1027932,1048576,0,16384⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_94_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨3,1007288,1027932,16384,32768⟩ t6_94_s_t_4 = true := by decide +kernel
private def t6_94_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_94_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨3,1027932,1048576,16384,32768⟩ t6_94_s_t_5 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (.splitR4 (t6_94_s_t_0) (t6_94_s_t_1)) (.splitR4 (t6_94_s_t_2) (t6_94_s_t_3))))) (.splitR3 (.skip) (.splitR4 (t6_94_s_t_4) (t6_94_s_t_5)))
private theorem c6_94 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨3,1007288,1048576,0,32768⟩ t6_94 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_94_s_c_0) (t6_94_s_c_1)) (combine6_splitR4 (t6_94_s_c_2) (t6_94_s_c_3))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_94_s_c_4) (t6_94_s_c_5)))
private def t6_95 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_95 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨3,966000,1007288,0,32768⟩ t6_95 = true := by decide +kernel
private def t6_96_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨3,1007288,1027932,0,16384⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨3,1027932,1048576,0,16384⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,-12⟩ ⟨-1,0⟩ ⟨0,0⟩ ⟨3,3⟩ 4
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨3,1007288,1048576,16384,32768⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨3,1007288,1027932,16384,32768⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨3,1027932,1048576,16384,32768⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR4 (t6_96_s_t_0) (t6_96_s_t_1))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (t6_96_s_t_2) (.splitR4 (t6_96_s_t_3) (t6_96_s_t_4)))))
private theorem c6_96 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨3,1007288,1048576,0,32768⟩ t6_96 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_96_s_c_0) (t6_96_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_96_s_c_2) (combine6_splitR4 (t6_96_s_c_3) (t6_96_s_c_4)))))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨3,1007288,1027932,0,16384⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨3,1027932,1048576,0,16384⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨3,1007288,1027932,16384,32768⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨3,1027932,1048576,16384,32768⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR4 (t6_97_s_t_0) (t6_97_s_t_1))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitR4 (t6_97_s_t_2) (t6_97_s_t_3))))
private theorem c6_97 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨3,1007288,1048576,0,32768⟩ t6_97 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_97_s_c_0) (t6_97_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_97_s_c_2) (t6_97_s_c_3))))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨3,966000,1007288,32768,65536⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨-1,0⟩ ⟨0,0⟩ ⟨3,3⟩ 5
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨3,1007288,1048576,32768,49152⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨3,1007288,1048576,49152,65536⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨3,1007288,1027932,32768,49152⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_98_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨3,1027932,1048576,32768,49152⟩ t6_98_s_t_4 = true := by decide +kernel
private def t6_98_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_98_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨3,1007288,1048576,49152,65536⟩ t6_98_s_t_5 = true := by decide +kernel
private def t6_98_s_t_6 : Polar6DTree := .leaf3Combo ⟨128,-16⟩ ⟨0,0⟩ ⟨-1,1⟩ ⟨4,3⟩ 4
private theorem t6_98_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨3,1007288,1048576,32768,65536⟩ t6_98_s_t_6 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitR4 (t6_98_s_t_0) (.splitR3 (.skip) (.splitT2 (.splitT4 (t6_98_s_t_1) (t6_98_s_t_2)) (.splitR2 (.skip) (.splitT3 (.splitT4 (.splitR4 (t6_98_s_t_3) (t6_98_s_t_4)) (t6_98_s_t_5)) (t6_98_s_t_6)))))
private theorem c6_98 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨3,966000,1048576,32768,65536⟩ t6_98 = true := combine6_splitR4 (t6_98_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (t6_98_s_c_1) (t6_98_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_98_s_c_3) (t6_98_s_c_4)) (t6_98_s_c_5)) (t6_98_s_c_6)))))
private def t6_99 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_99 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨3,966000,1007288,32768,65536⟩ t6_99 = true := by decide +kernel
private def t6_100_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨3,1007288,1027932,32768,49152⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨3,1027932,1048576,32768,49152⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨3,1007288,1027932,32768,49152⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨3,1027932,1048576,32768,49152⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitR4 (t6_100_s_t_0) (t6_100_s_t_1)) (.splitR4 (t6_100_s_t_2) (t6_100_s_t_3)))
private theorem c6_100 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨3,1007288,1048576,32768,49152⟩ t6_100 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_100_s_c_0) (t6_100_s_c_1)) (combine6_splitR4 (t6_100_s_c_2) (t6_100_s_c_3)))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨3,1007288,1048576,49152,65536⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,917504,950272⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨3,1007288,1048576,49152,65536⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,950272,983040⟩ ⟨1,975175,1011875,360448,393216⟩ ⟨3,1007288,1048576,49152,65536⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,950272,983040⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨3,1007288,1027932,49152,65536⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_101_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,950272,983040⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨3,1027932,1048576,49152,65536⟩ t6_101_s_t_4 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitR2 (.skip) (.splitT3 (t6_101_s_t_0) (.splitT2 (t6_101_s_t_1) (.splitR3 (t6_101_s_t_2) (.splitR4 (t6_101_s_t_3) (t6_101_s_t_4)))))
private theorem c6_101 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨3,1007288,1048576,49152,65536⟩ t6_101 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_101_s_c_0) (combine6_splitT2 (t6_101_s_c_1) (combine6_splitR3 (t6_101_s_c_2) (combine6_splitR4 (t6_101_s_c_3) (t6_101_s_c_4)))))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨3,1007288,1027932,32768,49152⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨3,1027932,1048576,32768,49152⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨3,1007288,1027932,49152,65536⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨3,1027932,1048576,49152,65536⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_102_s_t_0) (t6_102_s_t_1))) (.splitR3 (.skip) (.splitR4 (t6_102_s_t_2) (t6_102_s_t_3))))
private theorem c6_102 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨3,1007288,1048576,32768,65536⟩ t6_102 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_102_s_c_0) (t6_102_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_102_s_c_2) (t6_102_s_c_3))))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨3,883424,966000,65536,131072⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨3,966000,1048576,65536,98304⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨3,966000,1007288,65536,98304⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨3,1007288,1048576,65536,98304⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_103_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨3,966000,1007288,98304,131072⟩ t6_103_s_t_4 = true := by decide +kernel
private def t6_103_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_103_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨3,1007288,1048576,98304,114688⟩ t6_103_s_t_5 = true := by decide +kernel
private def t6_103_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_103_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨3,1007288,1048576,114688,131072⟩ t6_103_s_t_6 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitR4 (t6_103_s_t_0) (.splitT4 (.splitR2 (.skip) (.splitT2 (t6_103_s_t_1) (.splitR4 (t6_103_s_t_2) (t6_103_s_t_3)))) (.splitR2 (.skip) (.splitR4 (t6_103_s_t_4) (.splitT4 (t6_103_s_t_5) (.splitR3 (.skip) (t6_103_s_t_6))))))
private theorem c6_103 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨3,883424,1048576,65536,131072⟩ t6_103 = true := combine6_splitR4 (t6_103_s_c_0) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_103_s_c_1) (combine6_splitR4 (t6_103_s_c_2) (t6_103_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_103_s_c_4) (combine6_splitT4 (t6_103_s_c_5) (combine6_splitR3 ((by decide +kernel)) (t6_103_s_c_6))))))
private def t6_104 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_104 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨3,883424,966000,65536,131072⟩ t6_104 = true := by decide +kernel
private def t6_105_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨3,966000,1007288,65536,98304⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨3,1007288,1048576,65536,98304⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨3,966000,1007288,65536,98304⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,983040,1015808⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨3,1007288,1048576,65536,81920⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_105_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,1015808,1048576⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨3,1007288,1048576,65536,81920⟩ t6_105_s_t_4 = true := by decide +kernel
private def t6_105_s_t_5 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_105_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,1015808,1048576⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨3,1007288,1027932,65536,81920⟩ t6_105_s_t_5 = true := by decide +kernel
private def t6_105_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_105_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,1015808,1048576⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨3,1027932,1048576,65536,81920⟩ t6_105_s_t_6 = true := by decide +kernel
private def t6_105_s_t_7 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_105_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨3,1007288,1048576,81920,98304⟩ t6_105_s_t_7 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitR4 (t6_105_s_t_0) (t6_105_s_t_1)) (.splitR4 (t6_105_s_t_2) (.splitR2 (.skip) (.splitT4 (.splitR3 (.skip) (.splitT2 (t6_105_s_t_3) (.splitT3 (t6_105_s_t_4) (.splitR4 (t6_105_s_t_5) (t6_105_s_t_6))))) (t6_105_s_t_7)))))
private theorem c6_105 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨3,966000,1048576,65536,98304⟩ t6_105 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_105_s_c_0) (t6_105_s_c_1)) (combine6_splitR4 (t6_105_s_c_2) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_105_s_c_3) (combine6_splitT3 (t6_105_s_c_4) (combine6_splitR4 (t6_105_s_c_5) (t6_105_s_c_6))))) (t6_105_s_c_7)))))
private def t6_106_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨3,966000,1007288,98304,131072⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨3,1007288,1048576,98304,131072⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨3,966000,1048576,98304,131072⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitR4 (t6_106_s_t_0) (t6_106_s_t_1)) (t6_106_s_t_2))
private theorem c6_106 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨3,966000,1048576,98304,131072⟩ t6_106 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_106_s_c_0) (t6_106_s_c_1)) (t6_106_s_c_2))
private def t6_107 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_107 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨3,883424,966000,131072,196608⟩ t6_107 = true := by decide +kernel
private def t6_108 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_108 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨3,966000,1007288,131072,163840⟩ t6_108 = true := by decide +kernel
private def t6_109_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨3,1007288,1027932,131072,147456⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨3,1027932,1048576,131072,147456⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨3,1007288,1048576,131072,147456⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨3,1007288,1027932,147456,163840⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨-1,-1⟩ ⟨0,0⟩ ⟨36,61⟩ 7
private theorem t6_109_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨3,1027932,1048576,147456,163840⟩ t6_109_s_t_4 = true := by decide +kernel
private def t6_109_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_109_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨3,1027932,1048576,147456,163840⟩ t6_109_s_t_5 = true := by decide +kernel
private def t6_109_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6
private theorem t6_109_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨3,1007288,1027932,147456,163840⟩ t6_109_s_t_6 = true := by decide +kernel
private def t6_109_s_t_7 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_109_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨3,1027932,1048576,147456,163840⟩ t6_109_s_t_7 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT2 (.splitR2 (.skip) (.splitR4 (t6_109_s_t_0) (t6_109_s_t_1))) (t6_109_s_t_2))) (.splitR3 (.skip) (.splitT2 (.splitR4 (t6_109_s_t_3) (.splitR2 (.skip) (.splitT3 (t6_109_s_t_4) (t6_109_s_t_5)))) (.splitR4 (t6_109_s_t_6) (.splitR2 (.skip) (t6_109_s_t_7)))))
private theorem c6_109 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨3,1007288,1048576,131072,163840⟩ t6_109 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_109_s_c_0) (t6_109_s_c_1))) (t6_109_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_109_s_c_3) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_109_s_c_4) (t6_109_s_c_5)))) (combine6_splitR4 (t6_109_s_c_6) (combine6_splitR2 ((by decide +kernel)) (t6_109_s_c_7)))))
private def t6_110_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨3,1007288,1048576,131072,147456⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨3,1007288,1048576,147456,163840⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨3,1007288,1048576,147456,163840⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT4 (t6_110_s_t_0) (.splitT2 (.splitR3 (.skip) (.splitR2 (.skip) (t6_110_s_t_1))) (t6_110_s_t_2))
private theorem c6_110 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨3,1007288,1048576,131072,163840⟩ t6_110 = true := combine6_splitT4 (t6_110_s_c_0) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_110_s_c_1))) (t6_110_s_c_2))
private def t6_111 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_111 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨3,966000,1007288,163840,196608⟩ t6_111 = true := by decide +kernel
private def t6_112_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,-9⟩ ⟨0,0⟩ ⟨-1,0⟩ ⟨32,54⟩ 5
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨3,1007288,1048576,163840,196608⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨20,37⟩ 7
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨3,1007288,1048576,163840,180224⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,-15⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨43,74⟩ 6
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨3,1007288,1048576,180224,196608⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,-8⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨37,63⟩ 6
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨3,1007288,1048576,163840,196608⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112_s_t_4 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_112_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨3,1007288,1027932,163840,180224⟩ t6_112_s_t_4 = true := by decide +kernel
private def t6_112_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_112_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨3,1027932,1048576,163840,180224⟩ t6_112_s_t_5 = true := by decide +kernel
private def t6_112_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨19,44⟩ 7
private theorem t6_112_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨3,1007288,1048576,180224,196608⟩ t6_112_s_t_6 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitT3 (t6_112_s_t_0) (.splitT4 (t6_112_s_t_1) (t6_112_s_t_2))) (.splitT3 (.splitR2 (.skip) (t6_112_s_t_3)) (.splitR2 (.skip) (.splitT4 (.splitR4 (t6_112_s_t_4) (t6_112_s_t_5)) (t6_112_s_t_6)))))
private theorem c6_112 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨3,1007288,1048576,163840,196608⟩ t6_112 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_112_s_c_0) (combine6_splitT4 (t6_112_s_c_1) (t6_112_s_c_2))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_112_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_112_s_c_4) (t6_112_s_c_5)) (t6_112_s_c_6)))))
private def t6_113_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,3⟩ 5
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨3,1007288,1027932,163840,180224⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨3,1027932,1048576,163840,180224⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨3,1007288,1027932,163840,180224⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨3,1027932,1048576,163840,180224⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨23,40⟩ 6
private theorem t6_113_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨3,1007288,1048576,180224,196608⟩ t6_113_s_t_4 = true := by decide +kernel
private def t6_113_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,3⟩ 6
private theorem t6_113_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨3,1007288,1027932,180224,196608⟩ t6_113_s_t_5 = true := by decide +kernel
private def t6_113_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_113_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨3,1027932,1048576,180224,196608⟩ t6_113_s_t_6 = true := by decide +kernel
private def t6_113_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨26,47⟩ 7
private theorem t6_113_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨3,1007288,1048576,180224,196608⟩ t6_113_s_t_7 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (.skip) (.splitR4 (t6_113_s_t_0) (t6_113_s_t_1))) (.splitR3 (.skip) (.splitR4 (t6_113_s_t_2) (t6_113_s_t_3)))) (.splitT2 (.splitR3 (.skip) (.splitT3 (t6_113_s_t_4) (.splitR4 (t6_113_s_t_5) (t6_113_s_t_6)))) (.splitR3 (.skip) (t6_113_s_t_7)))
private theorem c6_113 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨3,1007288,1048576,163840,196608⟩ t6_113 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_113_s_c_0) (t6_113_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_113_s_c_2) (t6_113_s_c_3)))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_113_s_c_4) (combine6_splitR4 (t6_113_s_c_5) (t6_113_s_c_6)))) (combine6_splitR3 ((by decide +kernel)) (t6_113_s_c_7)))
private def t6_114 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_114 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨3,883424,966000,196608,262144⟩ t6_114 = true := by decide +kernel
private def t6_115_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨3,966000,1007288,196608,229376⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-15⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨18,31⟩ 7
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨3,1007288,1048576,196608,229376⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨3,966000,1007288,196608,229376⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,-29⟩ ⟨0,0⟩ ⟨-1,0⟩ ⟨42,72⟩ 7
private theorem t6_115_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨3,1007288,1048576,196608,229376⟩ t6_115_s_t_3 = true := by decide +kernel
private def t6_115_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,-27⟩ ⟨0,-2⟩ ⟨0,0⟩ ⟨48,83⟩ 7
private theorem t6_115_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨3,1007288,1048576,196608,229376⟩ t6_115_s_t_4 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitR4 (t6_115_s_t_0) (t6_115_s_t_1)) (.splitR4 (t6_115_s_t_2) (.splitT2 (t6_115_s_t_3) (.splitR3 (.skip) (t6_115_s_t_4)))))
private theorem c6_115 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨3,966000,1048576,196608,229376⟩ t6_115 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_115_s_c_0) (t6_115_s_c_1)) (combine6_splitR4 (t6_115_s_c_2) (combine6_splitT2 (t6_115_s_c_3) (combine6_splitR3 ((by decide +kernel)) (t6_115_s_c_4)))))
private def t6_116_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨3,966000,1007288,229376,262144⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨3,1007288,1048576,229376,245760⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6
private theorem t6_116_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,917504,983040⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨3,1007288,1048576,245760,262144⟩ t6_116_s_t_2 = true := by decide +kernel
private def t6_116_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,-20⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨16,63⟩ 7
private theorem t6_116_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨3,1007288,1048576,229376,262144⟩ t6_116_s_t_3 = true := by decide +kernel
private def t6_116_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,-19⟩ ⟨0,-1⟩ ⟨0,1⟩ ⟨17,63⟩ 5
private theorem t6_116_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨3,1007288,1048576,229376,262144⟩ t6_116_s_t_4 = true := by decide +kernel
private def t6_116_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-26⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨23,40⟩ 6
private theorem t6_116_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨3,1007288,1048576,229376,262144⟩ t6_116_s_t_5 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitR2 (.skip) (.splitR4 (t6_116_s_t_0) (.splitT3 (.splitT2 (.splitR3 (.skip) (.splitR2 (.skip) (.splitT4 (t6_116_s_t_1) (t6_116_s_t_2)))) (t6_116_s_t_3)) (.splitR3 (.skip) (.splitT2 (t6_116_s_t_4) (t6_116_s_t_5)))))
private theorem c6_116 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨3,966000,1048576,229376,262144⟩ t6_116 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_116_s_c_0) (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_116_s_c_1) (t6_116_s_c_2)))) (t6_116_s_c_3)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_116_s_c_4) (t6_116_s_c_5)))))
private def t6_117 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_117 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨3,883424,966000,262144,327680⟩ t6_117 = true := by decide +kernel
private def t6_118_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_118_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,901775,975175,262144,327680⟩ ⟨3,966000,1048576,262144,294912⟩ t6_118_s_t_0 = true := by decide +kernel
private def t6_118_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_118_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨3,966000,1007288,262144,294912⟩ t6_118_s_t_1 = true := by decide +kernel
private def t6_118_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_118_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,983040⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨3,1007288,1048576,262144,294912⟩ t6_118_s_t_2 = true := by decide +kernel
private def t6_118_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_118_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,901775,975175,262144,327680⟩ ⟨3,966000,1048576,262144,294912⟩ t6_118_s_t_3 = true := by decide +kernel
private def t6_118_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_118_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨3,966000,1007288,262144,294912⟩ t6_118_s_t_4 = true := by decide +kernel
private def t6_118_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_118_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨3,1007288,1048576,262144,294912⟩ t6_118_s_t_5 = true := by decide +kernel
private def t6_118_s_t_6 : Polar6DTree := .leaf3Combo ⟨128,-4⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨1,59⟩ 6
private theorem t6_118_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨3,966000,1048576,262144,294912⟩ t6_118_s_t_6 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (t6_118_s_t_0) (.splitR4 (t6_118_s_t_1) (t6_118_s_t_2))) (.splitR3 (t6_118_s_t_3) (.splitR4 (t6_118_s_t_4) (t6_118_s_t_5)))) (t6_118_s_t_6)
private theorem c6_118 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨3,966000,1048576,262144,294912⟩ t6_118 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_118_s_c_0) (combine6_splitR4 (t6_118_s_c_1) (t6_118_s_c_2))) (combine6_splitR3 (t6_118_s_c_3) (combine6_splitR4 (t6_118_s_c_4) (t6_118_s_c_5)))) (t6_118_s_c_6)
private def t6_119_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,25⟩ 7
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨3,966000,1048576,294912,327680⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,-23⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨1,61⟩ 6
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨3,966000,1048576,294912,327680⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT3 (t6_119_s_t_0) (t6_119_s_t_1)
private theorem c6_119 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨3,966000,1048576,294912,327680⟩ t6_119 = true := combine6_splitT3 (t6_119_s_c_0) (t6_119_s_c_1)
private def t6_120_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_120_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨3,883424,966000,327680,393216⟩ t6_120_s_t_0 = true := by decide +kernel
private def t6_120_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,24⟩ 6
private theorem t6_120_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨3,966000,1048576,327680,360448⟩ t6_120_s_t_1 = true := by decide +kernel
private def t6_120_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,27⟩ 7
private theorem t6_120_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨3,966000,1048576,327680,360448⟩ t6_120_s_t_2 = true := by decide +kernel
private def t6_120_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,12⟩ 7
private theorem t6_120_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨3,966000,1048576,360448,393216⟩ t6_120_s_t_3 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitR4 (t6_120_s_t_0) (.splitT4 (.splitR2 (.skip) (.splitT3 (t6_120_s_t_1) (t6_120_s_t_2))) (.splitR2 (.skip) (t6_120_s_t_3)))
private theorem c6_120 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨3,883424,1048576,327680,393216⟩ t6_120 = true := combine6_splitR4 (t6_120_s_c_0) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_120_s_c_1) (t6_120_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (t6_120_s_c_3)))
private def t6_121_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_121_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨3,883424,966000,393216,458752⟩ t6_121_s_t_0 = true := by decide +kernel
private def t6_121_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,10⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,45⟩ 7
private theorem t6_121_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨3,966000,1048576,393216,425984⟩ t6_121_s_t_1 = true := by decide +kernel
private def t6_121_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨9,16⟩ 7
private theorem t6_121_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨3,966000,1048576,425984,458752⟩ t6_121_s_t_2 = true := by decide +kernel
private def t6_121_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_121_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨3,883424,966000,458752,524288⟩ t6_121_s_t_3 = true := by decide +kernel
private def t6_121_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,7⟩ 7
private theorem t6_121_s_c_4 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨3,966000,1048576,458752,524288⟩ t6_121_s_t_4 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitT4 (.splitR4 (t6_121_s_t_0) (.splitT4 (t6_121_s_t_1) (t6_121_s_t_2))) (.splitR4 (t6_121_s_t_3) (t6_121_s_t_4))
private theorem c6_121 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨3,883424,1048576,393216,524288⟩ t6_121 = true := combine6_splitT4 (combine6_splitR4 (t6_121_s_c_0) (combine6_splitT4 (t6_121_s_c_1) (t6_121_s_c_2))) (combine6_splitR4 (t6_121_s_c_3) (t6_121_s_c_4))
private def t6_122_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_122_s_c_0 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨3,883424,1048576,524288,589824⟩ t6_122_s_t_0 = true := by decide +kernel
private def t6_122_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_122_s_c_1 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨3,883424,1048576,589824,655360⟩ t6_122_s_t_1 = true := by decide +kernel
private def t6_122_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_122_s_c_2 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨3,883424,1048576,655360,786432⟩ t6_122_s_t_2 = true := by decide +kernel
private def t6_122_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_122_s_c_3 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨3,883424,1048576,786432,1048576⟩ t6_122_s_t_3 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_122_s_t_0) (t6_122_s_t_1)) (t6_122_s_t_2)) (t6_122_s_t_3)
private theorem c6_122 : checkPolar6DTree ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨3,883424,1048576,524288,1048576⟩ t6_122 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_122_s_c_0) (t6_122_s_c_1)) (t6_122_s_c_2)) (t6_122_s_c_3)

def s2_tree_2995 : Polar4DTree :=
  .dropTo6D 883424 (t4_0) (.splitT4 (.splitT4 (t6_1) (.splitT4 (.splitT4 (t6_2) (.splitR4 (t6_3) (t6_4))) (.splitT4 (.splitT3 (t6_5) (t6_6)) (.splitT3 (.splitR4 (t6_7) (t6_8)) (t6_9))))) (.splitT4 (.splitT4 (.splitT4 (.splitT3 (t6_10) (.splitR3 (t6_11) (t6_12))) (.splitR4 (t6_13) (t6_14))) (.splitT4 (.splitR4 (.splitT3 (t6_15) (t6_16)) (t6_17)) (.splitR4 (.splitR4 (t6_18) (t6_19)) (.splitT3 (t6_20) (t6_21))))) (.splitT4 (.splitR4 (.splitT3 (.splitT4 (t6_22) (.splitR4 (t6_23) (t6_24))) (.splitT4 (t6_25) (.splitR2 (t6_26) (t6_27)))) (.splitT3 (.splitT4 (t6_28) (t6_29)) (.splitR2 (.skip) (.splitT4 (t6_30) (.splitR4 (t6_31) (t6_32)))))) (.splitR4 (.splitT3 (.splitT4 (t6_33) (t6_34)) (.splitT4 (.splitR2 (t6_35) (t6_36)) (.splitR2 (t6_37) (.splitR4 (t6_38) (t6_39))))) (.splitT3 (.splitT4 (t6_40) (.splitR2 (.skip) (.splitR3 (t6_41) (t6_42)))) (.splitT4 (.splitR2 (.skip) (.splitR4 (t6_43) (t6_44))) (t6_45))))))) (.splitT4 (.splitT4 (.splitT4 (.splitT4 (.splitR4 (.splitT3 (.splitT4 (t6_46) (t6_47)) (.splitT4 (t6_48) (t6_49))) (.splitT3 (.splitT4 (t6_50) (t6_51)) (.splitT4 (.splitR3 (t6_52) (.splitR2 (.skip) (.splitR4 (t6_53) (t6_54)))) (t6_55)))) (.splitR4 (t6_56) (.splitT3 (t6_57) (t6_58)))) (t6_59)) (.splitT4 (t6_60) (t6_61))) (.splitT4 (.splitT4 (.splitT3 (t6_62) (t6_63)) (.splitT3 (.splitR2 (t6_64) (.splitR3 (t6_65) (.splitT3 (t6_66) (t6_67)))) (t6_68))) (.splitT3 (t6_69) (.splitT4 (t6_70) (t6_71))))) (.splitT4 (.splitT4 (.splitT4 (t6_72) (t6_73)) (.splitT4 (.splitT3 (t6_74) (t6_75)) (t6_76))) (.splitT4 (t6_77) (.splitT4 (.splitR4 (t6_78) (.splitT4 (t6_79) (.splitR2 (.skip) (.splitT3 (t6_80) (t6_81))))) (.splitR4 (t6_82) (.splitT4 (.splitR2 (.skip) (.splitT3 (t6_83) (t6_84))) (.splitR2 (.skip) (.splitT3 (.splitR4 (t6_85) (.splitT2 (t6_86) (t6_87))) (.splitR4 (t6_88) (.splitT2 (t6_89) (t6_90)))))))))) (.splitT4 (.splitT4 (.splitT4 (.splitT4 (.splitR4 (t6_91) (.splitR2 (.skip) (.splitT4 (.splitT3 (.splitR4 (t6_92) (.splitT2 (t6_93) (t6_94))) (.splitR4 (t6_95) (.splitT2 (t6_96) (t6_97)))) (.splitT3 (t6_98) (.splitR4 (t6_99) (.splitT2 (.splitR3 (.skip) (.splitT4 (t6_100) (t6_101))) (t6_102))))))) (.splitT3 (t6_103) (.splitR4 (t6_104) (.splitT4 (t6_105) (t6_106))))) (.splitT4 (.splitR4 (t6_107) (.splitT4 (.splitR2 (.skip) (.splitR4 (t6_108) (.splitT3 (t6_109) (t6_110)))) (.splitR2 (.skip) (.splitR4 (t6_111) (.splitT3 (t6_112) (t6_113)))))) (.splitR4 (t6_114) (.splitT4 (t6_115) (t6_116))))) (.splitT4 (.splitT4 (.splitR4 (t6_117) (.splitR2 (.skip) (.splitT4 (t6_118) (t6_119)))) (t6_120)) (t6_121))) (t6_122))

theorem s2_cert_2995 : checkPolar4DTree 1048576 ⟨1,796917,1048576,917504,1048576⟩ ⟨1,901775,1048576,262144,393216⟩ s2_tree_2995 = true :=
  combine4_dropTo6D (c4_0) (combine6_splitT4 (combine6_splitT4 (c6_1) (combine6_splitT4 (combine6_splitT4 (c6_2) (combine6_splitR4 (c6_3) (c6_4))) (combine6_splitT4 (combine6_splitT3 (c6_5) (c6_6)) (combine6_splitT3 (combine6_splitR4 (c6_7) (c6_8)) (c6_9))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (c6_10) (combine6_splitR3 (c6_11) (c6_12))) (combine6_splitR4 (c6_13) (c6_14))) (combine6_splitT4 (combine6_splitR4 (combine6_splitT3 (c6_15) (c6_16)) (c6_17)) (combine6_splitR4 (combine6_splitR4 (c6_18) (c6_19)) (combine6_splitT3 (c6_20) (c6_21))))) (combine6_splitT4 (combine6_splitR4 (combine6_splitT3 (combine6_splitT4 (c6_22) (combine6_splitR4 (c6_23) (c6_24))) (combine6_splitT4 (c6_25) (combine6_splitR2 (c6_26) (c6_27)))) (combine6_splitT3 (combine6_splitT4 (c6_28) (c6_29)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_30) (combine6_splitR4 (c6_31) (c6_32)))))) (combine6_splitR4 (combine6_splitT3 (combine6_splitT4 (c6_33) (c6_34)) (combine6_splitT4 (combine6_splitR2 (c6_35) (c6_36)) (combine6_splitR2 (c6_37) (combine6_splitR4 (c6_38) (c6_39))))) (combine6_splitT3 (combine6_splitT4 (c6_40) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (c6_41) (c6_42)))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (c6_43) (c6_44))) (c6_45))))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (combine6_splitT3 (combine6_splitT4 (c6_46) (c6_47)) (combine6_splitT4 (c6_48) (c6_49))) (combine6_splitT3 (combine6_splitT4 (c6_50) (c6_51)) (combine6_splitT4 (combine6_splitR3 (c6_52) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (c6_53) (c6_54)))) (c6_55)))) (combine6_splitR4 (c6_56) (combine6_splitT3 (c6_57) (c6_58)))) (c6_59)) (combine6_splitT4 (c6_60) (c6_61))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (c6_62) (c6_63)) (combine6_splitT3 (combine6_splitR2 (c6_64) (combine6_splitR3 (c6_65) (combine6_splitT3 (c6_66) (c6_67)))) (c6_68))) (combine6_splitT3 (c6_69) (combine6_splitT4 (c6_70) (c6_71))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_72) (c6_73)) (combine6_splitT4 (combine6_splitT3 (c6_74) (c6_75)) (c6_76))) (combine6_splitT4 (c6_77) (combine6_splitT4 (combine6_splitR4 (c6_78) (combine6_splitT4 (c6_79) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_80) (c6_81))))) (combine6_splitR4 (c6_82) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_83) (c6_84))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (c6_85) (combine6_splitT2 (c6_86) (c6_87))) (combine6_splitR4 (c6_88) (combine6_splitT2 (c6_89) (c6_90)))))))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (c6_91) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (c6_92) (combine6_splitT2 (c6_93) (c6_94))) (combine6_splitR4 (c6_95) (combine6_splitT2 (c6_96) (c6_97)))) (combine6_splitT3 (c6_98) (combine6_splitR4 (c6_99) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (c6_100) (c6_101))) (c6_102))))))) (combine6_splitT3 (c6_103) (combine6_splitR4 (c6_104) (combine6_splitT4 (c6_105) (c6_106))))) (combine6_splitT4 (combine6_splitR4 (c6_107) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (c6_108) (combine6_splitT3 (c6_109) (c6_110)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (c6_111) (combine6_splitT3 (c6_112) (c6_113)))))) (combine6_splitR4 (c6_114) (combine6_splitT4 (c6_115) (c6_116))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (c6_117) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_118) (c6_119)))) (c6_120)) (c6_121))) (c6_122))

end DualSmale
