import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨128,40⟩ ⟨0,0⟩ ⟨25,58⟩ 7
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨1,901775,954203,131072,196608⟩ ⟨0,832961,940768,524288,589824⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨1,901775,954203,131072,196608⟩ ⟨0,832961,940768,589824,655360⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨18,23⟩ 7
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,901775,954203,131072,196608⟩ ⟨0,832961,940768,524288,589824⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨1,938474,954203,16384,32768⟩ ⟨1,901775,954203,131072,196608⟩ ⟨0,832961,940768,524288,589824⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨1,901775,954203,131072,196608⟩ ⟨0,832961,940768,589824,655360⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT2 (.splitT4 (t6_0_s_t_0) (t6_0_s_t_1)) (.splitT4 (.splitR2 (t6_0_s_t_2) (t6_0_s_t_3)) (t6_0_s_t_4))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,901775,954203,131072,196608⟩ ⟨0,832961,940768,524288,655360⟩ t6_0 = true := combine6_splitT2 (combine6_splitT4 (t6_0_s_c_0) (t6_0_s_c_1)) (combine6_splitT4 (combine6_splitR2 (t6_0_s_c_2) (t6_0_s_c_3)) (t6_0_s_c_4))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,5⟩ ⟨128,29⟩ ⟨0,0⟩ ⟨27,58⟩ 7
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,901775,954203,196608,262144⟩ ⟨0,832961,940768,524288,589824⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨9,24⟩ 6
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,938474,954203,0,16384⟩ ⟨1,901775,954203,196608,262144⟩ ⟨0,832961,940768,524288,589824⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨1,901775,954203,196608,262144⟩ ⟨0,832961,940768,589824,655360⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-24⟩ ⟨0,0⟩ ⟨37,15⟩ 7
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,901775,954203,196608,262144⟩ ⟨0,832961,940768,524288,589824⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨13,21⟩ 6
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,938474,954203,16384,32768⟩ ⟨1,901775,954203,196608,262144⟩ ⟨0,832961,940768,524288,589824⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨1,901775,954203,196608,262144⟩ ⟨0,832961,940768,589824,655360⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_1_s_t_0) (t6_1_s_t_1)) (t6_1_s_t_2)) (.splitT4 (.splitR2 (t6_1_s_t_3) (t6_1_s_t_4)) (t6_1_s_t_5))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,901775,954203,196608,262144⟩ ⟨0,832961,940768,524288,655360⟩ t6_1 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_1_s_c_0) (t6_1_s_c_1)) (t6_1_s_c_2)) (combine6_splitT4 (combine6_splitR2 (t6_1_s_c_3) (t6_1_s_c_4)) (t6_1_s_c_5))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨9,16⟩ 6
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,832961,940768,524288,655360⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨10,15⟩ 7
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,832961,940768,524288,655360⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT3 (t6_2_s_t_0) (t6_2_s_t_1)
private theorem c6_2 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,901775,985661,131072,262144⟩ ⟨0,832961,940768,524288,655360⟩ t6_2 = true := combine6_splitT3 (t6_2_s_c_0) (t6_2_s_c_1)
private def t6_3 : Polar6DTree := .leaf3Pure 1 6
private theorem c6_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,832961,940768,524288,655360⟩ t6_3 = true := by decide +kernel
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,901775,954203,131072,196608⟩ ⟨0,940768,954203,524288,589824⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,901775,954203,131072,196608⟩ ⟨0,940768,954203,589824,655360⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,901775,954203,196608,262144⟩ ⟨0,940768,954203,524288,589824⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,901775,954203,196608,262144⟩ ⟨0,940768,954203,589824,655360⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨33,50⟩ 6
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,940768,985661,524288,589824⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,940768,985661,589824,655360⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,1⟩ 7
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,940768,985661,524288,589824⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4_s_t_7 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_4_s_c_7 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,940768,985661,589824,655360⟩ t6_4_s_t_7 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR2 (.splitT3 (.splitT4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT4 (t6_4_s_t_2) (t6_4_s_t_3))) (.splitT3 (.splitT4 (t6_4_s_t_4) (t6_4_s_t_5)) (.splitT4 (t6_4_s_t_6) (t6_4_s_t_7)))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,940768,1048576,524288,655360⟩ t6_4 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT4 (t6_4_s_c_2) (t6_4_s_c_3))) (combine6_splitT3 (combine6_splitT4 (t6_4_s_c_4) (t6_4_s_c_5)) (combine6_splitT4 (t6_4_s_c_6) (t6_4_s_c_7)))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨23,37⟩ 6
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨1,901775,1017118,131072,196608⟩ ⟨0,940768,1017118,524288,589824⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨1,901775,1017118,131072,196608⟩ ⟨0,940768,1017118,589824,655360⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨19,31⟩ 7
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,940768,1048576,524288,589824⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,940768,1048576,589824,655360⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR2 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,940768,1048576,524288,655360⟩ t6_5 = true := combine6_splitR2 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨24,39⟩ 7
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨1,901775,1017118,196608,229376⟩ ⟨0,940768,1017118,524288,589824⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,0,8192⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨0,940768,1017118,524288,589824⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨29,36⟩ 6
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,8192,16384⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨0,940768,1017118,524288,589824⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨1,901775,1017118,196608,262144⟩ ⟨0,940768,1017118,589824,655360⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,940768,1048576,524288,589824⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,940768,1048576,524288,589824⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,940768,1048576,589824,655360⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR2 (.splitT4 (.splitT3 (t6_6_s_t_0) (.splitT2 (t6_6_s_t_1) (t6_6_s_t_2))) (t6_6_s_t_3)) (.splitT4 (.splitR3 (t6_6_s_t_4) (t6_6_s_t_5)) (t6_6_s_t_6))
private theorem c6_6 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,940768,1048576,524288,655360⟩ t6_6 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (t6_6_s_c_0) (combine6_splitT2 (t6_6_s_c_1) (t6_6_s_c_2))) (t6_6_s_c_3)) (combine6_splitT4 (combine6_splitR3 (t6_6_s_c_4) (t6_6_s_c_5)) (t6_6_s_c_6))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨23,36⟩ 6
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,940768,1048576,524288,589824⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,940768,1048576,524288,589824⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,940768,1048576,524288,589824⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,940768,994672,589824,655360⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,994672,1048576,589824,655360⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitR2 (t6_7_s_t_0) (.splitR3 (t6_7_s_t_1) (t6_7_s_t_2))) (.splitR4 (t6_7_s_t_3) (t6_7_s_t_4))
private theorem c6_7 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,940768,1048576,524288,655360⟩ t6_7 = true := combine6_splitT4 (combine6_splitR2 (t6_7_s_c_0) (combine6_splitR3 (t6_7_s_c_1) (t6_7_s_c_2))) (combine6_splitR4 (t6_7_s_c_3) (t6_7_s_c_4))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,16384,24576⟩ ⟨1,901775,1017118,196608,229376⟩ ⟨0,940768,1017118,524288,589824⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,1⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨19,32⟩ 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,24576,32768⟩ ⟨1,901775,1017118,196608,229376⟩ ⟨0,940768,1017118,524288,589824⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨21,34⟩ 7
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,16384,24576⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨0,940768,1017118,524288,589824⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,1⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨20,33⟩ 7
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,24576,32768⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨0,940768,1017118,524288,589824⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨1,901775,1017118,196608,262144⟩ ⟨0,940768,1017118,589824,655360⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT3 (.splitT2 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT2 (t6_8_s_t_2) (t6_8_s_t_3))) (t6_8_s_t_4)
private theorem c6_8 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,940768,1048576,524288,655360⟩ t6_8 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT2 (t6_8_s_c_2) (t6_8_s_c_3))) (t6_8_s_c_4)
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,940768,1048576,524288,589824⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,16384,24576⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,940768,1048576,524288,589824⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,24576,32768⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,940768,1048576,524288,589824⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,940768,1048576,589824,655360⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitR3 (t6_9_s_t_0) (.splitT2 (t6_9_s_t_1) (t6_9_s_t_2))) (t6_9_s_t_3)
private theorem c6_9 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,940768,1048576,524288,655360⟩ t6_9 = true := combine6_splitT4 (combine6_splitR3 (t6_9_s_c_0) (combine6_splitT2 (t6_9_s_c_1) (t6_9_s_c_2))) (t6_9_s_c_3)
private def t6_10_s_t_0 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,901775,954203,131072,196608⟩ ⟨0,832961,886864,524288,589824⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 7
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,901775,954203,131072,196608⟩ ⟨0,886864,940768,524288,589824⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,901775,954203,131072,196608⟩ ⟨0,832961,940768,589824,655360⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,2⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨13,29⟩ 7
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,922746,938474,49152,65536⟩ ⟨1,901775,954203,131072,196608⟩ ⟨0,832961,940768,524288,589824⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,19⟩ ⟨0,0⟩ ⟨9,23⟩ 6
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,938474,954203,49152,65536⟩ ⟨1,901775,954203,131072,196608⟩ ⟨0,832961,940768,524288,589824⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨1,901775,954203,131072,196608⟩ ⟨0,832961,940768,589824,655360⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Combo ⟨-1,1⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨10,18⟩ 7
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,832961,940768,524288,655360⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR2 (.splitT2 (.splitT4 (.splitR4 (t6_10_s_t_0) (t6_10_s_t_1)) (t6_10_s_t_2)) (.splitT4 (.splitR2 (t6_10_s_t_3) (t6_10_s_t_4)) (t6_10_s_t_5))) (t6_10_s_t_6)
private theorem c6_10 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,832961,940768,524288,655360⟩ t6_10 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (t6_10_s_c_0) (t6_10_s_c_1)) (t6_10_s_c_2)) (combine6_splitT4 (combine6_splitR2 (t6_10_s_c_3) (t6_10_s_c_4)) (t6_10_s_c_5))) (t6_10_s_c_6)
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,901775,938474,196608,262144⟩ ⟨0,832961,885717,524288,589824⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨23,39⟩ 5
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,901775,938474,196608,262144⟩ ⟨0,885717,938474,524288,589824⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨14,21⟩ 6
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,938474,954203,32768,49152⟩ ⟨1,901775,954203,196608,262144⟩ ⟨0,832961,940768,524288,589824⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,901775,954203,196608,262144⟩ ⟨0,832961,940768,589824,655360⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨20,38⟩ 7
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,922746,938474,49152,65536⟩ ⟨1,901775,954203,196608,262144⟩ ⟨0,832961,940768,524288,589824⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨17,19⟩ 7
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨1,938474,954203,49152,65536⟩ ⟨1,901775,954203,196608,262144⟩ ⟨0,832961,940768,524288,589824⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨1,901775,954203,196608,262144⟩ ⟨0,832961,940768,589824,655360⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (.splitR4 (t6_11_s_t_0) (t6_11_s_t_1)) (t6_11_s_t_2)) (t6_11_s_t_3)) (.splitT4 (.splitR2 (t6_11_s_t_4) (t6_11_s_t_5)) (t6_11_s_t_6))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,832961,940768,524288,655360⟩ t6_11 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (t6_11_s_c_0) (t6_11_s_c_1)) (t6_11_s_c_2)) (t6_11_s_c_3)) (combine6_splitT4 (combine6_splitR2 (t6_11_s_c_4) (t6_11_s_c_5)) (t6_11_s_c_6))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,832961,940768,524288,655360⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,832961,940768,524288,655360⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT2 (t6_12_s_t_0) (t6_12_s_t_1)
private theorem c6_12 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,832961,940768,524288,655360⟩ t6_12 = true := combine6_splitT2 (t6_12_s_c_0) (t6_12_s_c_1)
private def t6_13 : Polar6DTree := .leaf3Pure 1 7
private theorem c6_13 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,832961,940768,524288,655360⟩ t6_13 = true := by decide +kernel
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,1⟩ 7
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,985661,131072,262144⟩ ⟨0,940768,985661,524288,557056⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,985661,131072,262144⟩ ⟨0,940768,985661,557056,589824⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,985661,131072,262144⟩ ⟨0,940768,985661,589824,622592⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨45,-36⟩ ⟨0,0⟩ ⟨64,11⟩ 6
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,985661,131072,262144⟩ ⟨0,940768,985661,622592,655360⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT4 (t6_14_s_t_2) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,940768,1048576,524288,655360⟩ t6_14 = true := combine6_splitT4 (combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT4 (t6_14_s_c_2) (t6_14_s_c_3))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,940768,994672,524288,589824⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,1⟩ ⟨22,-9⟩ ⟨0,0⟩ ⟨64,22⟩ 7
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,994672,1048576,524288,557056⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,994672,1048576,557056,589824⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,1⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨19,31⟩ 6
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,940768,994672,524288,589824⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,994672,1021624,524288,557056⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,1021624,1048576,524288,557056⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-4⟩ 5
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,994672,1048576,557056,589824⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT3 (.splitR4 (t6_15_s_t_0) (.splitT4 (t6_15_s_t_1) (t6_15_s_t_2))) (.splitR4 (t6_15_s_t_3) (.splitT4 (.splitR4 (t6_15_s_t_4) (t6_15_s_t_5)) (t6_15_s_t_6)))
private theorem c6_15 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,940768,1048576,524288,589824⟩ t6_15 = true := combine6_splitT3 (combine6_splitR4 (t6_15_s_c_0) (combine6_splitT4 (t6_15_s_c_1) (t6_15_s_c_2))) (combine6_splitR4 (t6_15_s_c_3) (combine6_splitT4 (combine6_splitR4 (t6_15_s_c_4) (t6_15_s_c_5)) (t6_15_s_c_6)))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨23,39⟩ 7
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨0,940768,1017118,524288,589824⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,49152,65536⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨0,940768,1017118,524288,589824⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨18,30⟩ 6
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,49152,65536⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨0,940768,1017118,524288,589824⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,940768,1048576,524288,589824⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,940768,1048576,524288,589824⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR2 (.splitT3 (t6_16_s_t_0) (.splitR2 (t6_16_s_t_1) (t6_16_s_t_2))) (.splitR3 (t6_16_s_t_3) (t6_16_s_t_4))
private theorem c6_16 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,940768,1048576,524288,589824⟩ t6_16 = true := combine6_splitR2 (combine6_splitT3 (t6_16_s_c_0) (combine6_splitR2 (t6_16_s_c_1) (t6_16_s_c_2))) (combine6_splitR3 (t6_16_s_c_3) (t6_16_s_c_4))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,1⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨19,31⟩ 6
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,940768,994672,524288,589824⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,994672,1021624,524288,557056⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,1021624,1048576,524288,557056⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-19⟩ 7
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,994672,1048576,557056,589824⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR4 (t6_17_s_t_0) (.splitT4 (.splitR4 (t6_17_s_t_1) (t6_17_s_t_2)) (t6_17_s_t_3))
private theorem c6_17 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,940768,1048576,524288,589824⟩ t6_17 = true := combine6_splitR4 (t6_17_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_17_s_c_1) (t6_17_s_c_2)) (t6_17_s_c_3))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,940768,1048576,589824,655360⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,940768,1048576,589824,655360⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,940768,994672,589824,655360⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,994672,1048576,589824,622592⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,994672,1048576,622592,655360⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT3 (.splitR2 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitR4 (t6_18_s_t_2) (.splitT4 (t6_18_s_t_3) (t6_18_s_t_4)))
private theorem c6_18 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,940768,1048576,589824,655360⟩ t6_18 = true := combine6_splitT3 (combine6_splitR2 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitR4 (t6_18_s_c_2) (combine6_splitT4 (t6_18_s_c_3) (t6_18_s_c_4)))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,940768,1048576,589824,655360⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,940768,1048576,589824,655360⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,940768,994672,589824,655360⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,1⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨30,51⟩ 6
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,994672,1048576,589824,622592⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,994672,1048576,622592,655360⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT3 (.splitR2 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitR4 (t6_19_s_t_2) (.splitT4 (t6_19_s_t_3) (t6_19_s_t_4)))
private theorem c6_19 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,940768,1048576,589824,655360⟩ t6_19 = true := combine6_splitT3 (combine6_splitR2 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitR4 (t6_19_s_c_2) (combine6_splitT4 (t6_19_s_c_3) (t6_19_s_c_4)))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,985661,131072,262144⟩ ⟨0,832961,909311,655360,720896⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨55,32⟩ 7
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,985661,131072,262144⟩ ⟨0,909311,985661,655360,720896⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,985661,131072,262144⟩ ⟨0,832961,985661,720896,786432⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,832961,940768,655360,786432⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,940768,994672,655360,720896⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,994672,1048576,655360,720896⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,940768,1048576,720896,786432⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR2 (.splitT4 (.splitR4 (t6_20_s_t_0) (t6_20_s_t_1)) (t6_20_s_t_2)) (.splitR4 (t6_20_s_t_3) (.splitT4 (.splitR4 (t6_20_s_t_4) (t6_20_s_t_5)) (t6_20_s_t_6)))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,832961,1048576,655360,786432⟩ t6_20 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (t6_20_s_c_0) (t6_20_s_c_1)) (t6_20_s_c_2)) (combine6_splitR4 (t6_20_s_c_3) (combine6_splitT4 (combine6_splitR4 (t6_20_s_c_4) (t6_20_s_c_5)) (t6_20_s_c_6)))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,901775,954203,131072,196608⟩ ⟨0,832961,954203,655360,720896⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,901775,954203,196608,262144⟩ ⟨0,832961,954203,655360,720896⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,832961,985661,655360,720896⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,832961,985661,655360,720896⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,985661,131072,262144⟩ ⟨0,832961,909311,720896,786432⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,985661,131072,262144⟩ ⟨0,909311,985661,720896,786432⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitR2 (.splitT3 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT3 (t6_21_s_t_2) (t6_21_s_t_3))) (.splitR4 (t6_21_s_t_4) (t6_21_s_t_5))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,832961,1048576,655360,786432⟩ t6_21 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT3 (t6_21_s_c_2) (t6_21_s_c_3))) (combine6_splitR4 (t6_21_s_c_4) (t6_21_s_c_5))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,832961,940768,655360,786432⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,940768,1048576,655360,786432⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,940768,1048576,655360,786432⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,940768,1048576,655360,786432⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,940768,1048576,655360,786432⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR4 (t6_22_s_t_0) (.splitT2 (.splitT3 (t6_22_s_t_1) (t6_22_s_t_2)) (.splitT3 (t6_22_s_t_3) (t6_22_s_t_4)))
private theorem c6_22 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,832961,1048576,655360,786432⟩ t6_22 = true := combine6_splitR4 (t6_22_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_22_s_c_1) (t6_22_s_c_2)) (combine6_splitT3 (t6_22_s_c_3) (t6_22_s_c_4)))
private def t6_23_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨1,901775,954203,131072,196608⟩ ⟨0,832961,886864,524288,589824⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,2⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨25,35⟩ 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨1,901775,954203,131072,196608⟩ ⟨0,886864,940768,524288,589824⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨1,901775,954203,131072,196608⟩ ⟨0,832961,940768,589824,655360⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,2⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨14,30⟩ 7
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,901775,954203,131072,196608⟩ ⟨0,832961,940768,524288,589824⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨14,21⟩ 6
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,938474,954203,81920,98304⟩ ⟨1,901775,954203,131072,196608⟩ ⟨0,832961,940768,524288,589824⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨1,901775,954203,131072,196608⟩ ⟨0,832961,940768,589824,655360⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT2 (.splitT4 (.splitR4 (t6_23_s_t_0) (t6_23_s_t_1)) (t6_23_s_t_2)) (.splitT4 (.splitR2 (t6_23_s_t_3) (t6_23_s_t_4)) (t6_23_s_t_5))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨1,901775,954203,131072,196608⟩ ⟨0,832961,940768,524288,655360⟩ t6_23 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (t6_23_s_c_0) (t6_23_s_c_1)) (t6_23_s_c_2)) (combine6_splitT4 (combine6_splitR2 (t6_23_s_c_3) (t6_23_s_c_4)) (t6_23_s_c_5))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨20,38⟩ 7
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,922746,938474,65536,81920⟩ ⟨1,901775,954203,196608,262144⟩ ⟨0,832961,940768,524288,589824⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨14,25⟩ 6
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,938474,954203,65536,81920⟩ ⟨1,901775,954203,196608,262144⟩ ⟨0,832961,940768,524288,589824⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,901775,938474,196608,262144⟩ ⟨0,832961,885717,524288,589824⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨29,43⟩ 5
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,922746,938474,81920,98304⟩ ⟨1,901775,938474,196608,262144⟩ ⟨0,885717,938474,524288,589824⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨16,27⟩ 6
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,938474,954203,81920,98304⟩ ⟨1,901775,954203,196608,262144⟩ ⟨0,832961,940768,524288,589824⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨1,901775,954203,196608,262144⟩ ⟨0,832961,940768,589824,655360⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨1,901775,954203,196608,262144⟩ ⟨0,832961,940768,589824,655360⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitR2 (.splitR4 (t6_24_s_t_2) (t6_24_s_t_3)) (t6_24_s_t_4))) (.splitT2 (t6_24_s_t_5) (t6_24_s_t_6))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨1,901775,954203,196608,262144⟩ ⟨0,832961,940768,524288,655360⟩ t6_24 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitR2 (combine6_splitR4 (t6_24_s_c_2) (t6_24_s_c_3)) (t6_24_s_c_4))) (combine6_splitT2 (t6_24_s_c_5) (t6_24_s_c_6))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,2⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨10,17⟩ 7
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,832961,940768,524288,655360⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,2⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨11,17⟩ 6
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,832961,940768,524288,655360⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,832961,940768,524288,589824⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,832961,940768,589824,655360⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT3 (t6_25_s_t_0) (.splitT2 (t6_25_s_t_1) (.splitT4 (t6_25_s_t_2) (t6_25_s_t_3)))
private theorem c6_25 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,901775,985661,131072,262144⟩ ⟨0,832961,940768,524288,655360⟩ t6_25 = true := combine6_splitT3 (t6_25_s_c_0) (combine6_splitT2 (t6_25_s_c_1) (combine6_splitT4 (t6_25_s_c_2) (t6_25_s_c_3)))
private def t6_26 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨5,9⟩ 7
private theorem c6_26 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,832961,940768,524288,655360⟩ t6_26 = true := by decide +kernel
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨1,901775,954203,131072,196608⟩ ⟨0,940768,954203,524288,589824⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨1,901775,954203,131072,196608⟩ ⟨0,940768,954203,589824,655360⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨1,901775,954203,131072,196608⟩ ⟨0,940768,954203,524288,589824⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨1,901775,954203,131072,196608⟩ ⟨0,940768,954203,589824,655360⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨1,901775,954203,196608,262144⟩ ⟨0,940768,954203,524288,589824⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 6
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨1,922746,954203,65536,81920⟩ ⟨1,901775,954203,196608,262144⟩ ⟨0,940768,954203,589824,655360⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_27_s_c_6 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨1,901775,954203,196608,262144⟩ ⟨0,940768,954203,524288,589824⟩ t6_27_s_t_6 = true := by decide +kernel
private def t6_27_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_27_s_c_7 : checkPolar6DTree ⟨1,922746,954203,81920,98304⟩ ⟨1,901775,954203,196608,262144⟩ ⟨0,940768,954203,589824,655360⟩ t6_27_s_t_7 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT4 (t6_27_s_t_2) (t6_27_s_t_3))) (.splitT2 (.splitT4 (t6_27_s_t_4) (t6_27_s_t_5)) (.splitT4 (t6_27_s_t_6) (t6_27_s_t_7)))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨1,901775,985661,131072,262144⟩ ⟨0,940768,985661,524288,655360⟩ t6_27 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT4 (t6_27_s_c_2) (t6_27_s_c_3))) (combine6_splitT2 (combine6_splitT4 (t6_27_s_c_4) (t6_27_s_c_5)) (combine6_splitT4 (t6_27_s_c_6) (t6_27_s_c_7)))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,1⟩ ⟨32,4⟩ ⟨0,0⟩ ⟨13,21⟩ 6
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,940768,985661,524288,589824⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,940768,985661,589824,655360⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,2⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨24,40⟩ 7
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,940768,985661,524288,589824⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,940768,985661,589824,655360⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨33,48⟩ 6
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,940768,985661,524288,589824⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,940768,985661,589824,655360⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨30,46⟩ 7
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,940768,985661,524288,589824⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨21,36⟩ 5
private theorem t6_28_s_c_7 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,940768,985661,589824,655360⟩ t6_28_s_t_7 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3))) (.splitT2 (.splitT4 (t6_28_s_t_4) (t6_28_s_t_5)) (.splitT4 (t6_28_s_t_6) (t6_28_s_t_7)))
private theorem c6_28 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,901775,985661,131072,262144⟩ ⟨0,940768,985661,524288,655360⟩ t6_28 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3))) (combine6_splitT2 (combine6_splitT4 (t6_28_s_c_4) (t6_28_s_c_5)) (combine6_splitT4 (t6_28_s_c_6) (t6_28_s_c_7)))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,65536,81920⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨0,940768,1017118,524288,589824⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 7
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,65536,81920⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨0,940768,1017118,524288,589824⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,65536,81920⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨0,940768,1017118,524288,589824⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,1⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨21,33⟩ 6
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,65536,81920⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨0,940768,1017118,524288,589824⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨1,901775,1017118,131072,196608⟩ ⟨0,940768,1017118,589824,655360⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitR2 (t6_29_s_t_2) (t6_29_s_t_3))) (t6_29_s_t_4)
private theorem c6_29 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,940768,1048576,524288,655360⟩ t6_29 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitR2 (t6_29_s_c_2) (t6_29_s_c_3))) (t6_29_s_c_4)
private def t6_30_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,940768,1048576,524288,589824⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,65536,73728⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,940768,1048576,524288,589824⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,73728,81920⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,940768,1048576,524288,589824⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,940768,1048576,589824,655360⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitR3 (t6_30_s_t_0) (.splitT2 (t6_30_s_t_1) (t6_30_s_t_2))) (t6_30_s_t_3)
private theorem c6_30 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,940768,1048576,524288,655360⟩ t6_30 = true := combine6_splitT4 (combine6_splitR3 (t6_30_s_c_0) (combine6_splitT2 (t6_30_s_c_1) (t6_30_s_c_2))) (t6_30_s_c_3)
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,81920,98304⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨0,940768,1017118,524288,589824⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨25,39⟩ 5
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,81920,98304⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨0,940768,1017118,524288,589824⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨128,5⟩ ⟨0,0⟩ ⟨47,74⟩ 7
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨0,940768,1017118,524288,557056⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 7
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨0,940768,1017118,557056,589824⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨1,901775,1017118,131072,196608⟩ ⟨0,940768,1017118,589824,655360⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT4 (t6_31_s_t_2) (t6_31_s_t_3))) (t6_31_s_t_4)
private theorem c6_31 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,940768,1048576,524288,655360⟩ t6_31 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT4 (t6_31_s_c_2) (t6_31_s_c_3))) (t6_31_s_c_4)
private def t6_32_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,940768,1048576,524288,589824⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,81920,90112⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,940768,1048576,524288,589824⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,1⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨12,28⟩ 7
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,90112,98304⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,940768,1048576,524288,589824⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨17,29⟩ 7
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,940768,1048576,589824,655360⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitR3 (t6_32_s_t_0) (.splitT2 (t6_32_s_t_1) (t6_32_s_t_2))) (t6_32_s_t_3)
private theorem c6_32 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,940768,1048576,524288,655360⟩ t6_32 = true := combine6_splitT4 (combine6_splitR3 (t6_32_s_c_0) (combine6_splitT2 (t6_32_s_c_1) (t6_32_s_c_2))) (t6_32_s_c_3)
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,2⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨30,42⟩ 7
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨1,901775,1017118,196608,229376⟩ ⟨0,940768,1017118,524288,557056⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,1⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨25,41⟩ 5
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨1,901775,1017118,196608,229376⟩ ⟨0,940768,1017118,557056,589824⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨33,46⟩ 7
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨0,940768,1017118,524288,557056⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,1⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨24,39⟩ 6
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨0,940768,1017118,557056,589824⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨1,901775,1017118,196608,262144⟩ ⟨0,940768,1017118,589824,655360⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT3 (.splitT4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT4 (t6_33_s_t_2) (t6_33_s_t_3))) (t6_33_s_t_4)
private theorem c6_33 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,940768,1048576,524288,655360⟩ t6_33 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT4 (t6_33_s_c_2) (t6_33_s_c_3))) (t6_33_s_c_4)
private def t6_34_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,940768,1048576,524288,589824⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,65536,73728⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,940768,994672,524288,589824⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,1⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨20,32⟩ 6
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,65536,73728⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,994672,1048576,524288,589824⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,73728,81920⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,940768,994672,524288,589824⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,1⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨19,31⟩ 6
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,73728,81920⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,994672,1048576,524288,589824⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,940768,1048576,589824,655360⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_34_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,940768,1048576,589824,655360⟩ t6_34_s_t_6 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitR3 (t6_34_s_t_0) (.splitT2 (.splitR4 (t6_34_s_t_1) (t6_34_s_t_2)) (.splitR4 (t6_34_s_t_3) (t6_34_s_t_4)))) (.splitR3 (t6_34_s_t_5) (t6_34_s_t_6))
private theorem c6_34 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,940768,1048576,524288,655360⟩ t6_34 = true := combine6_splitT4 (combine6_splitR3 (t6_34_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_34_s_c_1) (t6_34_s_c_2)) (combine6_splitR4 (t6_34_s_c_3) (t6_34_s_c_4)))) (combine6_splitR3 (t6_34_s_c_5) (t6_34_s_c_6))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,5⟩ ⟨128,11⟩ ⟨0,0⟩ ⟨59,86⟩ 7
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨1,901775,1017118,196608,229376⟩ ⟨0,940768,1017118,524288,557056⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨20,36⟩ 6
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨1,901775,1017118,196608,229376⟩ ⟨0,940768,1017118,557056,589824⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨33,48⟩ 6
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨0,940768,1017118,524288,557056⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨26,41⟩ 6
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨0,940768,1017118,557056,589824⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨18,30⟩ 7
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨1,901775,1017118,196608,262144⟩ ⟨0,940768,1017118,589824,655360⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT3 (.splitT4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT4 (t6_35_s_t_2) (t6_35_s_t_3))) (t6_35_s_t_4)
private theorem c6_35 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,940768,1048576,524288,655360⟩ t6_35 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT4 (t6_35_s_c_2) (t6_35_s_c_3))) (t6_35_s_c_4)
private def t6_36_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,940768,1048576,524288,589824⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,81920,90112⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,940768,994672,524288,589824⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨21,33⟩ 6
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,81920,90112⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,994672,1048576,524288,589824⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,90112,98304⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,940768,994672,524288,589824⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,1⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨21,33⟩ 6
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,90112,98304⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,994672,1048576,524288,589824⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,940768,1048576,589824,655360⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_36_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,940768,1048576,589824,655360⟩ t6_36_s_t_6 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitR3 (t6_36_s_t_0) (.splitT2 (.splitR4 (t6_36_s_t_1) (t6_36_s_t_2)) (.splitR4 (t6_36_s_t_3) (t6_36_s_t_4)))) (.splitR3 (t6_36_s_t_5) (t6_36_s_t_6))
private theorem c6_36 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,940768,1048576,524288,655360⟩ t6_36 = true := combine6_splitT4 (combine6_splitR3 (t6_36_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_36_s_c_1) (t6_36_s_c_2)) (combine6_splitR4 (t6_36_s_c_3) (t6_36_s_c_4)))) (combine6_splitR3 (t6_36_s_c_5) (t6_36_s_c_6))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨1,901775,954203,131072,196608⟩ ⟨0,832961,954203,655360,786432⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨1,901775,954203,196608,262144⟩ ⟨0,832961,954203,655360,786432⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,832961,985661,655360,786432⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,832961,985661,655360,786432⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR2 (.splitT3 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT3 (t6_37_s_t_2) (t6_37_s_t_3))
private theorem c6_37 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,832961,1048576,655360,786432⟩ t6_37 = true := combine6_splitR2 (combine6_splitT3 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT3 (t6_37_s_c_2) (t6_37_s_c_3))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,832961,940768,655360,786432⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,940768,1048576,655360,786432⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,940768,1048576,655360,786432⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,940768,1048576,655360,786432⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,940768,1048576,655360,720896⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,940768,1048576,720896,786432⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_38_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,940768,1048576,655360,786432⟩ t6_38_s_t_6 = true := by decide +kernel
private def t6_38_s_t_7 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_38_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,940768,1048576,655360,786432⟩ t6_38_s_t_7 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR4 (t6_38_s_t_0) (.splitT2 (.splitT3 (t6_38_s_t_1) (.splitR2 (t6_38_s_t_2) (t6_38_s_t_3))) (.splitT3 (.splitT4 (t6_38_s_t_4) (t6_38_s_t_5)) (.splitR2 (t6_38_s_t_6) (t6_38_s_t_7))))
private theorem c6_38 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,832961,1048576,655360,786432⟩ t6_38 = true := combine6_splitR4 (t6_38_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_38_s_c_1) (combine6_splitR2 (t6_38_s_c_2) (t6_38_s_c_3))) (combine6_splitT3 (combine6_splitT4 (t6_38_s_c_4) (t6_38_s_c_5)) (combine6_splitR2 (t6_38_s_c_6) (t6_38_s_c_7))))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,5⟩ ⟨128,9⟩ ⟨0,0⟩ ⟨26,61⟩ 7
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,901775,954203,131072,196608⟩ ⟨0,832961,940768,524288,589824⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨14,21⟩ 6
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,938474,954203,98304,114688⟩ ⟨1,901775,954203,131072,196608⟩ ⟨0,832961,940768,524288,589824⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,901775,938474,131072,196608⟩ ⟨0,832961,885717,524288,589824⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨26,39⟩ 6
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,901775,938474,131072,196608⟩ ⟨0,885717,938474,524288,589824⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨14,21⟩ 6
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,938474,954203,114688,131072⟩ ⟨1,901775,954203,131072,196608⟩ ⟨0,832961,940768,524288,589824⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨1,922746,954203,98304,114688⟩ ⟨1,901775,954203,131072,196608⟩ ⟨0,832961,940768,589824,655360⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39_s_t_6 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_39_s_c_6 : checkPolar6DTree ⟨1,922746,954203,114688,131072⟩ ⟨1,901775,954203,131072,196608⟩ ⟨0,832961,940768,589824,655360⟩ t6_39_s_t_6 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitR2 (.splitR4 (t6_39_s_t_2) (t6_39_s_t_3)) (t6_39_s_t_4))) (.splitT2 (t6_39_s_t_5) (t6_39_s_t_6))
private theorem c6_39 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,832961,940768,524288,655360⟩ t6_39 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitR2 (combine6_splitR4 (t6_39_s_c_2) (t6_39_s_c_3)) (t6_39_s_c_4))) (combine6_splitT2 (t6_39_s_c_5) (t6_39_s_c_6))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ 7
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,832961,940768,524288,655360⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,2⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨11,16⟩ 6
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,832961,940768,524288,655360⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT2 (t6_40_s_t_0) (t6_40_s_t_1)
private theorem c6_40 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,832961,940768,524288,655360⟩ t6_40 = true := combine6_splitT2 (t6_40_s_c_0) (t6_40_s_c_1)
private def t6_41 : Polar6DTree := .leaf2Pure 1 7
private theorem c6_41 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,832961,940768,524288,655360⟩ t6_41 = true := by decide +kernel
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨24,-16⟩ ⟨16,-8⟩ ⟨128,40⟩ 7
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,940768,967720,524288,557056⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨12,-13⟩ ⟨0,0⟩ ⟨64,-5⟩ 6
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,967720,994672,524288,557056⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨16,-22⟩ ⟨11,-22⟩ ⟨128,-22⟩ 6
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,940768,967720,557056,589824⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,967720,994672,557056,589824⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,994672,1021624,524288,557056⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,1021624,1048576,524288,557056⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_42_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,994672,1021624,557056,589824⟩ t6_42_s_t_6 = true := by decide +kernel
private def t6_42_s_t_7 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_42_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,1021624,1048576,557056,589824⟩ t6_42_s_t_7 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR4 (.splitT4 (.splitR4 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitR4 (t6_42_s_t_2) (t6_42_s_t_3))) (.splitR2 (.skip) (.splitT4 (.splitR4 (t6_42_s_t_4) (t6_42_s_t_5)) (.splitR4 (t6_42_s_t_6) (t6_42_s_t_7))))
private theorem c6_42 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,940768,1048576,524288,589824⟩ t6_42 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitR4 (t6_42_s_c_2) (t6_42_s_c_3))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_42_s_c_4) (t6_42_s_c_5)) (combine6_splitR4 (t6_42_s_c_6) (t6_42_s_c_7))))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,940768,967720,589824,622592⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,967720,994672,589824,622592⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 7
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,940768,967720,622592,655360⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨31,-42⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,967720,994672,622592,655360⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,994672,1021624,589824,622592⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,1021624,1048576,589824,622592⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43_s_t_6 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_43_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,994672,1021624,622592,655360⟩ t6_43_s_t_6 = true := by decide +kernel
private def t6_43_s_t_7 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_43_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,1021624,1048576,622592,655360⟩ t6_43_s_t_7 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR4 (.splitT4 (.splitR4 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitR4 (t6_43_s_t_2) (t6_43_s_t_3))) (.splitT4 (.splitR4 (t6_43_s_t_4) (t6_43_s_t_5)) (.splitR4 (t6_43_s_t_6) (t6_43_s_t_7)))
private theorem c6_43 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,940768,1048576,589824,655360⟩ t6_43 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitR4 (t6_43_s_c_2) (t6_43_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_43_s_c_4) (t6_43_s_c_5)) (combine6_splitR4 (t6_43_s_c_6) (t6_43_s_c_7)))
private def t6_44_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,901775,938474,196608,262144⟩ ⟨0,832961,885717,524288,589824⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨-4,4⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨21,32⟩ 6
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,922746,938474,98304,114688⟩ ⟨1,901775,938474,196608,262144⟩ ⟨0,885717,938474,524288,589824⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨14,24⟩ 6
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,938474,954203,98304,114688⟩ ⟨1,901775,954203,196608,262144⟩ ⟨0,832961,940768,524288,589824⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨128,-41⟩ ⟨0,0⟩ ⟨49,33⟩ 7
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,922746,954203,98304,114688⟩ ⟨1,901775,954203,196608,262144⟩ ⟨0,832961,940768,589824,655360⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitR2 (.splitR4 (t6_44_s_t_0) (t6_44_s_t_1)) (t6_44_s_t_2)) (t6_44_s_t_3)
private theorem c6_44 : checkPolar6DTree ⟨1,922746,954203,98304,114688⟩ ⟨1,901775,954203,196608,262144⟩ ⟨0,832961,940768,524288,655360⟩ t6_44 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (t6_44_s_c_0) (t6_44_s_c_1)) (t6_44_s_c_2)) (t6_44_s_c_3)
private def t6_45_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,901775,938474,196608,262144⟩ ⟨0,832961,885717,524288,589824⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,2⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨23,37⟩ 5
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,901775,938474,196608,229376⟩ ⟨0,885717,938474,524288,589824⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨9,-19⟩ ⟨64,0⟩ 6
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,901775,938474,229376,262144⟩ ⟨0,885717,938474,524288,589824⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨12,24⟩ 6
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,938474,954203,114688,131072⟩ ⟨1,901775,954203,196608,262144⟩ ⟨0,832961,940768,524288,589824⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,922746,938474,114688,131072⟩ ⟨1,901775,954203,196608,262144⟩ ⟨0,832961,940768,589824,655360⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨1,938474,954203,114688,131072⟩ ⟨1,901775,954203,196608,262144⟩ ⟨0,832961,940768,589824,655360⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitR2 (.splitR4 (t6_45_s_t_0) (.splitT3 (t6_45_s_t_1) (t6_45_s_t_2))) (t6_45_s_t_3)) (.splitR2 (t6_45_s_t_4) (t6_45_s_t_5))
private theorem c6_45 : checkPolar6DTree ⟨1,922746,954203,114688,131072⟩ ⟨1,901775,954203,196608,262144⟩ ⟨0,832961,940768,524288,655360⟩ t6_45 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (t6_45_s_c_0) (combine6_splitT3 (t6_45_s_c_1) (t6_45_s_c_2))) (t6_45_s_c_3)) (combine6_splitR2 (t6_45_s_c_4) (t6_45_s_c_5))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,832961,940768,524288,589824⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,832961,940768,589824,655360⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,832961,940768,524288,589824⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,832961,940768,589824,655360⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT2 (.splitT4 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitT4 (t6_46_s_t_2) (t6_46_s_t_3))
private theorem c6_46 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,832961,940768,524288,655360⟩ t6_46 = true := combine6_splitT2 (combine6_splitT4 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitT4 (t6_46_s_c_2) (t6_46_s_c_3))
private def t6_47 : Polar6DTree := .leaf2Pure 1 5
private theorem c6_47 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,832961,940768,524288,655360⟩ t6_47 = true := by decide +kernel
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨8,-16⟩ ⟨128,-20⟩ 7
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,940768,967720,524288,557056⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨7,-7⟩ ⟨0,0⟩ ⟨32,1⟩ 7
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,967720,994672,524288,557056⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨3,-4⟩ ⟨32,3⟩ 5
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,940768,994672,557056,589824⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,1⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨20,34⟩ 6
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,940768,994672,557056,589824⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,994672,1021624,524288,557056⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,1021624,1048576,524288,557056⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_48_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,994672,1021624,557056,589824⟩ t6_48_s_t_6 = true := by decide +kernel
private def t6_48_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_48_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,1021624,1048576,557056,589824⟩ t6_48_s_t_7 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR4 (.splitT4 (.splitR4 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitR2 (t6_48_s_t_2) (t6_48_s_t_3))) (.splitT4 (.splitR4 (t6_48_s_t_4) (t6_48_s_t_5)) (.splitR4 (t6_48_s_t_6) (t6_48_s_t_7)))
private theorem c6_48 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,940768,1048576,524288,589824⟩ t6_48 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitR2 (t6_48_s_c_2) (t6_48_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_48_s_c_4) (t6_48_s_c_5)) (combine6_splitR4 (t6_48_s_c_6) (t6_48_s_c_7)))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨11,-22⟩ ⟨128,-21⟩ 6
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,940768,967720,589824,622592⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,967720,994672,589824,622592⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨8,-10⟩ ⟨64,-1⟩ 6
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,940768,967720,622592,655360⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,967720,994672,622592,655360⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,994672,1021624,589824,622592⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,1021624,1048576,589824,622592⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_49_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,994672,1021624,622592,655360⟩ t6_49_s_t_6 = true := by decide +kernel
private def t6_49_s_t_7 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_49_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,1021624,1048576,622592,655360⟩ t6_49_s_t_7 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR4 (.splitT4 (.splitR4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitR4 (t6_49_s_t_2) (t6_49_s_t_3))) (.splitT4 (.splitR4 (t6_49_s_t_4) (t6_49_s_t_5)) (.splitR4 (t6_49_s_t_6) (t6_49_s_t_7)))
private theorem c6_49 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,940768,1048576,589824,655360⟩ t6_49 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitR4 (t6_49_s_c_2) (t6_49_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_49_s_c_4) (t6_49_s_c_5)) (combine6_splitR4 (t6_49_s_c_6) (t6_49_s_c_7)))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨1,901775,954203,131072,196608⟩ ⟨0,832961,954203,655360,720896⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨1,901775,954203,131072,196608⟩ ⟨0,832961,954203,720896,786432⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,922746,954203,98304,114688⟩ ⟨1,901775,954203,196608,262144⟩ ⟨0,832961,954203,655360,786432⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,922746,954203,114688,131072⟩ ⟨1,901775,954203,196608,262144⟩ ⟨0,832961,954203,655360,786432⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT3 (.splitT4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitT2 (t6_50_s_t_2) (t6_50_s_t_3))
private theorem c6_50 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨1,901775,985661,131072,262144⟩ ⟨0,832961,985661,655360,786432⟩ t6_50 = true := combine6_splitT3 (combine6_splitT4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitT2 (t6_50_s_c_2) (t6_50_s_c_3))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,832961,985661,655360,786432⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,832961,985661,655360,786432⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,832961,985661,655360,720896⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,832961,985661,655360,720896⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,832961,985661,720896,786432⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT3 (.splitT2 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT4 (.splitT2 (t6_51_s_t_2) (t6_51_s_t_3)) (t6_51_s_t_4))
private theorem c6_51 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,901775,985661,131072,262144⟩ ⟨0,832961,985661,655360,786432⟩ t6_51 = true := combine6_splitT3 (combine6_splitT2 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT4 (combine6_splitT2 (t6_51_s_c_2) (t6_51_s_c_3)) (t6_51_s_c_4))
private def t6_52_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,832961,940768,655360,786432⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,940768,1048576,655360,786432⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,940768,1048576,655360,786432⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,832961,940768,655360,786432⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,940768,1048576,655360,720896⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,940768,1048576,655360,720896⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_52_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,940768,1048576,720896,786432⟩ t6_52_s_t_6 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT3 (.splitR4 (t6_52_s_t_0) (.splitR2 (t6_52_s_t_1) (t6_52_s_t_2))) (.splitR4 (t6_52_s_t_3) (.splitT4 (.splitR2 (t6_52_s_t_4) (t6_52_s_t_5)) (t6_52_s_t_6)))
private theorem c6_52 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,832961,1048576,655360,786432⟩ t6_52 = true := combine6_splitT3 (combine6_splitR4 (t6_52_s_c_0) (combine6_splitR2 (t6_52_s_c_1) (t6_52_s_c_2))) (combine6_splitR4 (t6_52_s_c_3) (combine6_splitT4 (combine6_splitR2 (t6_52_s_c_4) (t6_52_s_c_5)) (t6_52_s_c_6)))
private def t6_53_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,832961,940768,655360,786432⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,940768,1048576,655360,720896⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,940768,1048576,655360,720896⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,940768,1048576,720896,786432⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,832961,940768,655360,786432⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,940768,1048576,655360,786432⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_53_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,940768,1048576,655360,786432⟩ t6_53_s_t_6 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT3 (.splitR4 (t6_53_s_t_0) (.splitT4 (.splitR2 (t6_53_s_t_1) (t6_53_s_t_2)) (t6_53_s_t_3))) (.splitR4 (t6_53_s_t_4) (.splitR2 (t6_53_s_t_5) (t6_53_s_t_6)))
private theorem c6_53 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,832961,1048576,655360,786432⟩ t6_53 = true := combine6_splitT3 (combine6_splitR4 (t6_53_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_53_s_c_1) (t6_53_s_c_2)) (t6_53_s_c_3))) (combine6_splitR4 (t6_53_s_c_4) (combine6_splitR2 (t6_53_s_c_5) (t6_53_s_c_6)))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨1,0⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,832961,940768,786432,917504⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,940768,1048576,786432,917504⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,940768,1048576,786432,917504⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,832961,940768,917504,1048576⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,940768,1048576,917504,1048576⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitR4 (t6_54_s_t_0) (.splitR2 (t6_54_s_t_1) (t6_54_s_t_2))) (.splitR4 (t6_54_s_t_3) (t6_54_s_t_4))
private theorem c6_54 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,832961,1048576,786432,1048576⟩ t6_54 = true := combine6_splitT4 (combine6_splitR4 (t6_54_s_c_0) (combine6_splitR2 (t6_54_s_c_1) (t6_54_s_c_2))) (combine6_splitR4 (t6_54_s_c_3) (t6_54_s_c_4))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,832961,1048576,786432,917504⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,832961,1048576,786432,917504⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,832961,940768,917504,1048576⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,940768,1048576,917504,1048576⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitR2 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitR4 (t6_55_s_t_2) (t6_55_s_t_3))
private theorem c6_55 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,832961,1048576,786432,1048576⟩ t6_55 = true := combine6_splitT4 (combine6_splitR2 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitR4 (t6_55_s_c_2) (t6_55_s_c_3))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,832961,1048576,786432,917504⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,832961,940768,786432,917504⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,940768,1048576,786432,917504⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,832961,1048576,917504,1048576⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,832961,1048576,917504,1048576⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitR2 (t6_56_s_t_0) (.splitR4 (t6_56_s_t_1) (t6_56_s_t_2))) (.splitR2 (t6_56_s_t_3) (t6_56_s_t_4))
private theorem c6_56 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,832961,1048576,786432,1048576⟩ t6_56 = true := combine6_splitT4 (combine6_splitR2 (t6_56_s_c_0) (combine6_splitR4 (t6_56_s_c_1) (t6_56_s_c_2))) (combine6_splitR2 (t6_56_s_c_3) (t6_56_s_c_4))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,985661,131072,262144⟩ ⟨0,832961,909311,786432,917504⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨1,901775,985661,131072,262144⟩ ⟨0,909311,985661,786432,917504⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,901775,985661,131072,262144⟩ ⟨0,909311,985661,786432,917504⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,832961,940768,786432,917504⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,940768,1048576,786432,851968⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,940768,1048576,851968,917504⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_57_s_c_6 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,832961,1048576,917504,1048576⟩ t6_57_s_t_6 = true := by decide +kernel
private def t6_57_s_t_7 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_57_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,832961,1048576,917504,1048576⟩ t6_57_s_t_7 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitR2 (.splitR4 (t6_57_s_t_0) (.splitR2 (t6_57_s_t_1) (t6_57_s_t_2))) (.splitR4 (t6_57_s_t_3) (.splitT4 (t6_57_s_t_4) (t6_57_s_t_5)))) (.splitR2 (t6_57_s_t_6) (t6_57_s_t_7))
private theorem c6_57 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,832961,1048576,786432,1048576⟩ t6_57 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (t6_57_s_c_0) (combine6_splitR2 (t6_57_s_c_1) (t6_57_s_c_2))) (combine6_splitR4 (t6_57_s_c_3) (combine6_splitT4 (t6_57_s_c_4) (t6_57_s_c_5)))) (combine6_splitR2 (t6_57_s_c_6) (t6_57_s_c_7))

