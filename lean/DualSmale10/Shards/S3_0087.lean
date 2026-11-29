import DualSmale10.PureKernel

namespace DualSmale

private def t4_0_s_t_0 : Polar4DTree := .leaf2Combo ⟨64,13⟩ ⟨0,-18⟩ ⟨0,0⟩ 6
private theorem t4_0_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,985661,655360,688128⟩ ⟨2,754974,901775,262144,327680⟩ t4_0_s_t_0 = true := by decide +kernel
private def t4_0_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,7⟩ ⟨0,-16⟩ ⟨0,0⟩ 7
private theorem t4_0_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,985661,688128,720896⟩ ⟨2,754974,901775,262144,327680⟩ t4_0_s_t_1 = true := by decide +kernel
private def t4_0_s_t_2 : Polar4DTree := .leaf2Combo ⟨64,5⟩ ⟨0,-12⟩ ⟨0,0⟩ 7
private theorem t4_0_s_c_2 : checkPolar4DTree 1048576 ⟨0,922746,985661,655360,720896⟩ ⟨2,754974,901775,327680,393216⟩ t4_0_s_t_2 = true := by decide +kernel
private def t4_0_s_t_3 : Polar4DTree := .leaf2Combo ⟨64,1⟩ ⟨0,-28⟩ ⟨0,0⟩ 6
private theorem t4_0_s_c_3 : checkPolar4DTree 1048576 ⟨0,985661,1048576,655360,720896⟩ ⟨2,754974,901775,262144,327680⟩ t4_0_s_t_3 = true := by decide +kernel
private def t4_0_s_t_4 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 6
private theorem t4_0_s_c_4 : checkPolar4DTree 1048576 ⟨0,985661,1048576,655360,720896⟩ ⟨2,754974,901775,327680,393216⟩ t4_0_s_t_4 = true := by decide +kernel
private def t4_0 : Polar4DTree := .splitR2 (.splitT3 (.splitT2 (t4_0_s_t_0) (t4_0_s_t_1)) (t4_0_s_t_2)) (.splitT3 (t4_0_s_t_3) (t4_0_s_t_4))
private theorem c4_0 : checkPolar4DTree 1048576 ⟨0,922746,1048576,655360,720896⟩ ⟨2,754974,901775,262144,393216⟩ t4_0 = true := combine4_splitR2 (combine4_splitT3 (combine4_splitT2 (t4_0_s_c_0) (t4_0_s_c_1)) (t4_0_s_c_2)) (combine4_splitT3 (t4_0_s_c_3) (t4_0_s_c_4))
private def t4_1 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 7
private theorem c4_1 : checkPolar4DTree 888011 ⟨0,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,262144,393216⟩ t4_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨0,888011,1048576,0,131072⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨0,888011,1048576,131072,196608⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨0,888011,1048576,196608,262144⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (t6_2_s_t_0) (.splitT4 (t6_2_s_t_1) (t6_2_s_t_2))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨0,888011,1048576,0,262144⟩ t6_2 = true := combine6_splitT4 (t6_2_s_c_0) (combine6_splitT4 (t6_2_s_c_1) (t6_2_s_c_2))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨2,901775,975175,262144,327680⟩ ⟨0,888011,975175,262144,393216⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨2,901775,975175,262144,327680⟩ ⟨0,888011,975175,393216,524288⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨0,888011,1048576,262144,393216⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨0,888011,1048576,393216,524288⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR3 (.splitT4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT4 (t6_3_s_t_2) (t6_3_s_t_3))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨0,888011,1048576,262144,524288⟩ t6_3 = true := combine6_splitR3 (combine6_splitT4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT4 (t6_3_s_c_2) (t6_3_s_c_3))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨2,901775,975175,327680,393216⟩ ⟨0,888011,975175,262144,327680⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨2,901775,975175,327680,393216⟩ ⟨0,888011,975175,327680,393216⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨2,901775,975175,327680,393216⟩ ⟨0,888011,975175,393216,524288⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨2,975175,1048576,327680,360448⟩ ⟨0,888011,1048576,262144,393216⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨2,975175,1048576,360448,393216⟩ ⟨0,888011,1048576,262144,327680⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨2,975175,1048576,360448,393216⟩ ⟨0,888011,1048576,327680,393216⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨0,888011,1048576,393216,524288⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR3 (.splitT4 (.splitT4 (t6_4_s_t_0) (t6_4_s_t_1)) (t6_4_s_t_2)) (.splitT4 (.splitT3 (t6_4_s_t_3) (.splitT4 (t6_4_s_t_4) (t6_4_s_t_5))) (t6_4_s_t_6))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨0,888011,1048576,262144,524288⟩ t6_4 = true := combine6_splitR3 (combine6_splitT4 (combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)) (t6_4_s_c_2)) (combine6_splitT4 (combine6_splitT3 (t6_4_s_c_3) (combine6_splitT4 (t6_4_s_c_4) (t6_4_s_c_5))) (t6_4_s_c_6))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨0,888011,1048576,524288,655360⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨0,888011,1048576,655360,786432⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨2,901775,975175,327680,393216⟩ ⟨0,888011,975175,524288,655360⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨2,901775,975175,327680,393216⟩ ⟨0,888011,975175,655360,786432⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨0,888011,1048576,524288,655360⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨0,888011,1048576,655360,786432⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨0,888011,1048576,786432,1048576⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT3 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitR3 (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3)) (.splitT4 (t6_5_s_t_4) (t6_5_s_t_5)))) (t6_5_s_t_6)
private theorem c6_5 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨0,888011,1048576,524288,1048576⟩ t6_5 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitR3 (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3)) (combine6_splitT4 (t6_5_s_c_4) (t6_5_s_c_5)))) (t6_5_s_c_6)
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,888011,968293,0,65536⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,968293,1048576,0,32768⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,968293,1048576,32768,65536⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,968293,1048576,32768,65536⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR4 (t6_6_s_t_0) (.splitT4 (t6_6_s_t_1) (.splitR2 (t6_6_s_t_2) (t6_6_s_t_3)))
private theorem c6_6 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,888011,1048576,0,65536⟩ t6_6 = true := combine6_splitR4 (t6_6_s_c_0) (combine6_splitT4 (t6_6_s_c_1) (combine6_splitR2 (t6_6_s_c_2) (t6_6_s_c_3)))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨6,16⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,-2⟩ 7
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,888011,968293,65536,131072⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,968293,1048576,65536,98304⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,968293,1048576,65536,98304⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,968293,1048576,98304,131072⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,18⟩ ⟨0,0⟩ ⟨0,-5⟩ 6
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,968293,1048576,98304,131072⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR4 (t6_7_s_t_0) (.splitT4 (.splitR2 (t6_7_s_t_1) (t6_7_s_t_2)) (.splitR2 (t6_7_s_t_3) (t6_7_s_t_4)))
private theorem c6_7 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,888011,1048576,65536,131072⟩ t6_7 = true := combine6_splitR4 (t6_7_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_7_s_c_1) (t6_7_s_c_2)) (combine6_splitR2 (t6_7_s_c_3) (t6_7_s_c_4)))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,11⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,-4⟩ 7
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,888011,968293,131072,196608⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨64,-20⟩ ⟨0,0⟩ ⟨0,-16⟩ 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,968293,1048576,131072,163840⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨0,-4⟩ 6
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,968293,1048576,131072,163840⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,17⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨1,-3⟩ 5
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,968293,1048576,163840,196608⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨0,-5⟩ 5
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,968293,1048576,163840,196608⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR4 (t6_8_s_t_0) (.splitT4 (.splitR2 (t6_8_s_t_1) (t6_8_s_t_2)) (.splitR2 (t6_8_s_t_3) (t6_8_s_t_4)))
private theorem c6_8 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,888011,1048576,131072,196608⟩ t6_8 = true := combine6_splitR4 (t6_8_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_8_s_c_1) (t6_8_s_c_2)) (combine6_splitR2 (t6_8_s_c_3) (t6_8_s_c_4)))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨0,-5⟩ 6
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,888011,968293,196608,262144⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨4,-8⟩ 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,968293,1048576,196608,229376⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨0,-4⟩ 5
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,968293,1048576,196608,229376⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨5,-9⟩ 5
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,968293,1048576,229376,262144⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨0,-4⟩ 5
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,968293,1048576,229376,262144⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR4 (t6_9_s_t_0) (.splitT4 (.splitR2 (t6_9_s_t_1) (t6_9_s_t_2)) (.splitR2 (t6_9_s_t_3) (t6_9_s_t_4)))
private theorem c6_9 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,888011,1048576,196608,262144⟩ t6_9 = true := combine6_splitR4 (t6_9_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_9_s_c_1) (t6_9_s_c_2)) (combine6_splitR2 (t6_9_s_c_3) (t6_9_s_c_4)))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨8,18⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,-9⟩ 6
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,888011,968293,262144,327680⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨8,13⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,-13⟩ 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,968293,1048576,262144,327680⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨32,-8⟩ ⟨0,0⟩ ⟨0,-4⟩ 6
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,968293,1048576,262144,327680⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨11,22⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,-6⟩ 6
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,888011,968293,327680,393216⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,888011,968293,327680,393216⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨9,20⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨2,-7⟩ 5
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,968293,1048576,327680,393216⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨0,-5⟩ 7
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,968293,1048576,327680,393216⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitR4 (t6_10_s_t_0) (.splitR2 (t6_10_s_t_1) (t6_10_s_t_2))) (.splitR4 (.splitR2 (t6_10_s_t_3) (t6_10_s_t_4)) (.splitR2 (t6_10_s_t_5) (t6_10_s_t_6)))
private theorem c6_10 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,888011,1048576,262144,393216⟩ t6_10 = true := combine6_splitT4 (combine6_splitR4 (t6_10_s_c_0) (combine6_splitR2 (t6_10_s_c_1) (t6_10_s_c_2))) (combine6_splitR4 (combine6_splitR2 (t6_10_s_c_3) (t6_10_s_c_4)) (combine6_splitR2 (t6_10_s_c_5) (t6_10_s_c_6)))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨19,42⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,888011,968293,393216,458752⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,888011,968293,393216,458752⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,888011,968293,393216,458752⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT3 (t6_11_s_t_0) (.splitR2 (t6_11_s_t_1) (t6_11_s_t_2))
private theorem c6_11 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,888011,968293,393216,458752⟩ t6_11 = true := combine6_splitT3 (t6_11_s_c_0) (combine6_splitR2 (t6_11_s_c_1) (t6_11_s_c_2))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,73⟩ ⟨128,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,688128⟩ ⟨2,901775,985661,262144,327680⟩ ⟨1,968293,985661,393216,458752⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨9,21⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-3⟩ 6
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,922746,985661,688128,720896⟩ ⟨2,901775,985661,262144,327680⟩ ⟨1,968293,985661,393216,458752⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨9,43⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,922746,985661,655360,688128⟩ ⟨2,901775,985661,327680,393216⟩ ⟨1,968293,985661,393216,458752⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,954203,985661,688128,720896⟩ ⟨2,901775,985661,327680,393216⟩ ⟨1,968293,985661,393216,458752⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT3 (.splitT2 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT2 (t6_12_s_t_2) (.splitR2 (.skip) (t6_12_s_t_3)))
private theorem c6_12 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,968293,1048576,393216,458752⟩ t6_12 = true := combine6_splitT3 (combine6_splitT2 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT2 (t6_12_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_12_s_c_3)))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,6⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨0,-3⟩ 5
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,968293,1048576,393216,458752⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,4⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨0,-5⟩ 6
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,968293,1048576,393216,458752⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨2,901775,975175,327680,393216⟩ ⟨1,968293,1048576,393216,458752⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨6,13⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨2,-9⟩ 6
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨1,968293,1048576,393216,425984⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨6,12⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨0,-2⟩ 5
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨2,975175,1048576,327680,360448⟩ ⟨1,968293,1048576,425984,458752⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,4⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨3,-3⟩ 4
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨2,975175,1048576,327680,360448⟩ ⟨1,968293,1048576,425984,458752⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Combo ⟨6,13⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨0,-2⟩ 6
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨2,975175,1048576,360448,393216⟩ ⟨1,968293,1048576,425984,458752⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13_s_t_7 : Polar6DTree := .leaf3Combo ⟨6,10⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨0,-7⟩ 5
private theorem t6_13_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨2,975175,1048576,360448,393216⟩ ⟨1,968293,1048576,425984,458752⟩ t6_13_s_t_7 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT3 (.splitT2 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitR3 (t6_13_s_t_2) (.splitT4 (t6_13_s_t_3) (.splitT3 (.splitT2 (t6_13_s_t_4) (t6_13_s_t_5)) (.splitT2 (t6_13_s_t_6) (t6_13_s_t_7)))))
private theorem c6_13 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,968293,1048576,393216,458752⟩ t6_13 = true := combine6_splitT3 (combine6_splitT2 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitR3 (t6_13_s_c_2) (combine6_splitT4 (t6_13_s_c_3) (combine6_splitT3 (combine6_splitT2 (t6_13_s_c_4) (t6_13_s_c_5)) (combine6_splitT2 (t6_13_s_c_6) (t6_13_s_c_7)))))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨18,53⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨2,901775,985661,262144,327680⟩ ⟨1,888011,985661,458752,524288⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨19,60⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨2,901775,985661,327680,393216⟩ ⟨1,888011,985661,458752,524288⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT3 (t6_14_s_t_0) (t6_14_s_t_1)
private theorem c6_14 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,888011,1048576,458752,524288⟩ t6_14 = true := combine6_splitT3 (t6_14_s_c_0) (t6_14_s_c_1)
private def t6_15 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_15 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,888011,968293,458752,524288⟩ t6_15 = true := by decide +kernel
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨2,901775,975175,262144,327680⟩ ⟨1,968293,1048576,458752,524288⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,16⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨1,968293,1048576,458752,491520⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,19⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨2,975175,1048576,262144,294912⟩ ⟨1,968293,1048576,491520,524288⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,655360,688128⟩ ⟨2,975175,1048576,294912,327680⟩ ⟨1,968293,1048576,491520,524288⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,655360,688128⟩ ⟨2,975175,1048576,294912,327680⟩ ⟨1,968293,1048576,491520,524288⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,688128,720896⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,968293,1048576,458752,524288⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,688128,720896⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,968293,1048576,458752,524288⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT2 (.splitR3 (t6_16_s_t_0) (.splitT4 (t6_16_s_t_1) (.splitT3 (t6_16_s_t_2) (.splitR2 (t6_16_s_t_3) (t6_16_s_t_4))))) (.splitR2 (t6_16_s_t_5) (t6_16_s_t_6))
private theorem c6_16 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,968293,1048576,458752,524288⟩ t6_16 = true := combine6_splitT2 (combine6_splitR3 (t6_16_s_c_0) (combine6_splitT4 (t6_16_s_c_1) (combine6_splitT3 (t6_16_s_c_2) (combine6_splitR2 (t6_16_s_c_3) (t6_16_s_c_4))))) (combine6_splitR2 (t6_16_s_c_5) (t6_16_s_c_6))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨2,901775,975175,327680,393216⟩ ⟨1,968293,1048576,458752,524288⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨2,975175,1048576,327680,360448⟩ ⟨1,968293,1008434,458752,491520⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨2,-1⟩ ⟨64,0⟩ 7
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨2,975175,1048576,327680,360448⟩ ⟨1,1008434,1048576,458752,491520⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨2,975175,1011875,327680,360448⟩ ⟨1,968293,1048576,491520,524288⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨7,16⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨2,-2⟩ 5
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨2,1011875,1048576,327680,360448⟩ ⟨1,968293,1048576,491520,524288⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨8,23⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨2,975175,1048576,360448,393216⟩ ⟨1,968293,1048576,458752,491520⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,655360,688128⟩ ⟨2,975175,1048576,360448,393216⟩ ⟨1,968293,1048576,491520,524288⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17_s_t_7 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_17_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,655360,688128⟩ ⟨2,975175,1048576,360448,393216⟩ ⟨1,968293,1048576,491520,524288⟩ t6_17_s_t_7 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR3 (t6_17_s_t_0) (.splitT3 (.splitT4 (.splitR4 (t6_17_s_t_1) (t6_17_s_t_2)) (.splitR3 (t6_17_s_t_3) (t6_17_s_t_4))) (.splitT4 (t6_17_s_t_5) (.splitR2 (t6_17_s_t_6) (t6_17_s_t_7))))
private theorem c6_17 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,968293,1048576,458752,524288⟩ t6_17 = true := combine6_splitR3 (t6_17_s_c_0) (combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_17_s_c_1) (t6_17_s_c_2)) (combine6_splitR3 (t6_17_s_c_3) (t6_17_s_c_4))) (combine6_splitT4 (t6_17_s_c_5) (combine6_splitR2 (t6_17_s_c_6) (t6_17_s_c_7))))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,688128,720896⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,968293,1048576,458752,524288⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,688128,720896⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,968293,1048576,458752,524288⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR2 (t6_18_s_t_0) (t6_18_s_t_1)
private theorem c6_18 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,968293,1048576,458752,524288⟩ t6_18 = true := combine6_splitR2 (t6_18_s_c_0) (t6_18_s_c_1)
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,15⟩ ⟨16,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨2,901775,985661,262144,327680⟩ ⟨1,888011,985661,524288,589824⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨2,901775,985661,327680,393216⟩ ⟨1,888011,936836,524288,589824⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,922746,985661,655360,688128⟩ ⟨2,901775,985661,327680,393216⟩ ⟨1,936836,985661,524288,589824⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨9,26⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,922746,985661,688128,720896⟩ ⟨2,901775,985661,327680,393216⟩ ⟨1,936836,985661,524288,589824⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT3 (t6_19_s_t_0) (.splitR4 (t6_19_s_t_1) (.splitT2 (t6_19_s_t_2) (t6_19_s_t_3)))
private theorem c6_19 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,888011,1048576,524288,589824⟩ t6_19 = true := combine6_splitT3 (t6_19_s_c_0) (combine6_splitR4 (t6_19_s_c_1) (combine6_splitT2 (t6_19_s_c_2) (t6_19_s_c_3)))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,888011,968293,524288,589824⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,17⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨1,-1⟩ 6
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,968293,1048576,524288,589824⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨2,901775,975175,262144,327680⟩ ⟨1,968293,1048576,524288,589824⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,688128,720896⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨1,968293,1048576,524288,589824⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,688128,720896⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨1,968293,1048576,524288,589824⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨2,901775,975175,327680,393216⟩ ⟨1,968293,1048576,524288,589824⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Combo ⟨14,32⟩ ⟨128,-27⟩ ⟨0,0⟩ ⟨4,0⟩ 7
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨1,968293,1048576,524288,589824⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20_s_t_7 : Polar6DTree := .leaf3Combo ⟨7,16⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨1,-1⟩ 7
private theorem t6_20_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨1,968293,1048576,524288,589824⟩ t6_20_s_t_7 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR4 (t6_20_s_t_0) (.splitT3 (.splitT2 (t6_20_s_t_1) (.splitR3 (t6_20_s_t_2) (.splitR2 (t6_20_s_t_3) (t6_20_s_t_4)))) (.splitR3 (t6_20_s_t_5) (.splitT2 (t6_20_s_t_6) (t6_20_s_t_7))))
private theorem c6_20 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,888011,1048576,524288,589824⟩ t6_20 = true := combine6_splitR4 (t6_20_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_20_s_c_1) (combine6_splitR3 (t6_20_s_c_2) (combine6_splitR2 (t6_20_s_c_3) (t6_20_s_c_4)))) (combine6_splitR3 (t6_20_s_c_5) (combine6_splitT2 (t6_20_s_c_6) (t6_20_s_c_7))))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨2,901775,985661,262144,327680⟩ ⟨1,888011,936836,589824,655360⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,15⟩ ⟨34,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨2,901775,985661,262144,294912⟩ ⟨1,936836,985661,589824,622592⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨2,901775,985661,262144,294912⟩ ⟨1,936836,985661,622592,655360⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,922746,985661,655360,688128⟩ ⟨2,901775,985661,294912,327680⟩ ⟨1,936836,985661,589824,655360⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,922746,985661,688128,720896⟩ ⟨2,901775,985661,294912,327680⟩ ⟨1,936836,985661,589824,655360⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,15⟩ ⟨26,-44⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨2,901775,985661,327680,393216⟩ ⟨1,888011,985661,589824,655360⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT3 (.splitR4 (t6_21_s_t_0) (.splitT3 (.splitT4 (t6_21_s_t_1) (t6_21_s_t_2)) (.splitT2 (t6_21_s_t_3) (t6_21_s_t_4)))) (t6_21_s_t_5)
private theorem c6_21 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,888011,1048576,589824,655360⟩ t6_21 = true := combine6_splitT3 (combine6_splitR4 (t6_21_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_21_s_c_1) (t6_21_s_c_2)) (combine6_splitT2 (t6_21_s_c_3) (t6_21_s_c_4)))) (t6_21_s_c_5)
private def t6_22 : Polar6DTree := .leaf3Pure 1 6
private theorem c6_22 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,888011,968293,589824,655360⟩ t6_22 = true := by decide +kernel
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨2,901775,975175,262144,327680⟩ ⟨1,968293,1048576,589824,655360⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨27,61⟩ ⟨128,-15⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨1,968293,1008434,589824,622592⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨1,-2⟩ ⟨64,9⟩ 4
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨1,1008434,1048576,589824,622592⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨1,968293,1008434,622592,655360⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨1,1008434,1048576,622592,655360⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR3 (t6_23_s_t_0) (.splitT4 (.splitR4 (t6_23_s_t_1) (t6_23_s_t_2)) (.splitR4 (t6_23_s_t_3) (t6_23_s_t_4)))
private theorem c6_23 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,968293,1048576,589824,655360⟩ t6_23 = true := combine6_splitR3 (t6_23_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_23_s_c_1) (t6_23_s_c_2)) (combine6_splitR4 (t6_23_s_c_3) (t6_23_s_c_4)))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,655360,688128⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,968293,1048576,589824,622592⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,655360,688128⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,968293,1048576,589824,622592⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,655360,688128⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,968293,1048576,622592,655360⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,655360,688128⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,968293,1048576,622592,655360⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨6,13⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨2,0⟩ 6
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,968293,1048576,589824,655360⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitR2 (t6_24_s_t_2) (t6_24_s_t_3))) (t6_24_s_t_4)
private theorem c6_24 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,968293,1048576,589824,655360⟩ t6_24 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitR2 (t6_24_s_c_2) (t6_24_s_c_3))) (t6_24_s_c_4)
private def t6_25 : Polar6DTree := .leaf3Combo ⟨128,29⟩ ⟨41,-71⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_25 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,888011,1048576,655360,786432⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .leaf3Pure 1 5
private theorem c6_26 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,888011,968293,655360,720896⟩ t6_26 = true := by decide +kernel
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨2,901775,975175,262144,327680⟩ ⟨1,968293,1048576,655360,688128⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨1,968293,1048576,655360,688128⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,968293,1048576,688128,720896⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,968293,1048576,655360,720896⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,688128,720896⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,968293,1048576,655360,688128⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,688128,720896⟩ ⟨2,901775,975175,327680,393216⟩ ⟨1,968293,1048576,655360,688128⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27_s_t_6 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_27_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,688128,720896⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨1,968293,1048576,655360,688128⟩ t6_27_s_t_6 = true := by decide +kernel
private def t6_27_s_t_7 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_27_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,968293,1048576,688128,720896⟩ t6_27_s_t_7 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (t6_27_s_t_0) (t6_27_s_t_1)) (t6_27_s_t_2)) (.splitT2 (t6_27_s_t_3) (.splitT4 (.splitR2 (t6_27_s_t_4) (.splitR3 (t6_27_s_t_5) (t6_27_s_t_6))) (t6_27_s_t_7)))
private theorem c6_27 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,968293,1048576,655360,720896⟩ t6_27 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_27_s_c_0) (t6_27_s_c_1)) (t6_27_s_c_2)) (combine6_splitT2 (t6_27_s_c_3) (combine6_splitT4 (combine6_splitR2 (t6_27_s_c_4) (combine6_splitR3 (t6_27_s_c_5) (t6_27_s_c_6))) (t6_27_s_c_7)))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,888011,968293,720896,786432⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,968293,1048576,720896,786432⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,888011,1048576,720896,786432⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,888011,968293,720896,786432⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,968293,1048576,720896,786432⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT3 (.splitR4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT2 (t6_28_s_t_2) (.splitR4 (t6_28_s_t_3) (t6_28_s_t_4)))
private theorem c6_28 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,888011,1048576,720896,786432⟩ t6_28 = true := combine6_splitT3 (combine6_splitR4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT2 (t6_28_s_c_2) (combine6_splitR4 (t6_28_s_c_3) (t6_28_s_c_4)))
private def t6_29 : Polar6DTree := .leaf3Combo ⟨32,3⟩ ⟨0,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_29 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,888011,1048576,786432,1048576⟩ t6_29 = true := by decide +kernel
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,888011,1048576,786432,917504⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,888011,968293,786432,917504⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,968293,1048576,786432,917504⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,888011,968293,786432,917504⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,968293,1048576,786432,851968⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,968293,1048576,851968,917504⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30_s_t_6 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_30_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,888011,1048576,786432,917504⟩ t6_30_s_t_6 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT2 (.splitT3 (t6_30_s_t_0) (.splitR4 (t6_30_s_t_1) (t6_30_s_t_2))) (.splitT3 (.splitR4 (t6_30_s_t_3) (.splitT4 (t6_30_s_t_4) (t6_30_s_t_5))) (t6_30_s_t_6))
private theorem c6_30 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,888011,1048576,786432,917504⟩ t6_30 = true := combine6_splitT2 (combine6_splitT3 (t6_30_s_c_0) (combine6_splitR4 (t6_30_s_c_1) (t6_30_s_c_2))) (combine6_splitT3 (combine6_splitR4 (t6_30_s_c_3) (combine6_splitT4 (t6_30_s_c_4) (t6_30_s_c_5))) (t6_30_s_c_6))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,888011,968293,917504,1048576⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,968293,1048576,917504,1048576⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨2,901775,975175,327680,393216⟩ ⟨1,888011,1048576,917504,1048576⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,655360,688128⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨1,888011,1048576,917504,1048576⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,655360,688128⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨1,888011,1048576,917504,1048576⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,888011,1048576,917504,1048576⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31_s_t_6 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_31_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,888011,968293,917504,1048576⟩ t6_31_s_t_6 = true := by decide +kernel
private def t6_31_s_t_7 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_31_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,968293,1048576,917504,1048576⟩ t6_31_s_t_7 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitR3 (t6_31_s_t_2) (.splitR2 (t6_31_s_t_3) (t6_31_s_t_4)))) (.splitT3 (t6_31_s_t_5) (.splitR4 (t6_31_s_t_6) (t6_31_s_t_7)))
private theorem c6_31 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,888011,1048576,917504,1048576⟩ t6_31 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitR3 (t6_31_s_c_2) (combine6_splitR2 (t6_31_s_c_3) (t6_31_s_c_4)))) (combine6_splitT3 (t6_31_s_c_5) (combine6_splitR4 (t6_31_s_c_6) (t6_31_s_c_7)))
private def t6_32 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_32 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨2,888011,1048576,0,131072⟩ t6_32 = true := by decide +kernel
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨2,888011,968293,0,65536⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨2,968293,1048576,0,65536⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR4 (t6_33_s_t_0) (t6_33_s_t_1)
private theorem c6_33 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨2,888011,1048576,0,65536⟩ t6_33 = true := combine6_splitR4 (t6_33_s_c_0) (t6_33_s_c_1)
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨2,888011,968293,0,65536⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨2,901775,975175,327680,393216⟩ ⟨2,968293,1048576,0,65536⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨2,975175,1048576,327680,360448⟩ ⟨2,968293,1048576,0,32768⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,655360,688128⟩ ⟨2,975175,1048576,360448,393216⟩ ⟨2,968293,1048576,0,32768⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,655360,688128⟩ ⟨2,975175,1048576,360448,393216⟩ ⟨2,968293,1048576,0,32768⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,655360,688128⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨2,968293,1048576,32768,65536⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34_s_t_6 : Polar6DTree := .leaf3Combo ⟨19,53⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,655360,671744⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨2,968293,1048576,32768,65536⟩ t6_34_s_t_6 = true := by decide +kernel
private def t6_34_s_t_7 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_34_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,671744,688128⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨2,968293,1048576,32768,65536⟩ t6_34_s_t_7 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR4 (t6_34_s_t_0) (.splitR3 (t6_34_s_t_1) (.splitT4 (.splitT3 (t6_34_s_t_2) (.splitR2 (t6_34_s_t_3) (t6_34_s_t_4))) (.splitR2 (t6_34_s_t_5) (.splitT2 (t6_34_s_t_6) (t6_34_s_t_7)))))
private theorem c6_34 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨2,888011,1048576,0,65536⟩ t6_34 = true := combine6_splitR4 (t6_34_s_c_0) (combine6_splitR3 (t6_34_s_c_1) (combine6_splitT4 (combine6_splitT3 (t6_34_s_c_2) (combine6_splitR2 (t6_34_s_c_3) (t6_34_s_c_4))) (combine6_splitR2 (t6_34_s_c_5) (combine6_splitT2 (t6_34_s_c_6) (t6_34_s_c_7)))))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,655360,688128⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨2,888011,1048576,65536,131072⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨13,57⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,655360,688128⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨2,888011,1048576,65536,131072⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨2,888011,968293,65536,131072⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨2,901775,975175,327680,393216⟩ ⟨2,968293,1048576,65536,131072⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨2,975175,1048576,327680,360448⟩ ⟨2,968293,1048576,65536,131072⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨128,37⟩ ⟨44,-76⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨2,975175,1048576,360448,393216⟩ ⟨2,968293,1048576,65536,131072⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT3 (.splitR2 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitR4 (t6_35_s_t_2) (.splitR3 (t6_35_s_t_3) (.splitT3 (t6_35_s_t_4) (t6_35_s_t_5))))
private theorem c6_35 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨2,888011,1048576,65536,131072⟩ t6_35 = true := combine6_splitT3 (combine6_splitR2 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitR4 (t6_35_s_c_2) (combine6_splitR3 (t6_35_s_c_3) (combine6_splitT3 (t6_35_s_c_4) (t6_35_s_c_5))))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,688128,720896⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨2,888011,1048576,0,65536⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,688128,720896⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨2,888011,1048576,0,65536⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,688128,720896⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨2,888011,1048576,0,65536⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,688128,720896⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨2,888011,968293,0,65536⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,688128,720896⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨2,968293,1048576,0,65536⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT3 (.splitR2 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitR2 (t6_36_s_t_2) (.splitR4 (t6_36_s_t_3) (t6_36_s_t_4)))
private theorem c6_36 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨2,888011,1048576,0,65536⟩ t6_36 = true := combine6_splitT3 (combine6_splitR2 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitR2 (t6_36_s_c_2) (combine6_splitR4 (t6_36_s_c_3) (t6_36_s_c_4)))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,688128,720896⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨2,888011,1048576,65536,131072⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨26,47⟩ ⟨64,-10⟩ ⟨-1,0⟩ ⟨0,0⟩ 7
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,688128,720896⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨2,888011,1048576,65536,131072⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,688128,720896⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨2,888011,1048576,65536,131072⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,688128,720896⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨2,888011,968293,65536,131072⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨22,59⟩ ⟨64,0⟩ ⟨-1,0⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,688128,720896⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨2,968293,1048576,65536,131072⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT3 (.splitR2 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitR2 (t6_37_s_t_2) (.splitR4 (t6_37_s_t_3) (t6_37_s_t_4)))
private theorem c6_37 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨2,888011,1048576,65536,131072⟩ t6_37 = true := combine6_splitT3 (combine6_splitR2 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitR2 (t6_37_s_c_2) (combine6_splitR4 (t6_37_s_c_3) (t6_37_s_c_4)))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨2,888011,1048576,131072,262144⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨2,888011,1048576,131072,196608⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,655360,688128⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨2,888011,1048576,131072,196608⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨19,-47⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,655360,688128⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨2,888011,1048576,131072,196608⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨2,888011,1048576,131072,196608⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨2,888011,968293,131072,196608⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38_s_t_6 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_38_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨2,968293,1048576,131072,196608⟩ t6_38_s_t_6 = true := by decide +kernel
private def t6_38_s_t_7 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_38_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨2,888011,1048576,196608,262144⟩ t6_38_s_t_7 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR2 (t6_38_s_t_0) (.splitT4 (.splitT2 (.splitT3 (t6_38_s_t_1) (.splitR2 (t6_38_s_t_2) (t6_38_s_t_3))) (.splitT3 (t6_38_s_t_4) (.splitR4 (t6_38_s_t_5) (t6_38_s_t_6)))) (t6_38_s_t_7))
private theorem c6_38 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨2,888011,1048576,131072,262144⟩ t6_38 = true := combine6_splitR2 (t6_38_s_c_0) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_38_s_c_1) (combine6_splitR2 (t6_38_s_c_2) (t6_38_s_c_3))) (combine6_splitT3 (t6_38_s_c_4) (combine6_splitR4 (t6_38_s_c_5) (t6_38_s_c_6)))) (t6_38_s_c_7))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨2,888011,1048576,262144,393216⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,-2⟩ ⟨1,-11⟩ ⟨-1,0⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨2,888011,1048576,393216,524288⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (t6_39_s_t_0) (t6_39_s_t_1)
private theorem c6_39 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨2,888011,1048576,262144,524288⟩ t6_39 = true := combine6_splitT4 (t6_39_s_c_0) (t6_39_s_c_1)
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨2,888011,1048576,524288,655360⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,-1⟩ ⟨1,-14⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨2,888011,1048576,524288,655360⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨2,888011,1048576,655360,786432⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨2,888011,1048576,786432,1048576⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (.splitR2 (t6_40_s_t_0) (t6_40_s_t_1)) (t6_40_s_t_2)) (t6_40_s_t_3)
private theorem c6_40 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨2,888011,1048576,524288,1048576⟩ t6_40 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR2 (t6_40_s_c_0) (t6_40_s_c_1)) (t6_40_s_c_2)) (t6_40_s_c_3)
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,18⟩ ⟨1,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨3,888011,1048576,0,262144⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,-4⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨3,888011,1048576,262144,524288⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨3,888011,1048576,524288,786432⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨3,888011,1048576,786432,1048576⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT4 (t6_41_s_t_2) (t6_41_s_t_3))
private theorem c6_41 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨3,888011,1048576,0,1048576⟩ t6_41 = true := combine6_splitT4 (combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT4 (t6_41_s_c_2) (t6_41_s_c_3))
private def t4_42_s_t_0 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_42_s_c_0 : checkPolar4DTree 1048576 ⟨0,922746,985661,720896,786432⟩ ⟨2,754974,828374,262144,327680⟩ t4_42_s_t_0 = true := by decide +kernel
private def t4_42_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,-3⟩ ⟨0,-14⟩ ⟨0,0⟩ 7
private theorem t4_42_s_c_1 : checkPolar4DTree 1048576 ⟨0,922746,985661,720896,753664⟩ ⟨2,828374,901775,262144,327680⟩ t4_42_s_t_1 = true := by decide +kernel
private def t4_42_s_t_2 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 6
private theorem t4_42_s_c_2 : checkPolar4DTree 1048576 ⟨0,922746,954203,753664,786432⟩ ⟨2,828374,901775,262144,294912⟩ t4_42_s_t_2 = true := by decide +kernel
private def t4_42_s_t_3 : Polar4DTree := .leaf2Combo ⟨64,-7⟩ ⟨0,-18⟩ ⟨0,0⟩ 6
private theorem t4_42_s_c_3 : checkPolar4DTree 1048576 ⟨0,954203,985661,753664,786432⟩ ⟨2,828374,901775,262144,294912⟩ t4_42_s_t_3 = true := by decide +kernel
private def t4_42_s_t_4 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 4
private theorem t4_42_s_c_4 : checkPolar4DTree 1048576 ⟨0,922746,954203,753664,786432⟩ ⟨2,828374,901775,294912,327680⟩ t4_42_s_t_4 = true := by decide +kernel
private def t4_42_s_t_5 : Polar4DTree := .leaf2Combo ⟨64,-5⟩ ⟨0,-16⟩ ⟨0,0⟩ 6
private theorem t4_42_s_c_5 : checkPolar4DTree 1048576 ⟨0,954203,985661,753664,786432⟩ ⟨2,828374,901775,294912,327680⟩ t4_42_s_t_5 = true := by decide +kernel
private def t4_42_s_t_6 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 7
private theorem t4_42_s_c_6 : checkPolar4DTree 1048576 ⟨0,922746,985661,720896,753664⟩ ⟨2,754974,901775,327680,393216⟩ t4_42_s_t_6 = true := by decide +kernel
private def t4_42_s_t_7 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 7
private theorem t4_42_s_c_7 : checkPolar4DTree 1048576 ⟨0,922746,985661,753664,786432⟩ ⟨2,754974,901775,327680,393216⟩ t4_42_s_t_7 = true := by decide +kernel
private def t4_42 : Polar4DTree := .splitT3 (.splitR3 (t4_42_s_t_0) (.splitT2 (t4_42_s_t_1) (.splitT3 (.splitR2 (t4_42_s_t_2) (t4_42_s_t_3)) (.splitR2 (t4_42_s_t_4) (t4_42_s_t_5))))) (.splitT2 (t4_42_s_t_6) (t4_42_s_t_7))
private theorem c4_42 : checkPolar4DTree 1048576 ⟨0,922746,985661,720896,786432⟩ ⟨2,754974,901775,262144,393216⟩ t4_42 = true := combine4_splitT3 (combine4_splitR3 (t4_42_s_c_0) (combine4_splitT2 (t4_42_s_c_1) (combine4_splitT3 (combine4_splitR2 (t4_42_s_c_2) (t4_42_s_c_3)) (combine4_splitR2 (t4_42_s_c_4) (t4_42_s_c_5))))) (combine4_splitT2 (t4_42_s_c_6) (t4_42_s_c_7))
private def t4_43_s_t_0 : Polar4DTree := .leaf2Pure 0 2
private theorem t4_43_s_c_0 : checkPolar4DTree 1048576 ⟨0,985661,1048576,720896,753664⟩ ⟨2,754974,828374,262144,327680⟩ t4_43_s_t_0 = true := by decide +kernel
private def t4_43_s_t_1 : Polar4DTree := .leaf2Combo ⟨16,0⟩ ⟨0,-5⟩ ⟨0,0⟩ 6
private theorem t4_43_s_c_1 : checkPolar4DTree 1048576 ⟨0,985661,1017118,720896,753664⟩ ⟨2,828374,901775,262144,327680⟩ t4_43_s_t_1 = true := by decide +kernel
private def t4_43_s_t_2 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 6
private theorem t4_43_s_c_2 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,720896,753664⟩ ⟨2,828374,901775,262144,327680⟩ t4_43_s_t_2 = true := by decide +kernel
private def t4_43 : Polar4DTree := .splitR3 (t4_43_s_t_0) (.splitR2 (t4_43_s_t_1) (t4_43_s_t_2))
private theorem c4_43 : checkPolar4DTree 1048576 ⟨0,985661,1048576,720896,753664⟩ ⟨2,754974,901775,262144,327680⟩ t4_43 = true := combine4_splitR3 (t4_43_s_c_0) (combine4_splitR2 (t4_43_s_c_1) (t4_43_s_c_2))
private def t4_44 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_44 : checkPolar4DTree 1048576 ⟨0,985661,1048576,753664,786432⟩ ⟨2,754974,828374,262144,327680⟩ t4_44 = true := by decide +kernel
private def t4_45 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_45 : checkPolar4DTree 1048576 ⟨0,985661,1017118,753664,786432⟩ ⟨2,828374,865074,262144,294912⟩ t4_45 = true := by decide +kernel
private def t4_46 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_46 : checkPolar4DTree 1048576 ⟨0,985661,1017118,753664,786432⟩ ⟨2,865074,883424,262144,278528⟩ t4_46 = true := by decide +kernel
private def t4_47_s_t_0 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t4_47_s_c_0 : checkPolar4DTree 1048576 ⟨0,985661,1017118,753664,770048⟩ ⟨2,883424,901775,262144,270336⟩ t4_47_s_t_0 = true := by decide +kernel
private def t4_47_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 8
private theorem t4_47_s_c_1 : checkPolar4DTree 1048576 ⟨0,985661,1017118,753664,770048⟩ ⟨2,883424,901775,270336,278528⟩ t4_47_s_t_1 = true := by decide +kernel
private def t4_47 : Polar4DTree := .splitT3 (t4_47_s_t_0) (t4_47_s_t_1)
private theorem c4_47 : checkPolar4DTree 1048576 ⟨0,985661,1017118,753664,770048⟩ ⟨2,883424,901775,262144,278528⟩ t4_47 = true := combine4_splitT3 (t4_47_s_c_0) (t4_47_s_c_1)
private def t4_48 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-15⟩ ⟨0,0⟩ 6
private theorem c4_48 : checkPolar4DTree 894893 ⟨0,985661,1017118,770048,786432⟩ ⟨2,883424,901775,262144,270336⟩ t4_48 = true := by decide +kernel
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,770048,786432⟩ ⟨2,883424,901775,262144,270336⟩ ⟨0,894893,901775,0,262144⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,770048,786432⟩ ⟨2,883424,901775,262144,270336⟩ ⟨0,894893,901775,262144,524288⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,770048,786432⟩ ⟨2,883424,901775,262144,270336⟩ ⟨0,894893,901775,524288,786432⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,770048,786432⟩ ⟨2,883424,901775,262144,270336⟩ ⟨0,894893,901775,786432,1048576⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitT4 (t6_49_s_t_2) (t6_49_s_t_3))
private theorem c6_49 : checkPolar6DTree ⟨0,985661,1017118,770048,786432⟩ ⟨2,883424,901775,262144,270336⟩ ⟨0,894893,901775,0,1048576⟩ t6_49 = true := combine6_splitT4 (combine6_splitT4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitT4 (t6_49_s_c_2) (t6_49_s_c_3))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,770048,786432⟩ ⟨2,883424,901775,262144,270336⟩ ⟨1,894893,901775,0,262144⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,770048,786432⟩ ⟨2,883424,901775,262144,270336⟩ ⟨1,894893,901775,262144,524288⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,770048,786432⟩ ⟨2,883424,901775,262144,270336⟩ ⟨1,894893,901775,524288,786432⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,770048,786432⟩ ⟨2,883424,901775,262144,270336⟩ ⟨1,894893,901775,786432,1048576⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitT4 (t6_50_s_t_2) (t6_50_s_t_3))
private theorem c6_50 : checkPolar6DTree ⟨0,985661,1017118,770048,786432⟩ ⟨2,883424,901775,262144,270336⟩ ⟨1,894893,901775,0,1048576⟩ t6_50 = true := combine6_splitT4 (combine6_splitT4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitT4 (t6_50_s_c_2) (t6_50_s_c_3))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,770048,786432⟩ ⟨2,883424,901775,262144,270336⟩ ⟨2,894893,901775,0,262144⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,770048,786432⟩ ⟨2,883424,901775,262144,270336⟩ ⟨2,894893,901775,262144,524288⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,770048,786432⟩ ⟨2,883424,901775,262144,270336⟩ ⟨2,894893,901775,524288,786432⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,770048,786432⟩ ⟨2,883424,901775,262144,270336⟩ ⟨2,894893,901775,786432,1048576⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT4 (t6_51_s_t_2) (t6_51_s_t_3))
private theorem c6_51 : checkPolar6DTree ⟨0,985661,1017118,770048,786432⟩ ⟨2,883424,901775,262144,270336⟩ ⟨2,894893,901775,0,1048576⟩ t6_51 = true := combine6_splitT4 (combine6_splitT4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT4 (t6_51_s_c_2) (t6_51_s_c_3))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,770048,786432⟩ ⟨2,883424,901775,262144,270336⟩ ⟨3,894893,901775,0,262144⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,770048,786432⟩ ⟨2,883424,901775,262144,270336⟩ ⟨3,894893,901775,262144,524288⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,770048,786432⟩ ⟨2,883424,901775,262144,270336⟩ ⟨3,894893,901775,524288,786432⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,770048,786432⟩ ⟨2,883424,901775,262144,270336⟩ ⟨3,894893,901775,786432,1048576⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitT4 (t6_52_s_t_2) (t6_52_s_t_3))
private theorem c6_52 : checkPolar6DTree ⟨0,985661,1017118,770048,786432⟩ ⟨2,883424,901775,262144,270336⟩ ⟨3,894893,901775,0,1048576⟩ t6_52 = true := combine6_splitT4 (combine6_splitT4 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitT4 (t6_52_s_c_2) (t6_52_s_c_3))
private def t4_53 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 5
private theorem c4_53 : checkPolar4DTree 894893 ⟨0,985661,1017118,770048,786432⟩ ⟨2,883424,901775,270336,278528⟩ t4_53 = true := by decide +kernel
private def t6_54_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,770048,786432⟩ ⟨2,883424,901775,270336,278528⟩ ⟨0,894893,901775,0,262144⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,770048,786432⟩ ⟨2,883424,901775,270336,278528⟩ ⟨0,894893,901775,262144,524288⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,770048,786432⟩ ⟨2,883424,901775,270336,278528⟩ ⟨0,894893,901775,524288,786432⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,770048,786432⟩ ⟨2,883424,901775,270336,278528⟩ ⟨0,894893,901775,786432,1048576⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT4 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT4 (t6_54_s_t_2) (t6_54_s_t_3))
private theorem c6_54 : checkPolar6DTree ⟨0,985661,1017118,770048,786432⟩ ⟨2,883424,901775,270336,278528⟩ ⟨0,894893,901775,0,1048576⟩ t6_54 = true := combine6_splitT4 (combine6_splitT4 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT4 (t6_54_s_c_2) (t6_54_s_c_3))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,770048,786432⟩ ⟨2,883424,901775,270336,278528⟩ ⟨1,894893,901775,0,262144⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,770048,786432⟩ ⟨2,883424,901775,270336,278528⟩ ⟨1,894893,901775,262144,524288⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,770048,786432⟩ ⟨2,883424,901775,270336,278528⟩ ⟨1,894893,901775,524288,786432⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,770048,786432⟩ ⟨2,883424,901775,270336,278528⟩ ⟨1,894893,901775,786432,1048576⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitT4 (t6_55_s_t_2) (t6_55_s_t_3))
private theorem c6_55 : checkPolar6DTree ⟨0,985661,1017118,770048,786432⟩ ⟨2,883424,901775,270336,278528⟩ ⟨1,894893,901775,0,1048576⟩ t6_55 = true := combine6_splitT4 (combine6_splitT4 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitT4 (t6_55_s_c_2) (t6_55_s_c_3))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,770048,786432⟩ ⟨2,883424,901775,270336,278528⟩ ⟨2,894893,901775,0,262144⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,770048,786432⟩ ⟨2,883424,901775,270336,278528⟩ ⟨2,894893,901775,262144,524288⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,770048,786432⟩ ⟨2,883424,901775,270336,278528⟩ ⟨2,894893,901775,524288,786432⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,770048,786432⟩ ⟨2,883424,901775,270336,278528⟩ ⟨2,894893,901775,786432,1048576⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitT4 (t6_56_s_t_2) (t6_56_s_t_3))
private theorem c6_56 : checkPolar6DTree ⟨0,985661,1017118,770048,786432⟩ ⟨2,883424,901775,270336,278528⟩ ⟨2,894893,901775,0,1048576⟩ t6_56 = true := combine6_splitT4 (combine6_splitT4 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitT4 (t6_56_s_c_2) (t6_56_s_c_3))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,770048,786432⟩ ⟨2,883424,901775,270336,278528⟩ ⟨3,894893,901775,0,262144⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,770048,786432⟩ ⟨2,883424,901775,270336,278528⟩ ⟨3,894893,901775,262144,524288⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,770048,786432⟩ ⟨2,883424,901775,270336,278528⟩ ⟨3,894893,901775,524288,786432⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,770048,786432⟩ ⟨2,883424,901775,270336,278528⟩ ⟨3,894893,901775,786432,1048576⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitT4 (t6_57_s_t_2) (t6_57_s_t_3))
private theorem c6_57 : checkPolar6DTree ⟨0,985661,1017118,770048,786432⟩ ⟨2,883424,901775,270336,278528⟩ ⟨3,894893,901775,0,1048576⟩ t6_57 = true := combine6_splitT4 (combine6_splitT4 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitT4 (t6_57_s_c_2) (t6_57_s_c_3))
private def t4_58_s_t_0 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_58_s_c_0 : checkPolar4DTree 1048576 ⟨0,985661,1017118,753664,786432⟩ ⟨2,865074,883424,278528,294912⟩ t4_58_s_t_0 = true := by decide +kernel
private def t4_58_s_t_1 : Polar4DTree := .leaf2Combo ⟨4,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t4_58_s_c_1 : checkPolar4DTree 1048576 ⟨0,985661,1017118,753664,770048⟩ ⟨2,883424,901775,278528,294912⟩ t4_58_s_t_1 = true := by decide +kernel
private def t4_58_s_t_2 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6
private theorem t4_58_s_c_2 : checkPolar4DTree 1048576 ⟨0,985661,1017118,770048,786432⟩ ⟨2,883424,901775,278528,294912⟩ t4_58_s_t_2 = true := by decide +kernel
private def t4_58 : Polar4DTree := .splitR3 (t4_58_s_t_0) (.splitT2 (t4_58_s_t_1) (t4_58_s_t_2))
private theorem c4_58 : checkPolar4DTree 1048576 ⟨0,985661,1017118,753664,786432⟩ ⟨2,865074,901775,278528,294912⟩ t4_58 = true := combine4_splitR3 (t4_58_s_c_0) (combine4_splitT2 (t4_58_s_c_1) (t4_58_s_c_2))
private def t4_59 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_59 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,753664,786432⟩ ⟨2,828374,865074,262144,294912⟩ t4_59 = true := by decide +kernel
private def t4_60 : Polar4DTree := .leaf2Combo ⟨64,23⟩ ⟨27,-46⟩ ⟨0,0⟩ 5
private theorem c4_60 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,753664,770048⟩ ⟨2,865074,901775,262144,294912⟩ t4_60 = true := by decide +kernel
private def t4_61 : Polar4DTree := .leaf2Combo ⟨64,19⟩ ⟨24,-42⟩ ⟨0,0⟩ 5
private theorem c4_61 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,770048,786432⟩ ⟨2,865074,901775,262144,278528⟩ t4_61 = true := by decide +kernel
private def t4_62 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 3
private theorem c4_62 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,770048,786432⟩ ⟨2,865074,883424,278528,294912⟩ t4_62 = true := by decide +kernel
private def t4_63 : Polar4DTree := .leaf2Combo ⟨4,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem c4_63 : checkPolar4DTree 899481 ⟨0,1017118,1032847,770048,786432⟩ ⟨2,883424,901775,278528,294912⟩ t4_63 = true := by decide +kernel
private def t6_64_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,770048,786432⟩ ⟨2,883424,901775,278528,294912⟩ ⟨0,899481,901775,0,262144⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,770048,786432⟩ ⟨2,883424,901775,278528,294912⟩ ⟨0,899481,901775,262144,524288⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,770048,786432⟩ ⟨2,883424,901775,278528,294912⟩ ⟨0,899481,901775,524288,786432⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,770048,786432⟩ ⟨2,883424,901775,278528,294912⟩ ⟨0,899481,901775,786432,1048576⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT4 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitT4 (t6_64_s_t_2) (t6_64_s_t_3))
private theorem c6_64 : checkPolar6DTree ⟨0,1017118,1032847,770048,786432⟩ ⟨2,883424,901775,278528,294912⟩ ⟨0,899481,901775,0,1048576⟩ t6_64 = true := combine6_splitT4 (combine6_splitT4 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitT4 (t6_64_s_c_2) (t6_64_s_c_3))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,770048,786432⟩ ⟨2,883424,901775,278528,294912⟩ ⟨1,899481,901775,0,262144⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,770048,786432⟩ ⟨2,883424,901775,278528,294912⟩ ⟨1,899481,901775,262144,524288⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,770048,786432⟩ ⟨2,883424,901775,278528,294912⟩ ⟨1,899481,901775,524288,786432⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,770048,786432⟩ ⟨2,883424,901775,278528,294912⟩ ⟨1,899481,901775,786432,1048576⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT4 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitT4 (t6_65_s_t_2) (t6_65_s_t_3))
private theorem c6_65 : checkPolar6DTree ⟨0,1017118,1032847,770048,786432⟩ ⟨2,883424,901775,278528,294912⟩ ⟨1,899481,901775,0,1048576⟩ t6_65 = true := combine6_splitT4 (combine6_splitT4 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitT4 (t6_65_s_c_2) (t6_65_s_c_3))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,770048,786432⟩ ⟨2,883424,901775,278528,294912⟩ ⟨2,899481,901775,0,262144⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,770048,786432⟩ ⟨2,883424,901775,278528,294912⟩ ⟨2,899481,901775,262144,524288⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,770048,786432⟩ ⟨2,883424,901775,278528,294912⟩ ⟨2,899481,901775,524288,786432⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,770048,786432⟩ ⟨2,883424,901775,278528,294912⟩ ⟨2,899481,901775,786432,1048576⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT4 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitT4 (t6_66_s_t_2) (t6_66_s_t_3))
private theorem c6_66 : checkPolar6DTree ⟨0,1017118,1032847,770048,786432⟩ ⟨2,883424,901775,278528,294912⟩ ⟨2,899481,901775,0,1048576⟩ t6_66 = true := combine6_splitT4 (combine6_splitT4 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitT4 (t6_66_s_c_2) (t6_66_s_c_3))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,770048,786432⟩ ⟨2,883424,901775,278528,294912⟩ ⟨3,899481,901775,0,262144⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,770048,786432⟩ ⟨2,883424,901775,278528,294912⟩ ⟨3,899481,901775,262144,524288⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,770048,786432⟩ ⟨2,883424,901775,278528,294912⟩ ⟨3,899481,901775,524288,786432⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,770048,786432⟩ ⟨2,883424,901775,278528,294912⟩ ⟨3,899481,901775,786432,1048576⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitT4 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitT4 (t6_67_s_t_2) (t6_67_s_t_3))
private theorem c6_67 : checkPolar6DTree ⟨0,1017118,1032847,770048,786432⟩ ⟨2,883424,901775,278528,294912⟩ ⟨3,899481,901775,0,1048576⟩ t6_67 = true := combine6_splitT4 (combine6_splitT4 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitT4 (t6_67_s_c_2) (t6_67_s_c_3))
private def t4_68 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 6
private theorem c4_68 : checkPolar4DTree 1048576 ⟨0,1032847,1048576,770048,786432⟩ ⟨2,883424,901775,278528,294912⟩ t4_68 = true := by decide +kernel
private def t4_69 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6
private theorem c4_69 : checkPolar4DTree 1048576 ⟨0,985661,1017118,753664,786432⟩ ⟨2,828374,901775,294912,327680⟩ t4_69 = true := by decide +kernel
private def t4_70 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_70 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,753664,786432⟩ ⟨2,828374,865074,294912,327680⟩ t4_70 = true := by decide +kernel
private def t4_71 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 5
private theorem c4_71 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,753664,770048⟩ ⟨2,865074,901775,294912,311296⟩ t4_71 = true := by decide +kernel
private def t4_72 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_72 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,770048,786432⟩ ⟨2,865074,883424,294912,311296⟩ t4_72 = true := by decide +kernel
private def t4_73 : Polar4DTree := .leaf2Combo ⟨4,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem c4_73 : checkPolar4DTree 894893 ⟨0,1017118,1048576,770048,786432⟩ ⟨2,883424,901775,294912,303104⟩ t4_73 = true := by decide +kernel
private def t6_74_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,770048,786432⟩ ⟨2,883424,901775,294912,303104⟩ ⟨0,894893,901775,0,262144⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,770048,786432⟩ ⟨2,883424,901775,294912,303104⟩ ⟨0,894893,901775,262144,524288⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,770048,786432⟩ ⟨2,883424,901775,294912,303104⟩ ⟨0,894893,901775,524288,786432⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,770048,786432⟩ ⟨2,883424,901775,294912,303104⟩ ⟨0,894893,901775,786432,1048576⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitT4 (t6_74_s_t_2) (t6_74_s_t_3))
private theorem c6_74 : checkPolar6DTree ⟨0,1017118,1048576,770048,786432⟩ ⟨2,883424,901775,294912,303104⟩ ⟨0,894893,901775,0,1048576⟩ t6_74 = true := combine6_splitT4 (combine6_splitT4 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitT4 (t6_74_s_c_2) (t6_74_s_c_3))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,770048,786432⟩ ⟨2,883424,901775,294912,303104⟩ ⟨1,894893,901775,0,262144⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,770048,786432⟩ ⟨2,883424,901775,294912,303104⟩ ⟨1,894893,901775,262144,524288⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,770048,786432⟩ ⟨2,883424,901775,294912,303104⟩ ⟨1,894893,901775,524288,786432⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,770048,786432⟩ ⟨2,883424,901775,294912,303104⟩ ⟨1,894893,901775,786432,1048576⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitT4 (t6_75_s_t_2) (t6_75_s_t_3))
private theorem c6_75 : checkPolar6DTree ⟨0,1017118,1048576,770048,786432⟩ ⟨2,883424,901775,294912,303104⟩ ⟨1,894893,901775,0,1048576⟩ t6_75 = true := combine6_splitT4 (combine6_splitT4 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitT4 (t6_75_s_c_2) (t6_75_s_c_3))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,770048,786432⟩ ⟨2,883424,901775,294912,303104⟩ ⟨2,894893,901775,0,262144⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,770048,786432⟩ ⟨2,883424,901775,294912,303104⟩ ⟨2,894893,901775,262144,524288⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,770048,786432⟩ ⟨2,883424,901775,294912,303104⟩ ⟨2,894893,901775,524288,786432⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,770048,786432⟩ ⟨2,883424,901775,294912,303104⟩ ⟨2,894893,901775,786432,1048576⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitT4 (t6_76_s_t_2) (t6_76_s_t_3))
private theorem c6_76 : checkPolar6DTree ⟨0,1017118,1048576,770048,786432⟩ ⟨2,883424,901775,294912,303104⟩ ⟨2,894893,901775,0,1048576⟩ t6_76 = true := combine6_splitT4 (combine6_splitT4 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitT4 (t6_76_s_c_2) (t6_76_s_c_3))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,770048,786432⟩ ⟨2,883424,901775,294912,303104⟩ ⟨3,894893,901775,0,262144⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,770048,786432⟩ ⟨2,883424,901775,294912,303104⟩ ⟨3,894893,901775,262144,524288⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,770048,786432⟩ ⟨2,883424,901775,294912,303104⟩ ⟨3,894893,901775,524288,786432⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,770048,786432⟩ ⟨2,883424,901775,294912,303104⟩ ⟨3,894893,901775,786432,1048576⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitT4 (t6_77_s_t_2) (t6_77_s_t_3))
private theorem c6_77 : checkPolar6DTree ⟨0,1017118,1048576,770048,786432⟩ ⟨2,883424,901775,294912,303104⟩ ⟨3,894893,901775,0,1048576⟩ t6_77 = true := combine6_splitT4 (combine6_splitT4 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitT4 (t6_77_s_c_2) (t6_77_s_c_3))
private def t4_78 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-15⟩ ⟨0,0⟩ 6
private theorem c4_78 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,770048,786432⟩ ⟨2,883424,901775,303104,311296⟩ t4_78 = true := by decide +kernel
private def t4_79_s_t_0 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_79_s_c_0 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,753664,786432⟩ ⟨2,865074,883424,311296,327680⟩ t4_79_s_t_0 = true := by decide +kernel
private def t4_79_s_t_1 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 6
private theorem t4_79_s_c_1 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,753664,770048⟩ ⟨2,883424,901775,311296,327680⟩ t4_79_s_t_1 = true := by decide +kernel
private def t4_79_s_t_2 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-15⟩ ⟨0,0⟩ 7
private theorem t4_79_s_c_2 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,770048,786432⟩ ⟨2,883424,901775,311296,327680⟩ t4_79_s_t_2 = true := by decide +kernel
private def t4_79 : Polar4DTree := .splitR3 (t4_79_s_t_0) (.splitT2 (t4_79_s_t_1) (t4_79_s_t_2))
private theorem c4_79 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,753664,786432⟩ ⟨2,865074,901775,311296,327680⟩ t4_79 = true := combine4_splitR3 (t4_79_s_c_0) (combine4_splitT2 (t4_79_s_c_1) (t4_79_s_c_2))
private def t4_80 : Polar4DTree := .leaf2Combo ⟨32,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 6
private theorem c4_80 : checkPolar4DTree 1048576 ⟨0,985661,1048576,720896,753664⟩ ⟨2,754974,901775,327680,393216⟩ t4_80 = true := by decide +kernel
private def t4_81 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_81 : checkPolar4DTree 1048576 ⟨0,985661,1048576,753664,786432⟩ ⟨2,754974,828374,327680,393216⟩ t4_81 = true := by decide +kernel
private def t4_82 : Polar4DTree := .leaf2Combo ⟨128,0⟩ ⟨0,-27⟩ ⟨0,0⟩ 7
private theorem c4_82 : checkPolar4DTree 1048576 ⟨0,985661,1017118,753664,786432⟩ ⟨2,828374,901775,327680,393216⟩ t4_82 = true := by decide +kernel
private def t4_83 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-15⟩ ⟨0,0⟩ 7
private theorem c4_83 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,753664,786432⟩ ⟨2,828374,901775,327680,360448⟩ t4_83 = true := by decide +kernel
private def t4_84 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_84 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,753664,786432⟩ ⟨2,828374,865074,360448,393216⟩ t4_84 = true := by decide +kernel
private def t4_85 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem c4_85 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,753664,770048⟩ ⟨2,865074,901775,360448,393216⟩ t4_85 = true := by decide +kernel
private def t4_86 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_86 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,770048,786432⟩ ⟨2,865074,883424,360448,376832⟩ t4_86 = true := by decide +kernel
private def t4_87 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 5
private theorem c4_87 : checkPolar4DTree 899481 ⟨0,1017118,1048576,770048,786432⟩ ⟨2,883424,901775,360448,368640⟩ t4_87 = true := by decide +kernel
private def t6_88_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,770048,786432⟩ ⟨2,883424,901775,360448,368640⟩ ⟨0,899481,901775,0,262144⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,770048,786432⟩ ⟨2,883424,901775,360448,368640⟩ ⟨0,899481,901775,262144,524288⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,770048,786432⟩ ⟨2,883424,901775,360448,368640⟩ ⟨0,899481,901775,524288,786432⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,770048,786432⟩ ⟨2,883424,901775,360448,368640⟩ ⟨0,899481,901775,786432,1048576⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitT4 (t6_88_s_t_2) (t6_88_s_t_3))
private theorem c6_88 : checkPolar6DTree ⟨0,1017118,1048576,770048,786432⟩ ⟨2,883424,901775,360448,368640⟩ ⟨0,899481,901775,0,1048576⟩ t6_88 = true := combine6_splitT4 (combine6_splitT4 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitT4 (t6_88_s_c_2) (t6_88_s_c_3))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,770048,786432⟩ ⟨2,883424,901775,360448,368640⟩ ⟨1,899481,901775,0,262144⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,770048,786432⟩ ⟨2,883424,901775,360448,368640⟩ ⟨1,899481,901775,262144,524288⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,770048,786432⟩ ⟨2,883424,901775,360448,368640⟩ ⟨1,899481,901775,524288,786432⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,770048,786432⟩ ⟨2,883424,901775,360448,368640⟩ ⟨1,899481,901775,786432,1048576⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT4 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitT4 (t6_89_s_t_2) (t6_89_s_t_3))
private theorem c6_89 : checkPolar6DTree ⟨0,1017118,1048576,770048,786432⟩ ⟨2,883424,901775,360448,368640⟩ ⟨1,899481,901775,0,1048576⟩ t6_89 = true := combine6_splitT4 (combine6_splitT4 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitT4 (t6_89_s_c_2) (t6_89_s_c_3))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,770048,786432⟩ ⟨2,883424,901775,360448,368640⟩ ⟨2,899481,901775,0,262144⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,770048,786432⟩ ⟨2,883424,901775,360448,368640⟩ ⟨2,899481,901775,262144,524288⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,770048,786432⟩ ⟨2,883424,901775,360448,368640⟩ ⟨2,899481,901775,524288,786432⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,770048,786432⟩ ⟨2,883424,901775,360448,368640⟩ ⟨2,899481,901775,786432,1048576⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT4 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitT4 (t6_90_s_t_2) (t6_90_s_t_3))
private theorem c6_90 : checkPolar6DTree ⟨0,1017118,1048576,770048,786432⟩ ⟨2,883424,901775,360448,368640⟩ ⟨2,899481,901775,0,1048576⟩ t6_90 = true := combine6_splitT4 (combine6_splitT4 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitT4 (t6_90_s_c_2) (t6_90_s_c_3))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,770048,786432⟩ ⟨2,883424,901775,360448,368640⟩ ⟨3,899481,901775,0,262144⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,770048,786432⟩ ⟨2,883424,901775,360448,368640⟩ ⟨3,899481,901775,262144,524288⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,770048,786432⟩ ⟨2,883424,901775,360448,368640⟩ ⟨3,899481,901775,524288,786432⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,770048,786432⟩ ⟨2,883424,901775,360448,368640⟩ ⟨3,899481,901775,786432,1048576⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitT4 (t6_91_s_t_0) (t6_91_s_t_1)) (.splitT4 (t6_91_s_t_2) (t6_91_s_t_3))
private theorem c6_91 : checkPolar6DTree ⟨0,1017118,1048576,770048,786432⟩ ⟨2,883424,901775,360448,368640⟩ ⟨3,899481,901775,0,1048576⟩ t6_91 = true := combine6_splitT4 (combine6_splitT4 (t6_91_s_c_0) (t6_91_s_c_1)) (combine6_splitT4 (t6_91_s_c_2) (t6_91_s_c_3))
private def t4_92 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 4
private theorem c4_92 : checkPolar4DTree 899481 ⟨0,1017118,1048576,770048,786432⟩ ⟨2,883424,901775,368640,376832⟩ t4_92 = true := by decide +kernel
private def t6_93_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,770048,786432⟩ ⟨2,883424,901775,368640,376832⟩ ⟨0,899481,901775,0,262144⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,770048,786432⟩ ⟨2,883424,901775,368640,376832⟩ ⟨0,899481,901775,262144,524288⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,770048,786432⟩ ⟨2,883424,901775,368640,376832⟩ ⟨0,899481,901775,524288,786432⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,770048,786432⟩ ⟨2,883424,901775,368640,376832⟩ ⟨0,899481,901775,786432,1048576⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (t6_93_s_t_0) (t6_93_s_t_1)) (.splitT4 (t6_93_s_t_2) (t6_93_s_t_3))
private theorem c6_93 : checkPolar6DTree ⟨0,1017118,1048576,770048,786432⟩ ⟨2,883424,901775,368640,376832⟩ ⟨0,899481,901775,0,1048576⟩ t6_93 = true := combine6_splitT4 (combine6_splitT4 (t6_93_s_c_0) (t6_93_s_c_1)) (combine6_splitT4 (t6_93_s_c_2) (t6_93_s_c_3))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Pure 1 2
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,770048,786432⟩ ⟨2,883424,901775,368640,376832⟩ ⟨1,899481,901775,0,262144⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,770048,786432⟩ ⟨2,883424,901775,368640,376832⟩ ⟨1,899481,901775,262144,524288⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,770048,786432⟩ ⟨2,883424,901775,368640,376832⟩ ⟨1,899481,901775,524288,786432⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,770048,786432⟩ ⟨2,883424,901775,368640,376832⟩ ⟨1,899481,901775,786432,1048576⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (t6_94_s_t_0) (t6_94_s_t_1)) (.splitT4 (t6_94_s_t_2) (t6_94_s_t_3))
private theorem c6_94 : checkPolar6DTree ⟨0,1017118,1048576,770048,786432⟩ ⟨2,883424,901775,368640,376832⟩ ⟨1,899481,901775,0,1048576⟩ t6_94 = true := combine6_splitT4 (combine6_splitT4 (t6_94_s_c_0) (t6_94_s_c_1)) (combine6_splitT4 (t6_94_s_c_2) (t6_94_s_c_3))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,770048,786432⟩ ⟨2,883424,901775,368640,376832⟩ ⟨2,899481,901775,0,262144⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,770048,786432⟩ ⟨2,883424,901775,368640,376832⟩ ⟨2,899481,901775,262144,524288⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,770048,786432⟩ ⟨2,883424,901775,368640,376832⟩ ⟨2,899481,901775,524288,786432⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,770048,786432⟩ ⟨2,883424,901775,368640,376832⟩ ⟨2,899481,901775,786432,1048576⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT4 (t6_95_s_t_0) (t6_95_s_t_1)) (.splitT4 (t6_95_s_t_2) (t6_95_s_t_3))
private theorem c6_95 : checkPolar6DTree ⟨0,1017118,1048576,770048,786432⟩ ⟨2,883424,901775,368640,376832⟩ ⟨2,899481,901775,0,1048576⟩ t6_95 = true := combine6_splitT4 (combine6_splitT4 (t6_95_s_c_0) (t6_95_s_c_1)) (combine6_splitT4 (t6_95_s_c_2) (t6_95_s_c_3))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,770048,786432⟩ ⟨2,883424,901775,368640,376832⟩ ⟨3,899481,901775,0,262144⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,770048,786432⟩ ⟨2,883424,901775,368640,376832⟩ ⟨3,899481,901775,262144,524288⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,770048,786432⟩ ⟨2,883424,901775,368640,376832⟩ ⟨3,899481,901775,524288,786432⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Pure 0 1
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,770048,786432⟩ ⟨2,883424,901775,368640,376832⟩ ⟨3,899481,901775,786432,1048576⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT4 (t6_96_s_t_0) (t6_96_s_t_1)) (.splitT4 (t6_96_s_t_2) (t6_96_s_t_3))
private theorem c6_96 : checkPolar6DTree ⟨0,1017118,1048576,770048,786432⟩ ⟨2,883424,901775,368640,376832⟩ ⟨3,899481,901775,0,1048576⟩ t6_96 = true := combine6_splitT4 (combine6_splitT4 (t6_96_s_c_0) (t6_96_s_c_1)) (combine6_splitT4 (t6_96_s_c_2) (t6_96_s_c_3))
private def t4_97_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_97_s_c_0 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,770048,786432⟩ ⟨2,865074,883424,376832,393216⟩ t4_97_s_t_0 = true := by decide +kernel
private def t4_97_s_t_1 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 6
private theorem t4_97_s_c_1 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,770048,786432⟩ ⟨2,883424,901775,376832,393216⟩ t4_97_s_t_1 = true := by decide +kernel
private def t4_97 : Polar4DTree := .splitR3 (t4_97_s_t_0) (t4_97_s_t_1)
private theorem c4_97 : checkPolar4DTree 1048576 ⟨0,1017118,1048576,770048,786432⟩ ⟨2,865074,901775,376832,393216⟩ t4_97 = true := combine4_splitR3 (t4_97_s_c_0) (t4_97_s_c_1)
private def t4_98 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-9⟩ ⟨0,0⟩ 6
private theorem c4_98 : checkPolar4DTree 883424 ⟨0,922746,1048576,720896,786432⟩ ⟨2,901775,1048576,262144,393216⟩ t4_98 = true := by decide +kernel
private def t6_99_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨0,883424,1048576,0,131072⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨0,883424,1048576,131072,196608⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨0,883424,1048576,196608,262144⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (t6_99_s_t_0) (.splitT4 (t6_99_s_t_1) (t6_99_s_t_2))
private theorem c6_99 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨0,883424,1048576,0,262144⟩ t6_99 = true := combine6_splitT4 (t6_99_s_c_0) (combine6_splitT4 (t6_99_s_c_1) (t6_99_s_c_2))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨2,901775,975175,262144,327680⟩ ⟨0,883424,975175,262144,327680⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨2,901775,975175,262144,327680⟩ ⟨0,883424,975175,327680,393216⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨2,901775,975175,262144,327680⟩ ⟨0,883424,975175,393216,524288⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨2,975175,1048576,262144,294912⟩ ⟨0,883424,1048576,262144,393216⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_100_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨2,975175,1048576,294912,327680⟩ ⟨0,883424,1048576,262144,393216⟩ t6_100_s_t_4 = true := by decide +kernel
private def t6_100_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_100_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨0,883424,1048576,393216,524288⟩ t6_100_s_t_5 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitR3 (.splitT4 (.splitT4 (t6_100_s_t_0) (t6_100_s_t_1)) (t6_100_s_t_2)) (.splitT4 (.splitT3 (t6_100_s_t_3) (t6_100_s_t_4)) (t6_100_s_t_5))
private theorem c6_100 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨0,883424,1048576,262144,524288⟩ t6_100 = true := combine6_splitR3 (combine6_splitT4 (combine6_splitT4 (t6_100_s_c_0) (t6_100_s_c_1)) (t6_100_s_c_2)) (combine6_splitT4 (combine6_splitT3 (t6_100_s_c_3) (t6_100_s_c_4)) (t6_100_s_c_5))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨2,901775,975175,327680,360448⟩ ⟨0,883424,975175,262144,393216⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨2,901775,938475,360448,393216⟩ ⟨0,883424,975175,262144,393216⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨2,938475,975175,360448,393216⟩ ⟨0,883424,975175,262144,393216⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨2,901775,975175,327680,393216⟩ ⟨0,883424,975175,393216,524288⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_101_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨2,975175,1048576,327680,360448⟩ ⟨0,883424,1048576,262144,393216⟩ t6_101_s_t_4 = true := by decide +kernel
private def t6_101_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_101_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨2,975175,1048576,360448,393216⟩ ⟨0,883424,1048576,262144,393216⟩ t6_101_s_t_5 = true := by decide +kernel
private def t6_101_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_101_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨0,883424,1048576,393216,524288⟩ t6_101_s_t_6 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitR3 (.splitT4 (.splitT3 (t6_101_s_t_0) (.splitR3 (t6_101_s_t_1) (t6_101_s_t_2))) (t6_101_s_t_3)) (.splitT4 (.splitT3 (t6_101_s_t_4) (t6_101_s_t_5)) (t6_101_s_t_6))
private theorem c6_101 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨0,883424,1048576,262144,524288⟩ t6_101 = true := combine6_splitR3 (combine6_splitT4 (combine6_splitT3 (t6_101_s_c_0) (combine6_splitR3 (t6_101_s_c_1) (t6_101_s_c_2))) (t6_101_s_c_3)) (combine6_splitT4 (combine6_splitT3 (t6_101_s_c_4) (t6_101_s_c_5)) (t6_101_s_c_6))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨2,901775,975175,262144,327680⟩ ⟨0,883424,975175,524288,655360⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨2,901775,975175,262144,327680⟩ ⟨0,883424,975175,655360,786432⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨0,883424,1048576,524288,655360⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨0,883424,1048576,655360,786432⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_102_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨2,901775,975175,327680,393216⟩ ⟨0,883424,975175,524288,655360⟩ t6_102_s_t_4 = true := by decide +kernel
private def t6_102_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_102_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨2,901775,975175,327680,393216⟩ ⟨0,883424,975175,655360,786432⟩ t6_102_s_t_5 = true := by decide +kernel
private def t6_102_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_102_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨0,883424,1048576,524288,655360⟩ t6_102_s_t_6 = true := by decide +kernel
private def t6_102_s_t_7 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_102_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨0,883424,1048576,655360,786432⟩ t6_102_s_t_7 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT3 (.splitR3 (.splitT4 (t6_102_s_t_0) (t6_102_s_t_1)) (.splitT4 (t6_102_s_t_2) (t6_102_s_t_3))) (.splitR3 (.splitT4 (t6_102_s_t_4) (t6_102_s_t_5)) (.splitT4 (t6_102_s_t_6) (t6_102_s_t_7)))
private theorem c6_102 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨0,883424,1048576,524288,786432⟩ t6_102 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitT4 (t6_102_s_c_0) (t6_102_s_c_1)) (combine6_splitT4 (t6_102_s_c_2) (t6_102_s_c_3))) (combine6_splitR3 (combine6_splitT4 (t6_102_s_c_4) (t6_102_s_c_5)) (combine6_splitT4 (t6_102_s_c_6) (t6_102_s_c_7)))
private def t6_103 : Polar6DTree := .leaf3Pure 1 6
private theorem c6_103 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨0,883424,1048576,786432,1048576⟩ t6_103 = true := by decide +kernel
private def t6_104_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,883424,1048576,0,65536⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,883424,966000,65536,131072⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,966000,1048576,65536,98304⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,966000,1048576,65536,98304⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_104_s_c_4 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,966000,1048576,98304,131072⟩ t6_104_s_t_4 = true := by decide +kernel
private def t6_104_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_104_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,966000,1048576,98304,131072⟩ t6_104_s_t_5 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (t6_104_s_t_0) (.splitR4 (t6_104_s_t_1) (.splitT4 (.splitR2 (t6_104_s_t_2) (t6_104_s_t_3)) (.splitR2 (t6_104_s_t_4) (t6_104_s_t_5))))
private theorem c6_104 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,883424,1048576,0,131072⟩ t6_104 = true := combine6_splitT4 (t6_104_s_c_0) (combine6_splitR4 (t6_104_s_c_1) (combine6_splitT4 (combine6_splitR2 (t6_104_s_c_2) (t6_104_s_c_3)) (combine6_splitR2 (t6_104_s_c_4) (t6_104_s_c_5))))
private def t6_105_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,17⟩ ⟨128,20⟩ ⟨0,0⟩ ⟨0,-10⟩ 7
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,883424,966000,131072,196608⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨0,-8⟩ 5
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,966000,1048576,131072,163840⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-6⟩ 6
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,966000,1048576,131072,163840⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-5⟩ 5
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,966000,1048576,163840,196608⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨128,-18⟩ ⟨0,0⟩ ⟨0,-9⟩ 6
private theorem t6_105_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,966000,1048576,163840,196608⟩ t6_105_s_t_4 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitR4 (t6_105_s_t_0) (.splitT4 (.splitR2 (t6_105_s_t_1) (t6_105_s_t_2)) (.splitR2 (t6_105_s_t_3) (t6_105_s_t_4)))
private theorem c6_105 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,883424,1048576,131072,196608⟩ t6_105 = true := combine6_splitR4 (t6_105_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_105_s_c_1) (t6_105_s_c_2)) (combine6_splitR2 (t6_105_s_c_3) (t6_105_s_c_4)))
private def t6_106_s_t_0 : Polar6DTree := .leaf3Combo ⟨8,13⟩ ⟨128,-8⟩ ⟨0,0⟩ ⟨0,-8⟩ 6
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,883424,966000,196608,262144⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨32,-2⟩ ⟨0,0⟩ ⟨2,-8⟩ 5
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,966000,1048576,196608,229376⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,-4⟩ 5
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,966000,1048576,196608,229376⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨5,-9⟩ 5
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,966000,1048576,229376,262144⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,-9⟩ 7
private theorem t6_106_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,966000,1048576,229376,262144⟩ t6_106_s_t_4 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitR4 (t6_106_s_t_0) (.splitT4 (.splitR2 (t6_106_s_t_1) (t6_106_s_t_2)) (.splitR2 (t6_106_s_t_3) (t6_106_s_t_4)))
private theorem c6_106 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,883424,1048576,196608,262144⟩ t6_106 = true := combine6_splitR4 (t6_106_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_106_s_c_1) (t6_106_s_c_2)) (combine6_splitR2 (t6_106_s_c_3) (t6_106_s_c_4)))
private def t6_107_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-5⟩ 6
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,883424,966000,262144,327680⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,883424,966000,262144,327680⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨2,-6⟩ 5
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,966000,1048576,262144,294912⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-9⟩ 6
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,966000,1048576,262144,294912⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107_s_t_4 : Polar6DTree := .leaf3Combo ⟨9,15⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨10,-29⟩ 6
private theorem t6_107_s_c_4 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨2,901775,985661,262144,327680⟩ ⟨1,966000,985661,294912,327680⟩ t6_107_s_t_4 = true := by decide +kernel
private def t6_107_s_t_5 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨5,-14⟩ 6
private theorem t6_107_s_c_5 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨2,901775,985661,327680,393216⟩ ⟨1,966000,985661,294912,327680⟩ t6_107_s_t_5 = true := by decide +kernel
private def t6_107_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨3,-8⟩ 7
private theorem t6_107_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,966000,1048576,294912,327680⟩ t6_107_s_t_6 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitR4 (.splitR2 (t6_107_s_t_0) (t6_107_s_t_1)) (.splitT4 (.splitR2 (t6_107_s_t_2) (t6_107_s_t_3)) (.splitR2 (.splitT3 (t6_107_s_t_4) (t6_107_s_t_5)) (t6_107_s_t_6)))
private theorem c6_107 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,883424,1048576,262144,327680⟩ t6_107 = true := combine6_splitR4 (combine6_splitR2 (t6_107_s_c_0) (t6_107_s_c_1)) (combine6_splitT4 (combine6_splitR2 (t6_107_s_c_2) (t6_107_s_c_3)) (combine6_splitR2 (combine6_splitT3 (t6_107_s_c_4) (t6_107_s_c_5)) (t6_107_s_c_6)))
private def t6_108_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨128,12⟩ ⟨0,0⟩ ⟨0,-12⟩ 6
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,883424,966000,327680,393216⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Combo ⟨10,17⟩ ⟨128,-11⟩ ⟨0,0⟩ ⟨5,-19⟩ 7
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨0,922746,985661,720896,753664⟩ ⟨2,901775,985661,262144,393216⟩ ⟨1,966000,985661,327680,393216⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨2,-7⟩ 5
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨2,901775,985661,262144,393216⟩ ⟨1,966000,985661,327680,393216⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨2,-9⟩ 7
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,966000,1048576,327680,393216⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitR4 (t6_108_s_t_0) (.splitR2 (.splitT2 (t6_108_s_t_1) (t6_108_s_t_2)) (t6_108_s_t_3))
private theorem c6_108 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,883424,1048576,327680,393216⟩ t6_108 = true := combine6_splitR4 (t6_108_s_c_0) (combine6_splitR2 (combine6_splitT2 (t6_108_s_c_1) (t6_108_s_c_2)) (t6_108_s_c_3))
private def t6_109_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨2,901775,975175,262144,327680⟩ ⟨1,883424,966000,393216,458752⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨2,901775,975175,262144,327680⟩ ⟨1,883424,966000,393216,458752⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Combo ⟨15,25⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨1,883424,966000,393216,458752⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨1,883424,966000,393216,458752⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitR3 (.splitR2 (t6_109_s_t_0) (t6_109_s_t_1)) (.splitR2 (t6_109_s_t_2) (t6_109_s_t_3))
private theorem c6_109 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,883424,966000,393216,458752⟩ t6_109 = true := combine6_splitR3 (combine6_splitR2 (t6_109_s_c_0) (t6_109_s_c_1)) (combine6_splitR2 (t6_109_s_c_2) (t6_109_s_c_3))
private def t6_110_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨2,901775,975175,327680,393216⟩ ⟨1,883424,966000,393216,458752⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨2,901775,975175,327680,393216⟩ ⟨1,883424,966000,393216,458752⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨1,883424,966000,393216,425984⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨1,883424,966000,393216,425984⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110_s_t_4 : Polar6DTree := .leaf3Combo ⟨17,29⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-2⟩ 6
private theorem t6_110_s_c_4 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨1,883424,966000,425984,458752⟩ t6_110_s_t_4 = true := by decide +kernel
private def t6_110_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_110_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨1,883424,966000,425984,458752⟩ t6_110_s_t_5 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitR3 (.splitR2 (t6_110_s_t_0) (t6_110_s_t_1)) (.splitT4 (.splitR2 (t6_110_s_t_2) (t6_110_s_t_3)) (.splitR2 (t6_110_s_t_4) (t6_110_s_t_5)))
private theorem c6_110 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,883424,966000,393216,458752⟩ t6_110 = true := combine6_splitR3 (combine6_splitR2 (t6_110_s_c_0) (t6_110_s_c_1)) (combine6_splitT4 (combine6_splitR2 (t6_110_s_c_2) (t6_110_s_c_3)) (combine6_splitR2 (t6_110_s_c_4) (t6_110_s_c_5)))
private def t6_111_s_t_0 : Polar6DTree := .leaf3Combo ⟨9,15⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-5⟩ 6
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,753664⟩ ⟨2,901775,985661,262144,327680⟩ ⟨1,966000,985661,393216,458752⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,3⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-6⟩ 4
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨2,901775,985661,262144,327680⟩ ⟨1,966000,985661,393216,458752⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-5⟩ 5
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨0,922746,985661,720896,753664⟩ ⟨2,901775,985661,327680,360448⟩ ⟨1,966000,985661,393216,425984⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,29⟩ ⟨3,-2⟩ ⟨128,0⟩ 7
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨0,922746,985661,720896,753664⟩ ⟨2,901775,985661,327680,360448⟩ ⟨1,966000,985661,425984,458752⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨1,-7⟩ 4
private theorem t6_111_s_c_4 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨2,901775,985661,327680,360448⟩ ⟨1,966000,985661,393216,458752⟩ t6_111_s_t_4 = true := by decide +kernel
private def t6_111_s_t_5 : Polar6DTree := .leaf3Combo ⟨29,58⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,-4⟩ 6
private theorem t6_111_s_c_5 : checkPolar6DTree ⟨0,922746,985661,720896,753664⟩ ⟨2,901775,985661,360448,393216⟩ ⟨1,966000,985661,393216,458752⟩ t6_111_s_t_5 = true := by decide +kernel
private def t6_111_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨64,24⟩ ⟨0,0⟩ ⟨5,-5⟩ 4
private theorem t6_111_s_c_6 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨2,901775,985661,360448,393216⟩ ⟨1,966000,985661,393216,458752⟩ t6_111_s_t_6 = true := by decide +kernel
private def t6_111_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,-5⟩ 6
private theorem t6_111_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,966000,1048576,393216,458752⟩ t6_111_s_t_7 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitR2 (.splitT3 (.splitT2 (t6_111_s_t_0) (t6_111_s_t_1)) (.splitT3 (.splitT2 (.splitT4 (t6_111_s_t_2) (t6_111_s_t_3)) (t6_111_s_t_4)) (.splitT2 (t6_111_s_t_5) (t6_111_s_t_6)))) (t6_111_s_t_7)
private theorem c6_111 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,966000,1048576,393216,458752⟩ t6_111 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (t6_111_s_c_0) (t6_111_s_c_1)) (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_111_s_c_2) (t6_111_s_c_3)) (t6_111_s_c_4)) (combine6_splitT2 (t6_111_s_c_5) (t6_111_s_c_6)))) (t6_111_s_c_7)
private def t6_112_s_t_0 : Polar6DTree := .leaf3Combo ⟨10,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,883424,966000,458752,524288⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,883424,966000,458752,524288⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨2,901775,975175,327680,393216⟩ ⟨1,883424,966000,458752,524288⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨2,901775,975175,327680,393216⟩ ⟨1,883424,966000,458752,524288⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_112_s_c_4 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨1,883424,966000,458752,524288⟩ t6_112_s_t_4 = true := by decide +kernel
private def t6_112_s_t_5 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_112_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨1,883424,966000,458752,524288⟩ t6_112_s_t_5 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT3 (.splitR2 (t6_112_s_t_0) (t6_112_s_t_1)) (.splitR3 (.splitR2 (t6_112_s_t_2) (t6_112_s_t_3)) (.splitR2 (t6_112_s_t_4) (t6_112_s_t_5)))
private theorem c6_112 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,883424,966000,458752,524288⟩ t6_112 = true := combine6_splitT3 (combine6_splitR2 (t6_112_s_c_0) (t6_112_s_c_1)) (combine6_splitR3 (combine6_splitR2 (t6_112_s_c_2) (t6_112_s_c_3)) (combine6_splitR2 (t6_112_s_c_4) (t6_112_s_c_5)))
private def t6_113_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,13⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,753664⟩ ⟨2,901775,985661,262144,327680⟩ ⟨1,966000,985661,458752,524288⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,13⟩ ⟨3,-2⟩ ⟨128,21⟩ 6
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨2,901775,985661,262144,294912⟩ ⟨1,966000,985661,458752,524288⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,8⟩ ⟨2,-1⟩ ⟨64,13⟩ 6
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨2,901775,985661,294912,327680⟩ ⟨1,966000,985661,458752,524288⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨0,954203,985661,720896,753664⟩ ⟨2,901775,985661,327680,360448⟩ ⟨1,966000,985661,458752,524288⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,10⟩ ⟨2,-1⟩ ⟨64,3⟩ 5
private theorem t6_113_s_c_4 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨2,943718,985661,327680,360448⟩ ⟨1,966000,985661,458752,524288⟩ t6_113_s_t_4 = true := by decide +kernel
private def t6_113_s_t_5 : Polar6DTree := .leaf3Combo ⟨18,37⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_113_s_c_5 : checkPolar6DTree ⟨0,922746,985661,720896,753664⟩ ⟨2,901775,985661,360448,393216⟩ ⟨1,966000,985661,458752,524288⟩ t6_113_s_t_5 = true := by decide +kernel
private def t6_113_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,21⟩ ⟨2,-1⟩ ⟨128,0⟩ 7
private theorem t6_113_s_c_6 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨2,901775,985661,360448,393216⟩ ⟨1,966000,985661,458752,491520⟩ t6_113_s_t_6 = true := by decide +kernel
private def t6_113_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,18⟩ ⟨3,-2⟩ ⟨128,21⟩ 6
private theorem t6_113_s_c_7 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨2,901775,985661,360448,393216⟩ ⟨1,966000,985661,491520,524288⟩ t6_113_s_t_7 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT3 (.splitT2 (t6_113_s_t_0) (.splitT3 (t6_113_s_t_1) (t6_113_s_t_2))) (.splitT3 (.splitT2 (.splitR2 (.skip) (t6_113_s_t_3)) (.splitR3 (.skip) (t6_113_s_t_4))) (.splitT2 (t6_113_s_t_5) (.splitT4 (t6_113_s_t_6) (t6_113_s_t_7))))
private theorem c6_113 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,966000,1048576,458752,524288⟩ t6_113 = true := combine6_splitT3 (combine6_splitT2 (t6_113_s_c_0) (combine6_splitT3 (t6_113_s_c_1) (t6_113_s_c_2))) (combine6_splitT3 (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_113_s_c_3)) (combine6_splitR3 ((by decide +kernel)) (t6_113_s_c_4))) (combine6_splitT2 (t6_113_s_c_5) (combine6_splitT4 (t6_113_s_c_6) (t6_113_s_c_7))))
private def t6_114_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,4⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨2,-2⟩ 6
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,966000,1048576,458752,524288⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,4⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨2,-2⟩ 4
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,966000,1048576,458752,524288⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,4⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨2,-7⟩ 5
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,966000,1048576,458752,524288⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT2 (.splitT3 (t6_114_s_t_0) (t6_114_s_t_1)) (t6_114_s_t_2)
private theorem c6_114 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,966000,1048576,458752,524288⟩ t6_114 = true := combine6_splitT2 (combine6_splitT3 (t6_114_s_c_0) (t6_114_s_c_1)) (t6_114_s_c_2)
private def t6_115_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨2,901775,985661,262144,327680⟩ ⟨1,883424,934542,524288,589824⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨0,922746,985661,720896,753664⟩ ⟨2,901775,985661,262144,327680⟩ ⟨1,934542,985661,524288,557056⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨0,922746,985661,720896,753664⟩ ⟨2,901775,985661,262144,294912⟩ ⟨1,934542,985661,557056,589824⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115_s_t_3 : Polar6DTree := .leaf3Combo ⟨19,38⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_115_s_c_3 : checkPolar6DTree ⟨0,922746,985661,720896,753664⟩ ⟨2,901775,985661,294912,327680⟩ ⟨1,934542,985661,557056,589824⟩ t6_115_s_t_3 = true := by decide +kernel
private def t6_115_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,3⟩ ⟨1,-2⟩ ⟨64,-7⟩ 5
private theorem t6_115_s_c_4 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨2,901775,985661,262144,327680⟩ ⟨1,934542,985661,524288,557056⟩ t6_115_s_t_4 = true := by decide +kernel
private def t6_115_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,5⟩ ⟨5,-5⟩ ⟨128,43⟩ 6
private theorem t6_115_s_c_5 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨2,901775,985661,262144,327680⟩ ⟨1,934542,985661,557056,589824⟩ t6_115_s_t_5 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitR4 (t6_115_s_t_0) (.splitT2 (.splitT4 (t6_115_s_t_1) (.splitT3 (t6_115_s_t_2) (t6_115_s_t_3))) (.splitT4 (t6_115_s_t_4) (t6_115_s_t_5)))
private theorem c6_115 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨2,901775,985661,262144,327680⟩ ⟨1,883424,985661,524288,589824⟩ t6_115 = true := combine6_splitR4 (t6_115_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_115_s_c_1) (combine6_splitT3 (t6_115_s_c_2) (t6_115_s_c_3))) (combine6_splitT4 (t6_115_s_c_4) (t6_115_s_c_5)))
private def t6_116_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,753664⟩ ⟨2,901775,985661,327680,393216⟩ ⟨1,883424,934542,524288,589824⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Combo ⟨47,95⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨0,922746,985661,720896,753664⟩ ⟨2,901775,985661,327680,393216⟩ ⟨1,934542,985661,524288,589824⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitR4 (t6_116_s_t_0) (t6_116_s_t_1)
private theorem c6_116 : checkPolar6DTree ⟨0,922746,985661,720896,753664⟩ ⟨2,901775,985661,327680,393216⟩ ⟨1,883424,985661,524288,589824⟩ t6_116 = true := combine6_splitR4 (t6_116_s_c_0) (t6_116_s_c_1)
private def t6_117_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_117_s_c_0 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨2,901775,985661,327680,393216⟩ ⟨1,883424,934542,524288,589824⟩ t6_117_s_t_0 = true := by decide +kernel
private def t6_117_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_117_s_c_1 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨2,901775,985661,327680,393216⟩ ⟨1,934542,960101,524288,557056⟩ t6_117_s_t_1 = true := by decide +kernel
private def t6_117_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,8⟩ ⟨3,-2⟩ ⟨128,29⟩ 5
private theorem t6_117_s_c_2 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨2,901775,985661,327680,393216⟩ ⟨1,960101,985661,524288,557056⟩ t6_117_s_t_2 = true := by decide +kernel
private def t6_117_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_117_s_c_3 : checkPolar6DTree ⟨0,922746,954203,753664,786432⟩ ⟨2,901775,985661,327680,360448⟩ ⟨1,934542,985661,557056,589824⟩ t6_117_s_t_3 = true := by decide +kernel
private def t6_117_s_t_4 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_117_s_c_4 : checkPolar6DTree ⟨0,954203,985661,753664,786432⟩ ⟨2,901775,985661,327680,360448⟩ ⟨1,934542,985661,557056,589824⟩ t6_117_s_t_4 = true := by decide +kernel
private def t6_117_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_117_s_c_5 : checkPolar6DTree ⟨0,922746,954203,753664,786432⟩ ⟨2,901775,985661,360448,393216⟩ ⟨1,934542,985661,557056,589824⟩ t6_117_s_t_5 = true := by decide +kernel
private def t6_117_s_t_6 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_117_s_c_6 : checkPolar6DTree ⟨0,954203,985661,753664,786432⟩ ⟨2,901775,985661,360448,393216⟩ ⟨1,934542,985661,557056,589824⟩ t6_117_s_t_6 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitR4 (t6_117_s_t_0) (.splitT4 (.splitR4 (t6_117_s_t_1) (t6_117_s_t_2)) (.splitT3 (.splitR2 (t6_117_s_t_3) (t6_117_s_t_4)) (.splitR2 (t6_117_s_t_5) (t6_117_s_t_6))))
private theorem c6_117 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨2,901775,985661,327680,393216⟩ ⟨1,883424,985661,524288,589824⟩ t6_117 = true := combine6_splitR4 (t6_117_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_117_s_c_1) (t6_117_s_c_2)) (combine6_splitT3 (combine6_splitR2 (t6_117_s_c_3) (t6_117_s_c_4)) (combine6_splitR2 (t6_117_s_c_5) (t6_117_s_c_6))))
private def t6_118_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_118_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,720896,753664⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,883424,1048576,524288,589824⟩ t6_118_s_t_0 = true := by decide +kernel
private def t6_118_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_118_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,883424,1048576,524288,589824⟩ t6_118_s_t_1 = true := by decide +kernel
private def t6_118_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_118_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,883424,966000,524288,589824⟩ t6_118_s_t_2 = true := by decide +kernel
private def t6_118_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,4⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨2,-2⟩ 4
private theorem t6_118_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,966000,1048576,524288,589824⟩ t6_118_s_t_3 = true := by decide +kernel
private def t6_118_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_118_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,883424,1048576,524288,589824⟩ t6_118_s_t_4 = true := by decide +kernel
private def t6_118_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_118_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,883424,1048576,524288,589824⟩ t6_118_s_t_5 = true := by decide +kernel
private def t6_118_s_t_6 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_118_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,883424,1048576,524288,589824⟩ t6_118_s_t_6 = true := by decide +kernel
private def t6_118_s_t_7 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_118_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,883424,1048576,524288,589824⟩ t6_118_s_t_7 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (t6_118_s_t_0) (t6_118_s_t_1)) (.splitR4 (t6_118_s_t_2) (t6_118_s_t_3))) (.splitT3 (.splitR2 (t6_118_s_t_4) (t6_118_s_t_5)) (.splitR2 (t6_118_s_t_6) (t6_118_s_t_7)))
private theorem c6_118 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,883424,1048576,524288,589824⟩ t6_118 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_118_s_c_0) (t6_118_s_c_1)) (combine6_splitR4 (t6_118_s_c_2) (t6_118_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_118_s_c_4) (t6_118_s_c_5)) (combine6_splitR2 (t6_118_s_c_6) (t6_118_s_c_7)))
private def t6_119_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨2,901775,985661,262144,327680⟩ ⟨1,883424,934542,589824,655360⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf3Combo ⟨12,23⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨0,922746,985661,720896,753664⟩ ⟨2,901775,985661,262144,327680⟩ ⟨1,934542,985661,589824,655360⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_119_s_c_2 : checkPolar6DTree ⟨0,922746,954203,753664,786432⟩ ⟨2,901775,985661,262144,294912⟩ ⟨1,934542,985661,589824,622592⟩ t6_119_s_t_2 = true := by decide +kernel
private def t6_119_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_119_s_c_3 : checkPolar6DTree ⟨0,954203,985661,753664,786432⟩ ⟨2,901775,985661,262144,294912⟩ ⟨1,934542,985661,589824,622592⟩ t6_119_s_t_3 = true := by decide +kernel
private def t6_119_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_119_s_c_4 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨2,901775,985661,262144,294912⟩ ⟨1,934542,960101,622592,655360⟩ t6_119_s_t_4 = true := by decide +kernel
private def t6_119_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_119_s_c_5 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨2,901775,985661,262144,294912⟩ ⟨1,960101,985661,622592,655360⟩ t6_119_s_t_5 = true := by decide +kernel
private def t6_119_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_119_s_c_6 : checkPolar6DTree ⟨0,922746,954203,753664,786432⟩ ⟨2,901775,985661,294912,327680⟩ ⟨1,934542,985661,589824,655360⟩ t6_119_s_t_6 = true := by decide +kernel
private def t6_119_s_t_7 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_119_s_c_7 : checkPolar6DTree ⟨0,954203,985661,753664,786432⟩ ⟨2,901775,985661,294912,327680⟩ ⟨1,934542,985661,589824,655360⟩ t6_119_s_t_7 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitR4 (t6_119_s_t_0) (.splitT2 (t6_119_s_t_1) (.splitT3 (.splitT4 (.splitR2 (t6_119_s_t_2) (t6_119_s_t_3)) (.splitR4 (t6_119_s_t_4) (t6_119_s_t_5))) (.splitR2 (t6_119_s_t_6) (t6_119_s_t_7))))
private theorem c6_119 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨2,901775,985661,262144,327680⟩ ⟨1,883424,985661,589824,655360⟩ t6_119 = true := combine6_splitR4 (t6_119_s_c_0) (combine6_splitT2 (t6_119_s_c_1) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_119_s_c_2) (t6_119_s_c_3)) (combine6_splitR4 (t6_119_s_c_4) (t6_119_s_c_5))) (combine6_splitR2 (t6_119_s_c_6) (t6_119_s_c_7))))
private def t6_120_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_120_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨2,901775,985661,327680,393216⟩ ⟨1,883424,934542,589824,655360⟩ t6_120_s_t_0 = true := by decide +kernel
private def t6_120_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_120_s_c_1 : checkPolar6DTree ⟨0,922746,985661,720896,753664⟩ ⟨2,901775,985661,327680,393216⟩ ⟨1,934542,985661,589824,655360⟩ t6_120_s_t_1 = true := by decide +kernel
private def t6_120_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_120_s_c_2 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨2,901775,943718,327680,360448⟩ ⟨1,934542,985661,589824,622592⟩ t6_120_s_t_2 = true := by decide +kernel
private def t6_120_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_120_s_c_3 : checkPolar6DTree ⟨0,922746,954203,753664,786432⟩ ⟨2,943718,985661,327680,360448⟩ ⟨1,934542,985661,589824,622592⟩ t6_120_s_t_3 = true := by decide +kernel
private def t6_120_s_t_4 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_120_s_c_4 : checkPolar6DTree ⟨0,954203,985661,753664,786432⟩ ⟨2,943718,985661,327680,360448⟩ ⟨1,934542,985661,589824,622592⟩ t6_120_s_t_4 = true := by decide +kernel
private def t6_120_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_120_s_c_5 : checkPolar6DTree ⟨0,922746,954203,753664,786432⟩ ⟨2,901775,985661,327680,360448⟩ ⟨1,934542,985661,622592,655360⟩ t6_120_s_t_5 = true := by decide +kernel
private def t6_120_s_t_6 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_120_s_c_6 : checkPolar6DTree ⟨0,954203,985661,753664,786432⟩ ⟨2,901775,985661,327680,360448⟩ ⟨1,934542,985661,622592,655360⟩ t6_120_s_t_6 = true := by decide +kernel
private def t6_120_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨27,-46⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_120_s_c_7 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨2,901775,985661,360448,393216⟩ ⟨1,934542,985661,589824,655360⟩ t6_120_s_t_7 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitR4 (t6_120_s_t_0) (.splitT2 (t6_120_s_t_1) (.splitT3 (.splitT4 (.splitR3 (t6_120_s_t_2) (.splitR2 (t6_120_s_t_3) (t6_120_s_t_4))) (.splitR2 (t6_120_s_t_5) (t6_120_s_t_6))) (t6_120_s_t_7)))
private theorem c6_120 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨2,901775,985661,327680,393216⟩ ⟨1,883424,985661,589824,655360⟩ t6_120 = true := combine6_splitR4 (t6_120_s_c_0) (combine6_splitT2 (t6_120_s_c_1) (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_120_s_c_2) (combine6_splitR2 (t6_120_s_c_3) (t6_120_s_c_4))) (combine6_splitR2 (t6_120_s_c_5) (t6_120_s_c_6))) (t6_120_s_c_7)))
private def t6_121_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_121_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,720896,753664⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,883424,1048576,589824,655360⟩ t6_121_s_t_0 = true := by decide +kernel
private def t6_121_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_121_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,883424,966000,589824,655360⟩ t6_121_s_t_1 = true := by decide +kernel
private def t6_121_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_121_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,966000,1048576,589824,655360⟩ t6_121_s_t_2 = true := by decide +kernel
private def t6_121_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_121_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,883424,966000,589824,655360⟩ t6_121_s_t_3 = true := by decide +kernel
private def t6_121_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,2⟩ ⟨32,-5⟩ ⟨0,0⟩ ⟨1,-1⟩ 6
private theorem t6_121_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,966000,1048576,589824,655360⟩ t6_121_s_t_4 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitT3 (.splitR2 (t6_121_s_t_0) (.splitR4 (t6_121_s_t_1) (t6_121_s_t_2))) (.splitR4 (t6_121_s_t_3) (t6_121_s_t_4))
private theorem c6_121 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,883424,1048576,589824,655360⟩ t6_121 = true := combine6_splitT3 (combine6_splitR2 (t6_121_s_c_0) (combine6_splitR4 (t6_121_s_c_1) (t6_121_s_c_2))) (combine6_splitR4 (t6_121_s_c_3) (t6_121_s_c_4))
private def t6_122_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_122_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,883424,1048576,589824,655360⟩ t6_122_s_t_0 = true := by decide +kernel
private def t6_122_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_122_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,883424,1048576,589824,655360⟩ t6_122_s_t_1 = true := by decide +kernel
private def t6_122_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_122_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,883424,1048576,589824,655360⟩ t6_122_s_t_2 = true := by decide +kernel
private def t6_122_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,4⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨1,-1⟩ 4
private theorem t6_122_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,883424,1048576,589824,655360⟩ t6_122_s_t_3 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitT3 (.splitR2 (t6_122_s_t_0) (t6_122_s_t_1)) (.splitR2 (t6_122_s_t_2) (t6_122_s_t_3))
private theorem c6_122 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,883424,1048576,589824,655360⟩ t6_122 = true := combine6_splitT3 (combine6_splitR2 (t6_122_s_c_0) (t6_122_s_c_1)) (combine6_splitR2 (t6_122_s_c_2) (t6_122_s_c_3))
private def t6_123 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_123 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,883424,966000,655360,720896⟩ t6_123 = true := by decide +kernel
private def t6_124_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_124_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,966000,1048576,655360,688128⟩ t6_124_s_t_0 = true := by decide +kernel
private def t6_124_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_124_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨2,901775,975175,262144,327680⟩ ⟨1,966000,1048576,655360,688128⟩ t6_124_s_t_1 = true := by decide +kernel
private def t6_124_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_124_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨1,966000,1007288,655360,688128⟩ t6_124_s_t_2 = true := by decide +kernel
private def t6_124_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_124_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨1,1007288,1048576,655360,688128⟩ t6_124_s_t_3 = true := by decide +kernel
private def t6_124_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_124_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,966000,1048576,688128,720896⟩ t6_124_s_t_4 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitT4 (.splitR2 (t6_124_s_t_0) (.splitR3 (t6_124_s_t_1) (.splitR4 (t6_124_s_t_2) (t6_124_s_t_3)))) (t6_124_s_t_4)
private theorem c6_124 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,966000,1048576,655360,720896⟩ t6_124 = true := combine6_splitT4 (combine6_splitR2 (t6_124_s_c_0) (combine6_splitR3 (t6_124_s_c_1) (combine6_splitR4 (t6_124_s_c_2) (t6_124_s_c_3)))) (t6_124_s_c_4)
private def t6_125_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_125_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,966000,1048576,655360,688128⟩ t6_125_s_t_0 = true := by decide +kernel
private def t6_125_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_125_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨2,901775,975175,327680,393216⟩ ⟨1,966000,1007288,655360,688128⟩ t6_125_s_t_1 = true := by decide +kernel
private def t6_125_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,26⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_125_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨1,966000,1007288,655360,688128⟩ t6_125_s_t_2 = true := by decide +kernel
private def t6_125_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_125_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨1,1007288,1048576,655360,688128⟩ t6_125_s_t_3 = true := by decide +kernel
private def t6_125_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_125_s_c_4 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,966000,1048576,688128,720896⟩ t6_125_s_t_4 = true := by decide +kernel
private def t6_125_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_125_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨2,901775,975175,327680,393216⟩ ⟨1,966000,1048576,688128,720896⟩ t6_125_s_t_5 = true := by decide +kernel
private def t6_125_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_125_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨1,966000,1048576,688128,720896⟩ t6_125_s_t_6 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitT4 (.splitR2 (t6_125_s_t_0) (.splitR4 (.splitR3 (t6_125_s_t_1) (t6_125_s_t_2)) (.splitR3 (.skip) (t6_125_s_t_3)))) (.splitR2 (t6_125_s_t_4) (.splitR3 (t6_125_s_t_5) (t6_125_s_t_6)))
private theorem c6_125 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,966000,1048576,655360,720896⟩ t6_125 = true := combine6_splitT4 (combine6_splitR2 (t6_125_s_c_0) (combine6_splitR4 (combine6_splitR3 (t6_125_s_c_1) (t6_125_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (t6_125_s_c_3)))) (combine6_splitR2 (t6_125_s_c_4) (combine6_splitR3 (t6_125_s_c_5) (t6_125_s_c_6)))
private def t6_126_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨24,-44⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_126_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,753664⟩ ⟨2,901775,985661,262144,393216⟩ ⟨1,883424,985661,720896,786432⟩ t6_126_s_t_0 = true := by decide +kernel
private def t6_126_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨40,-69⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_126_s_c_1 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨2,901775,985661,262144,393216⟩ ⟨1,883424,985661,720896,786432⟩ t6_126_s_t_1 = true := by decide +kernel
private def t6_126_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_126_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,883424,966000,720896,786432⟩ t6_126_s_t_2 = true := by decide +kernel
private def t6_126_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_126_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,966000,1048576,720896,786432⟩ t6_126_s_t_3 = true := by decide +kernel
private def t6_126_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_126_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,966000,1048576,720896,786432⟩ t6_126_s_t_4 = true := by decide +kernel
private def t6_126 : Polar6DTree := .splitR2 (.splitT2 (t6_126_s_t_0) (t6_126_s_t_1)) (.splitR4 (t6_126_s_t_2) (.splitT3 (t6_126_s_t_3) (t6_126_s_t_4)))
private theorem c6_126 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,883424,1048576,720896,786432⟩ t6_126 = true := combine6_splitR2 (combine6_splitT2 (t6_126_s_c_0) (t6_126_s_c_1)) (combine6_splitR4 (t6_126_s_c_2) (combine6_splitT3 (t6_126_s_c_3) (t6_126_s_c_4)))
private def t6_127 : Polar6DTree := .leaf3Combo ⟨128,16⟩ ⟨1,-12⟩ ⟨-1,0⟩ ⟨0,-1⟩ 6
private theorem c6_127 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,883424,1048576,786432,917504⟩ t6_127 = true := by decide +kernel
private def t6_128 : Polar6DTree := .leaf3Pure 0 6
private theorem c6_128 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,883424,966000,786432,917504⟩ t6_128 = true := by decide +kernel
private def t6_129_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_129_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,966000,1048576,786432,851968⟩ t6_129_s_t_0 = true := by decide +kernel
private def t6_129_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_129_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,966000,1048576,851968,917504⟩ t6_129_s_t_1 = true := by decide +kernel
private def t6_129_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_129_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨2,901775,975175,262144,327680⟩ ⟨1,966000,1048576,786432,917504⟩ t6_129_s_t_2 = true := by decide +kernel
private def t6_129_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_129_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨1,966000,1048576,786432,851968⟩ t6_129_s_t_3 = true := by decide +kernel
private def t6_129_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_129_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨1,966000,1048576,851968,917504⟩ t6_129_s_t_4 = true := by decide +kernel
private def t6_129 : Polar6DTree := .splitT2 (.splitT4 (t6_129_s_t_0) (t6_129_s_t_1)) (.splitR3 (t6_129_s_t_2) (.splitT4 (t6_129_s_t_3) (t6_129_s_t_4)))
private theorem c6_129 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,966000,1048576,786432,917504⟩ t6_129 = true := combine6_splitT2 (combine6_splitT4 (t6_129_s_c_0) (t6_129_s_c_1)) (combine6_splitR3 (t6_129_s_c_2) (combine6_splitT4 (t6_129_s_c_3) (t6_129_s_c_4)))
private def t6_130_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_130_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,720896,753664⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,966000,1048576,786432,851968⟩ t6_130_s_t_0 = true := by decide +kernel
private def t6_130_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_130_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,966000,1048576,786432,851968⟩ t6_130_s_t_1 = true := by decide +kernel
private def t6_130_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_130_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,966000,1048576,851968,917504⟩ t6_130_s_t_2 = true := by decide +kernel
private def t6_130_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_130_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,966000,1048576,786432,851968⟩ t6_130_s_t_3 = true := by decide +kernel
private def t6_130_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_130_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,966000,1048576,851968,917504⟩ t6_130_s_t_4 = true := by decide +kernel
private def t6_130_s_t_5 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_130_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨2,901775,975175,327680,393216⟩ ⟨1,966000,1048576,851968,917504⟩ t6_130_s_t_5 = true := by decide +kernel
private def t6_130_s_t_6 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_130_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨1,966000,1007288,851968,917504⟩ t6_130_s_t_6 = true := by decide +kernel
private def t6_130_s_t_7 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_130_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨1,1007288,1048576,851968,917504⟩ t6_130_s_t_7 = true := by decide +kernel
private def t6_130 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_130_s_t_0) (t6_130_s_t_1)) (t6_130_s_t_2)) (.splitT4 (t6_130_s_t_3) (.splitR2 (t6_130_s_t_4) (.splitR3 (t6_130_s_t_5) (.splitR4 (t6_130_s_t_6) (t6_130_s_t_7)))))
private theorem c6_130 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,966000,1048576,786432,917504⟩ t6_130 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_130_s_c_0) (t6_130_s_c_1)) (t6_130_s_c_2)) (combine6_splitT4 (t6_130_s_c_3) (combine6_splitR2 (t6_130_s_c_4) (combine6_splitR3 (t6_130_s_c_5) (combine6_splitR4 (t6_130_s_c_6) (t6_130_s_c_7)))))
private def t6_131 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_131 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,883424,1048576,917504,1048576⟩ t6_131 = true := by decide +kernel
private def t6_132 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_132 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,883424,966000,917504,1048576⟩ t6_132 = true := by decide +kernel
private def t6_133_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_133_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,966000,1048576,917504,983040⟩ t6_133_s_t_0 = true := by decide +kernel
private def t6_133_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_133_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,966000,1048576,983040,1048576⟩ t6_133_s_t_1 = true := by decide +kernel
private def t6_133_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_133_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,966000,1048576,917504,983040⟩ t6_133_s_t_2 = true := by decide +kernel
private def t6_133_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_133_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨1,966000,1048576,983040,1048576⟩ t6_133_s_t_3 = true := by decide +kernel
private def t6_133_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_133_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,966000,1048576,917504,1048576⟩ t6_133_s_t_4 = true := by decide +kernel
private def t6_133_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_133_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,966000,1048576,917504,983040⟩ t6_133_s_t_5 = true := by decide +kernel
private def t6_133_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_133_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,966000,1048576,917504,983040⟩ t6_133_s_t_6 = true := by decide +kernel
private def t6_133_s_t_7 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_133_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨1,966000,1048576,983040,1048576⟩ t6_133_s_t_7 = true := by decide +kernel
private def t6_133 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (t6_133_s_t_0) (t6_133_s_t_1)) (.splitT4 (t6_133_s_t_2) (t6_133_s_t_3))) (.splitT2 (t6_133_s_t_4) (.splitT4 (.splitR2 (t6_133_s_t_5) (t6_133_s_t_6)) (t6_133_s_t_7)))
private theorem c6_133 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨1,966000,1048576,917504,1048576⟩ t6_133 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_133_s_c_0) (t6_133_s_c_1)) (combine6_splitT4 (t6_133_s_c_2) (t6_133_s_c_3))) (combine6_splitT2 (t6_133_s_c_4) (combine6_splitT4 (combine6_splitR2 (t6_133_s_c_5) (t6_133_s_c_6)) (t6_133_s_c_7)))
private def t6_134 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_134 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨2,883424,1048576,0,131072⟩ t6_134 = true := by decide +kernel
private def t6_135_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_135_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨2,883424,1048576,0,65536⟩ t6_135_s_t_0 = true := by decide +kernel
private def t6_135_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_135_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨2,883424,966000,0,65536⟩ t6_135_s_t_1 = true := by decide +kernel
private def t6_135_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_135_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨2,966000,1048576,0,65536⟩ t6_135_s_t_2 = true := by decide +kernel
private def t6_135_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_135_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨2,883424,966000,0,65536⟩ t6_135_s_t_3 = true := by decide +kernel
private def t6_135_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_135_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨2,966000,1048576,0,65536⟩ t6_135_s_t_4 = true := by decide +kernel
private def t6_135_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_135_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨2,883424,1048576,0,65536⟩ t6_135_s_t_5 = true := by decide +kernel
private def t6_135 : Polar6DTree := .splitT2 (.splitT3 (t6_135_s_t_0) (.splitR4 (t6_135_s_t_1) (t6_135_s_t_2))) (.splitT3 (.splitR4 (t6_135_s_t_3) (t6_135_s_t_4)) (t6_135_s_t_5))
private theorem c6_135 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨2,883424,1048576,0,65536⟩ t6_135 = true := combine6_splitT2 (combine6_splitT3 (t6_135_s_c_0) (combine6_splitR4 (t6_135_s_c_1) (t6_135_s_c_2))) (combine6_splitT3 (combine6_splitR4 (t6_135_s_c_3) (t6_135_s_c_4)) (t6_135_s_c_5))
private def t6_136_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_136_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,720896,753664⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨2,883424,1048576,65536,131072⟩ t6_136_s_t_0 = true := by decide +kernel
private def t6_136_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_136_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨2,883424,1048576,65536,131072⟩ t6_136_s_t_1 = true := by decide +kernel
private def t6_136_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_136_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,720896,753664⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨2,883424,1048576,65536,131072⟩ t6_136_s_t_2 = true := by decide +kernel
private def t6_136_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_136_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨2,883424,966000,65536,131072⟩ t6_136_s_t_3 = true := by decide +kernel
private def t6_136_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_136_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨2,966000,1048576,65536,131072⟩ t6_136_s_t_4 = true := by decide +kernel
private def t6_136_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_136_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨2,883424,1048576,65536,131072⟩ t6_136_s_t_5 = true := by decide +kernel
private def t6_136_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_136_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨2,883424,1048576,65536,131072⟩ t6_136_s_t_6 = true := by decide +kernel
private def t6_136_s_t_7 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_136_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨2,883424,1048576,65536,131072⟩ t6_136_s_t_7 = true := by decide +kernel
private def t6_136 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (t6_136_s_t_0) (t6_136_s_t_1)) (.splitR2 (t6_136_s_t_2) (.splitR4 (t6_136_s_t_3) (t6_136_s_t_4)))) (.splitT3 (t6_136_s_t_5) (.splitR2 (t6_136_s_t_6) (t6_136_s_t_7)))
private theorem c6_136 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨2,883424,1048576,65536,131072⟩ t6_136 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_136_s_c_0) (t6_136_s_c_1)) (combine6_splitR2 (t6_136_s_c_2) (combine6_splitR4 (t6_136_s_c_3) (t6_136_s_c_4)))) (combine6_splitT3 (t6_136_s_c_5) (combine6_splitR2 (t6_136_s_c_6) (t6_136_s_c_7)))
private def t6_137 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_137 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨2,883424,1048576,131072,262144⟩ t6_137 = true := by decide +kernel
private def t6_138_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_138_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨2,883424,1048576,131072,196608⟩ t6_138_s_t_0 = true := by decide +kernel
private def t6_138_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_138_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,720896,753664⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨2,883424,1048576,131072,196608⟩ t6_138_s_t_1 = true := by decide +kernel
private def t6_138_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_138_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨2,883424,966000,131072,196608⟩ t6_138_s_t_2 = true := by decide +kernel
private def t6_138_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_138_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨2,966000,1048576,131072,196608⟩ t6_138_s_t_3 = true := by decide +kernel
private def t6_138_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_138_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨2,883424,1048576,196608,262144⟩ t6_138_s_t_4 = true := by decide +kernel
private def t6_138 : Polar6DTree := .splitT4 (.splitT3 (t6_138_s_t_0) (.splitR2 (t6_138_s_t_1) (.splitR4 (t6_138_s_t_2) (t6_138_s_t_3)))) (t6_138_s_t_4)
private theorem c6_138 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨2,883424,1048576,131072,262144⟩ t6_138 = true := combine6_splitT4 (combine6_splitT3 (t6_138_s_c_0) (combine6_splitR2 (t6_138_s_c_1) (combine6_splitR4 (t6_138_s_c_2) (t6_138_s_c_3)))) (t6_138_s_c_4)
private def t6_139_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_139_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨2,883424,1048576,131072,196608⟩ t6_139_s_t_0 = true := by decide +kernel
private def t6_139_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_139_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨2,883424,1048576,131072,196608⟩ t6_139_s_t_1 = true := by decide +kernel
private def t6_139_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_139_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨2,883424,966000,131072,196608⟩ t6_139_s_t_2 = true := by decide +kernel
private def t6_139_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_139_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨2,966000,1048576,131072,196608⟩ t6_139_s_t_3 = true := by decide +kernel
private def t6_139_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_139_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨2,883424,1048576,196608,262144⟩ t6_139_s_t_4 = true := by decide +kernel
private def t6_139 : Polar6DTree := .splitT4 (.splitT3 (t6_139_s_t_0) (.splitR2 (t6_139_s_t_1) (.splitR4 (t6_139_s_t_2) (t6_139_s_t_3)))) (t6_139_s_t_4)
private theorem c6_139 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨2,883424,1048576,131072,262144⟩ t6_139 = true := combine6_splitT4 (combine6_splitT3 (t6_139_s_c_0) (combine6_splitR2 (t6_139_s_c_1) (combine6_splitR4 (t6_139_s_c_2) (t6_139_s_c_3)))) (t6_139_s_c_4)
private def t6_140_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_140_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨2,883424,1048576,262144,524288⟩ t6_140_s_t_0 = true := by decide +kernel
private def t6_140_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_140_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨2,883424,1048576,262144,393216⟩ t6_140_s_t_1 = true := by decide +kernel
private def t6_140_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,8⟩ ⟨14,-23⟩ ⟨-1,0⟩ ⟨0,0⟩ 6
private theorem t6_140_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨2,883424,1048576,393216,524288⟩ t6_140_s_t_2 = true := by decide +kernel
private def t6_140_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_140_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨2,883424,1048576,393216,524288⟩ t6_140_s_t_3 = true := by decide +kernel
private def t6_140 : Polar6DTree := .splitR2 (t6_140_s_t_0) (.splitT4 (t6_140_s_t_1) (.splitT3 (t6_140_s_t_2) (t6_140_s_t_3)))
private theorem c6_140 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨2,883424,1048576,262144,524288⟩ t6_140 = true := combine6_splitR2 (t6_140_s_c_0) (combine6_splitT4 (t6_140_s_c_1) (combine6_splitT3 (t6_140_s_c_2) (t6_140_s_c_3)))
private def t6_141_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,21⟩ ⟨2,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_141_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨2,883424,1048576,524288,655360⟩ t6_141_s_t_0 = true := by decide +kernel
private def t6_141_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_141_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨2,883424,1048576,655360,786432⟩ t6_141_s_t_1 = true := by decide +kernel
private def t6_141_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_141_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨2,883424,1048576,786432,1048576⟩ t6_141_s_t_2 = true := by decide +kernel
private def t6_141 : Polar6DTree := .splitT4 (.splitT4 (t6_141_s_t_0) (t6_141_s_t_1)) (t6_141_s_t_2)
private theorem c6_141 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨2,883424,1048576,524288,1048576⟩ t6_141 = true := combine6_splitT4 (combine6_splitT4 (t6_141_s_c_0) (t6_141_s_c_1)) (t6_141_s_c_2)
private def t6_142_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨1,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_142_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨3,883424,1048576,0,262144⟩ t6_142_s_t_0 = true := by decide +kernel
private def t6_142_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨1,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_142_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨3,883424,1048576,262144,524288⟩ t6_142_s_t_1 = true := by decide +kernel
private def t6_142_s_t_2 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_142_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨3,883424,1048576,524288,786432⟩ t6_142_s_t_2 = true := by decide +kernel
private def t6_142_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_142_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨3,883424,1048576,786432,1048576⟩ t6_142_s_t_3 = true := by decide +kernel
private def t6_142 : Polar6DTree := .splitT4 (.splitT4 (t6_142_s_t_0) (t6_142_s_t_1)) (.splitT4 (t6_142_s_t_2) (t6_142_s_t_3))
private theorem c6_142 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨3,883424,1048576,0,1048576⟩ t6_142 = true := combine6_splitT4 (combine6_splitT4 (t6_142_s_c_0) (t6_142_s_c_1)) (combine6_splitT4 (t6_142_s_c_2) (t6_142_s_c_3))