def s2_tree_2447 : Polar6DTree :=
  .splitT4 (.splitT2 (.splitT4 (.splitT2 (.splitR4 (.splitR2 (.splitR2 (.splitT3 (t6_0) (t6_1)) (t6_2)) (t6_3)) (.splitR2 (t6_4) (.splitT2 (.splitT3 (t6_5) (t6_6)) (.splitT3 (t6_7) (.splitR2 (t6_8) (t6_9)))))) (.splitR4 (.splitR2 (.splitT3 (t6_10) (.splitR2 (t6_11) (t6_12))) (t6_13)) (.splitR2 (t6_14) (.splitT4 (.splitT2 (t6_15) (.splitT3 (t6_16) (t6_17))) (.splitT2 (t6_18) (t6_19)))))) (.splitT2 (t6_20) (.splitR2 (t6_21) (t6_22)))) (.splitT2 (.splitT4 (.splitR4 (.splitR2 (.splitR2 (.splitT3 (t6_23) (t6_24)) (t6_25)) (t6_26)) (.splitR2 (.splitR2 (t6_27) (t6_28)) (.splitT3 (.splitT2 (.splitR2 (t6_29) (t6_30)) (.splitR2 (t6_31) (t6_32))) (.splitT2 (.splitR2 (t6_33) (t6_34)) (.splitR2 (t6_35) (t6_36)))))) (.splitR2 (t6_37) (t6_38))) (.splitT4 (.splitT3 (.splitR4 (.splitR2 (.splitR2 (t6_39) (t6_40)) (t6_41)) (.splitT4 (t6_42) (t6_43))) (.splitR4 (.splitR2 (.splitR2 (.splitT2 (t6_44) (t6_45)) (t6_46)) (t6_47)) (.splitT4 (t6_48) (t6_49)))) (.splitR2 (.splitR2 (t6_50) (t6_51)) (.splitT2 (t6_52) (t6_53)))))) (.splitT2 (.splitT2 (t6_54) (t6_55)) (.splitT2 (t6_56) (t6_57)))