def s3_tree_0087 : Polar4DTree :=
  .splitT2 (.splitR3 (t4_0) (.dropTo6D 888011 (t4_1) (.splitT4 (.splitT4 (t6_2) (.splitT3 (t6_3) (t6_4))) (t6_5)) (.splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_6) (t6_7)) (.splitT4 (t6_8) (t6_9))) (.splitT4 (t6_10) (.splitT4 (.splitR4 (t6_11) (.splitR2 (t6_12) (t6_13))) (.splitR2 (t6_14) (.splitR4 (t6_15) (.splitT3 (t6_16) (.splitT2 (t6_17) (t6_18)))))))) (.splitT4 (.splitT4 (.splitT4 (.splitR2 (t6_19) (t6_20)) (.splitR2 (t6_21) (.splitR4 (t6_22) (.splitT3 (t6_23) (t6_24))))) (.splitR2 (t6_25) (.splitT4 (.splitR4 (t6_26) (t6_27)) (t6_28)))) (.splitR2 (t6_29) (.splitT4 (t6_30) (t6_31))))) (.splitT4 (.splitT4 (.splitT4 (.splitR2 (t6_32) (.splitT2 (.splitT4 (.splitT3 (t6_33) (t6_34)) (t6_35)) (.splitT4 (t6_36) (t6_37)))) (t6_38)) (t6_39)) (t6_40)) (t6_41))) (.splitR3 (.splitR2 (t4_42) (.splitT3 (.splitT2 (t4_43) (.splitR3 (t4_44) (.splitT3 (.splitR2 (.splitR3 (t4_45) (.splitT3 (.splitR3 (t4_46) (.splitT2 (t4_47) (.splitT3 (.dropTo6D 894893 (t4_48) (t6_49) (t6_50) (t6_51) (t6_52)) (.dropTo6D 894893 (t4_53) (t6_54) (t6_55) (t6_56) (t6_57))))) (t4_58))) (.splitR3 (t4_59) (.splitT2 (t4_60) (.splitT3 (t4_61) (.splitR3 (t4_62) (.splitR2 (.dropTo6D 899481 (t4_63) (t6_64) (t6_65) (t6_66) (t6_67)) (t4_68))))))) (.splitR2 (t4_69) (.splitR3 (t4_70) (.splitT3 (.splitT2 (t4_71) (.splitR3 (t4_72) (.splitT3 (.dropTo6D 894893 (t4_73) (t6_74) (t6_75) (t6_76) (t6_77)) (t4_78)))) (t4_79))))))) (.splitT2 (t4_80) (.splitR3 (t4_81) (.splitR2 (t4_82) (.splitT3 (t4_83) (.splitR3 (t4_84) (.splitT2 (t4_85) (.splitT3 (.splitR3 (t4_86) (.splitT3 (.dropTo6D 899481 (t4_87) (t6_88) (t6_89) (t6_90) (t6_91)) (.dropTo6D 899481 (t4_92) (t6_93) (t6_94) (t6_95) (t6_96)))) (t4_97)))))))))) (.dropTo6D 883424 (t4_98) (.splitT4 (.splitT4 (t6_99) (.splitT3 (t6_100) (t6_101))) (.splitT4 (t6_102) (t6_103))) (.splitT4 (.splitT4 (.splitT4 (t6_104) (.splitT4 (t6_105) (t6_106))) (.splitT4 (.splitT4 (t6_107) (t6_108)) (.splitT4 (.splitR4 (.splitT3 (t6_109) (t6_110)) (t6_111)) (.splitR4 (t6_112) (.splitR2 (t6_113) (t6_114)))))) (.splitT4 (.splitT4 (.splitT4 (.splitR2 (.splitT3 (t6_115) (.splitT2 (t6_116) (t6_117))) (t6_118)) (.splitR2 (.splitT3 (t6_119) (t6_120)) (.splitT2 (t6_121) (t6_122)))) (.splitT4 (.splitR4 (t6_123) (.splitT3 (t6_124) (t6_125))) (t6_126))) (.splitT4 (.splitR2 (t6_127) (.splitR4 (t6_128) (.splitT3 (t6_129) (t6_130)))) (.splitR2 (t6_131) (.splitR4 (t6_132) (t6_133)))))) (.splitT4 (.splitT4 (.splitT4 (.splitR2 (t6_134) (.splitT4 (t6_135) (t6_136))) (.splitR2 (t6_137) (.splitT2 (t6_138) (t6_139)))) (t6_140)) (t6_141)) (t6_142)))