theorem s2_cert_2447 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,832961,1048576,524288,1048576⟩ s2_tree_2447 = true :=
  combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (combine6_splitR2 (combine6_splitR2 (combine6_splitT3 (c6_0) (c6_1)) (c6_2)) (c6_3)) (combine6_splitR2 (c6_4) (combine6_splitT2 (combine6_splitT3 (c6_5) (c6_6)) (combine6_splitT3 (c6_7) (combine6_splitR2 (c6_8) (c6_9)))))) (combine6_splitR4 (combine6_splitR2 (combine6_splitT3 (c6_10) (combine6_splitR2 (c6_11) (c6_12))) (c6_13)) (combine6_splitR2 (c6_14) (combine6_splitT4 (combine6_splitT2 (c6_15) (combine6_splitT3 (c6_16) (c6_17))) (combine6_splitT2 (c6_18) (c6_19)))))) (combine6_splitT2 (c6_20) (combine6_splitR2 (c6_21) (c6_22)))) (combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (combine6_splitR2 (combine6_splitR2 (combine6_splitT3 (c6_23) (c6_24)) (c6_25)) (c6_26)) (combine6_splitR2 (combine6_splitR2 (c6_27) (c6_28)) (combine6_splitT3 (combine6_splitT2 (combine6_splitR2 (c6_29) (c6_30)) (combine6_splitR2 (c6_31) (c6_32))) (combine6_splitT2 (combine6_splitR2 (c6_33) (c6_34)) (combine6_splitR2 (c6_35) (c6_36)))))) (combine6_splitR2 (c6_37) (c6_38))) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (combine6_splitR2 (combine6_splitR2 (c6_39) (c6_40)) (c6_41)) (combine6_splitT4 (c6_42) (c6_43))) (combine6_splitR4 (combine6_splitR2 (combine6_splitR2 (combine6_splitT2 (c6_44) (c6_45)) (c6_46)) (c6_47)) (combine6_splitT4 (c6_48) (c6_49)))) (combine6_splitR2 (combine6_splitR2 (c6_50) (c6_51)) (combine6_splitT2 (c6_52) (c6_53)))))) (combine6_splitT2 (combine6_splitT2 (c6_54) (c6_55)) (combine6_splitT2 (c6_56) (c6_57)))

end DualSmale