theorem s3_cert_0087 : checkPolar4DTree 1048576 ⟨0,922746,1048576,655360,786432⟩ ⟨2,754974,1048576,262144,393216⟩ s3_tree_0087 = true :=
  combine4_splitT2 (combine4_splitR3 (c4_0) (combine4_dropTo6D (c4_1) (combine6_splitT4 (combine6_splitT4 (c6_2) (combine6_splitT3 (c6_3) (c6_4))) (c6_5)) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_6) (c6_7)) (combine6_splitT4 (c6_8) (c6_9))) (combine6_splitT4 (c6_10) (combine6_splitT4 (combine6_splitR4 (c6_11) (combine6_splitR2 (c6_12) (c6_13))) (combine6_splitR2 (c6_14) (combine6_splitR4 (c6_15) (combine6_splitT3 (c6_16) (combine6_splitT2 (c6_17) (c6_18)))))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR2 (c6_19) (c6_20)) (combine6_splitR2 (c6_21) (combine6_splitR4 (c6_22) (combine6_splitT3 (c6_23) (c6_24))))) (combine6_splitR2 (c6_25) (combine6_splitT4 (combine6_splitR4 (c6_26) (c6_27)) (c6_28)))) (combine6_splitR2 (c6_29) (combine6_splitT4 (c6_30) (c6_31))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR2 (c6_32) (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (c6_33) (c6_34)) (c6_35)) (combine6_splitT4 (c6_36) (c6_37)))) (c6_38)) (c6_39)) (c6_40)) (c6_41))) (combine4_splitR3 (combine4_splitR2 (c4_42) (combine4_splitT3 (combine4_splitT2 (c4_43) (combine4_splitR3 (c4_44) (combine4_splitT3 (combine4_splitR2 (combine4_splitR3 (c4_45) (combine4_splitT3 (combine4_splitR3 (c4_46) (combine4_splitT2 (c4_47) (combine4_splitT3 (combine4_dropTo6D (c4_48) (c6_49) (c6_50) (c6_51) (c6_52)) (combine4_dropTo6D (c4_53) (c6_54) (c6_55) (c6_56) (c6_57))))) (c4_58))) (combine4_splitR3 (c4_59) (combine4_splitT2 (c4_60) (combine4_splitT3 (c4_61) (combine4_splitR3 (c4_62) (combine4_splitR2 (combine4_dropTo6D (c4_63) (c6_64) (c6_65) (c6_66) (c6_67)) (c4_68))))))) (combine4_splitR2 (c4_69) (combine4_splitR3 (c4_70) (combine4_splitT3 (combine4_splitT2 (c4_71) (combine4_splitR3 (c4_72) (combine4_splitT3 (combine4_dropTo6D (c4_73) (c6_74) (c6_75) (c6_76) (c6_77)) (c4_78)))) (c4_79))))))) (combine4_splitT2 (c4_80) (combine4_splitR3 (c4_81) (combine4_splitR2 (c4_82) (combine4_splitT3 (c4_83) (combine4_splitR3 (c4_84) (combine4_splitT2 (c4_85) (combine4_splitT3 (combine4_splitR3 (c4_86) (combine4_splitT3 (combine4_dropTo6D (c4_87) (c6_88) (c6_89) (c6_90) (c6_91)) (combine4_dropTo6D (c4_92) (c6_93) (c6_94) (c6_95) (c6_96)))) (c4_97)))))))))) (combine4_dropTo6D (c4_98) (combine6_splitT4 (combine6_splitT4 (c6_99) (combine6_splitT3 (c6_100) (c6_101))) (combine6_splitT4 (c6_102) (c6_103))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_104) (combine6_splitT4 (c6_105) (c6_106))) (combine6_splitT4 (combine6_splitT4 (c6_107) (c6_108)) (combine6_splitT4 (combine6_splitR4 (combine6_splitT3 (c6_109) (c6_110)) (c6_111)) (combine6_splitR4 (c6_112) (combine6_splitR2 (c6_113) (c6_114)))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (c6_115) (combine6_splitT2 (c6_116) (c6_117))) (c6_118)) (combine6_splitR2 (combine6_splitT3 (c6_119) (c6_120)) (combine6_splitT2 (c6_121) (c6_122)))) (combine6_splitT4 (combine6_splitR4 (c6_123) (combine6_splitT3 (c6_124) (c6_125))) (c6_126))) (combine6_splitT4 (combine6_splitR2 (c6_127) (combine6_splitR4 (c6_128) (combine6_splitT3 (c6_129) (c6_130)))) (combine6_splitR2 (c6_131) (combine6_splitR4 (c6_132) (c6_133)))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR2 (c6_134) (combine6_splitT4 (c6_135) (c6_136))) (combine6_splitR2 (c6_137) (combine6_splitT2 (c6_138) (c6_139)))) (c6_140)) (c6_141)) (c6_142)))

end DualSmale
