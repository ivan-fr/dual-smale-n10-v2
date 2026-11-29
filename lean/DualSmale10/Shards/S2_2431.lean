import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,832961,886864,262144,327680⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,832961,886864,262144,327680⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT2 (t6_0_s_t_0) (t6_0_s_t_1)
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,832961,886864,262144,327680⟩ t6_0 = true := combine6_splitT2 (t6_0_s_c_0) (t6_0_s_c_1)
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,901775,938474,131072,163840⟩ ⟨0,886864,912669,262144,278528⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨13,64⟩ 9
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,938474,0,8192⟩ ⟨1,901775,938474,131072,163840⟩ ⟨0,912669,938474,262144,278528⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,1⟩ ⟨0,0⟩ ⟨0,8⟩ 8
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,922746,938474,8192,16384⟩ ⟨1,901775,938474,131072,163840⟩ ⟨0,912669,938474,262144,278528⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,922746,938474,0,8192⟩ ⟨1,901775,938474,163840,196608⟩ ⟨0,886864,912669,262144,278528⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨53,10⟩ ⟨0,0⟩ ⟨1,64⟩ 4
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,922746,938474,0,8192⟩ ⟨1,901775,938474,163840,196608⟩ ⟨0,912669,938474,262144,270336⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-1⟩ ⟨0,0⟩ ⟨11,64⟩ 7
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨1,922746,938474,0,8192⟩ ⟨1,901775,938474,163840,196608⟩ ⟨0,912669,938474,270336,278528⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨1,922746,938474,8192,16384⟩ ⟨1,901775,938474,163840,196608⟩ ⟨0,886864,912669,262144,278528⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1_s_t_7 : Polar6DTree := .leaf3Combo ⟨-6,6⟩ ⟨64,29⟩ ⟨0,0⟩ ⟨-19,64⟩ 6
private theorem t6_1_s_c_7 : checkPolar6DTree ⟨1,922746,938474,8192,16384⟩ ⟨1,901775,938474,163840,196608⟩ ⟨0,912669,938474,262144,278528⟩ t6_1_s_t_7 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT3 (.splitR4 (t6_1_s_t_0) (.splitT2 (t6_1_s_t_1) (t6_1_s_t_2))) (.splitT2 (.splitR4 (t6_1_s_t_3) (.splitT4 (t6_1_s_t_4) (t6_1_s_t_5))) (.splitR4 (t6_1_s_t_6) (t6_1_s_t_7)))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,901775,954203,131072,196608⟩ ⟨0,886864,940768,262144,278528⟩ t6_1 = true := combine6_splitT3 (combine6_splitR4 (t6_1_s_c_0) (combine6_splitT2 (t6_1_s_c_1) (t6_1_s_c_2))) (combine6_splitT2 (combine6_splitR4 (t6_1_s_c_3) (combine6_splitT4 (t6_1_s_c_4) (t6_1_s_c_5))) (combine6_splitR4 (t6_1_s_c_6) (t6_1_s_c_7)))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨-7,13⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,938474,954203,0,8192⟩ ⟨1,901775,954203,131072,163840⟩ ⟨0,886864,940768,262144,278528⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨-10,26⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,938474,954203,8192,16384⟩ ⟨1,901775,954203,131072,163840⟩ ⟨0,886864,940768,262144,278528⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT2 (t6_2_s_t_0) (t6_2_s_t_1)
private theorem c6_2 : checkPolar6DTree ⟨1,938474,954203,0,16384⟩ ⟨1,901775,954203,131072,163840⟩ ⟨0,886864,940768,262144,278528⟩ t6_2 = true := combine6_splitT2 (t6_2_s_c_0) (t6_2_s_c_1)
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,938474,954203,0,16384⟩ ⟨1,901775,954203,163840,196608⟩ ⟨0,886864,913816,262144,278528⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,938474,954203,0,8192⟩ ⟨1,901775,954203,163840,180224⟩ ⟨0,913816,940768,262144,270336⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,938474,954203,8192,16384⟩ ⟨1,901775,954203,163840,180224⟩ ⟨0,913816,940768,262144,270336⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,938474,954203,0,8192⟩ ⟨1,901775,954203,180224,196608⟩ ⟨0,913816,940768,262144,270336⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,938474,954203,8192,16384⟩ ⟨1,901775,954203,180224,196608⟩ ⟨0,913816,940768,262144,270336⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨1,5⟩ 5
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,938474,954203,0,8192⟩ ⟨1,901775,954203,163840,196608⟩ ⟨0,913816,940768,270336,278528⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Combo ⟨-15,26⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨1,938474,954203,8192,16384⟩ ⟨1,901775,954203,163840,196608⟩ ⟨0,913816,940768,270336,278528⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR4 (t6_3_s_t_0) (.splitT4 (.splitT3 (.splitT2 (t6_3_s_t_1) (t6_3_s_t_2)) (.splitT2 (t6_3_s_t_3) (t6_3_s_t_4))) (.splitT2 (t6_3_s_t_5) (t6_3_s_t_6)))
private theorem c6_3 : checkPolar6DTree ⟨1,938474,954203,0,16384⟩ ⟨1,901775,954203,163840,196608⟩ ⟨0,886864,940768,262144,278528⟩ t6_3 = true := combine6_splitR4 (t6_3_s_c_0) (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_3_s_c_1) (t6_3_s_c_2)) (combine6_splitT2 (t6_3_s_c_3) (t6_3_s_c_4))) (combine6_splitT2 (t6_3_s_c_5) (t6_3_s_c_6)))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,930610,16384,24576⟩ ⟨1,901775,938474,131072,163840⟩ ⟨0,886864,938474,262144,278528⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨-15,25⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,930610,938474,16384,24576⟩ ⟨1,901775,938474,131072,163840⟩ ⟨0,886864,938474,262144,278528⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,922746,930610,24576,32768⟩ ⟨1,901775,938474,131072,163840⟩ ⟨0,886864,938474,262144,278528⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨-11,26⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,930610,938474,24576,32768⟩ ⟨1,901775,938474,131072,163840⟩ ⟨0,886864,938474,262144,278528⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,901775,938474,163840,196608⟩ ⟨0,886864,912669,262144,278528⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨-6,17⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨31,61⟩ 5
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,901775,938474,163840,196608⟩ ⟨0,912669,938474,262144,278528⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT3 (.splitT2 (.splitR2 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitR2 (t6_4_s_t_2) (t6_4_s_t_3))) (.splitR4 (t6_4_s_t_4) (t6_4_s_t_5))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,901775,954203,131072,196608⟩ ⟨0,886864,940768,262144,278528⟩ t6_4 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR2 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitR2 (t6_4_s_c_2) (t6_4_s_c_3))) (combine6_splitR4 (t6_4_s_c_4) (t6_4_s_c_5))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,938474,954203,16384,32768⟩ ⟨1,901775,954203,131072,163840⟩ ⟨0,886864,913816,262144,278528⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,13⟩ ⟨32,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,938474,954203,16384,24576⟩ ⟨1,901775,954203,131072,163840⟩ ⟨0,913816,940768,262144,270336⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,938474,954203,24576,32768⟩ ⟨1,901775,954203,131072,163840⟩ ⟨0,913816,940768,262144,270336⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨-13,23⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,938474,954203,16384,24576⟩ ⟨1,901775,954203,131072,163840⟩ ⟨0,913816,940768,270336,278528⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨-16,23⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,938474,954203,24576,32768⟩ ⟨1,901775,954203,131072,163840⟩ ⟨0,913816,940768,270336,278528⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨-6,13⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨1,938474,954203,16384,24576⟩ ⟨1,901775,954203,163840,196608⟩ ⟨0,886864,940768,262144,278528⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Combo ⟨-11,26⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨1,938474,954203,24576,32768⟩ ⟨1,901775,954203,163840,196608⟩ ⟨0,886864,940768,262144,278528⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT3 (.splitR4 (t6_5_s_t_0) (.splitT4 (.splitT2 (t6_5_s_t_1) (t6_5_s_t_2)) (.splitT2 (t6_5_s_t_3) (t6_5_s_t_4)))) (.splitT2 (t6_5_s_t_5) (t6_5_s_t_6))
private theorem c6_5 : checkPolar6DTree ⟨1,938474,954203,16384,32768⟩ ⟨1,901775,954203,131072,196608⟩ ⟨0,886864,940768,262144,278528⟩ t6_5 = true := combine6_splitT3 (combine6_splitR4 (t6_5_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_5_s_c_1) (t6_5_s_c_2)) (combine6_splitT2 (t6_5_s_c_3) (t6_5_s_c_4)))) (combine6_splitT2 (t6_5_s_c_5) (t6_5_s_c_6))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,3⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨7,39⟩ 6
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,886864,940768,262144,278528⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨3,37⟩ 8
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,954203,969932,16384,32768⟩ ⟨1,901775,969932,131072,163840⟩ ⟨0,886864,940768,262144,278528⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨-11,23⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,954203,969932,16384,32768⟩ ⟨1,901775,969932,163840,196608⟩ ⟨0,886864,940768,262144,278528⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,969932,985661,16384,32768⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,886864,940768,262144,278528⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT2 (t6_6_s_t_0) (.splitR2 (.splitT3 (t6_6_s_t_1) (t6_6_s_t_2)) (t6_6_s_t_3))
private theorem c6_6 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,886864,940768,262144,278528⟩ t6_6 = true := combine6_splitT2 (t6_6_s_c_0) (combine6_splitR2 (combine6_splitT3 (t6_6_s_c_1) (t6_6_s_c_2)) (t6_6_s_c_3))
private def t6_7 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_7 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,886864,913816,278528,294912⟩ t6_7 = true := by decide +kernel
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨-15,25⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨8,25⟩ 7
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,901775,954203,131072,163840⟩ ⟨0,913816,927292,278528,286720⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨-9,5⟩ ⟨41,18⟩ ⟨0,0⟩ ⟨-9,64⟩ 4
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,901775,954203,131072,147456⟩ ⟨0,927292,940768,278528,286720⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨-11,6⟩ ⟨39,17⟩ ⟨0,0⟩ ⟨-3,64⟩ 4
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,901775,954203,147456,163840⟩ ⟨0,927292,940768,278528,286720⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨-9,8⟩ ⟨55,17⟩ ⟨0,0⟩ ⟨0,64⟩ 4
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,922746,938474,0,16384⟩ ⟨1,901775,954203,131072,163840⟩ ⟨0,913816,940768,286720,294912⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨20,53⟩ 4
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,938474,954203,0,16384⟩ ⟨1,901775,954203,131072,163840⟩ ⟨0,913816,927292,286720,294912⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,13⟩ ⟨0,0⟩ ⟨7,64⟩ 5
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨1,938474,954203,0,16384⟩ ⟨1,901775,954203,131072,163840⟩ ⟨0,927292,940768,286720,294912⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨3,64⟩ 7
private theorem t6_8_s_c_6 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨1,901775,954203,131072,163840⟩ ⟨0,913816,927292,286720,294912⟩ t6_8_s_t_6 = true := by decide +kernel
private def t6_8_s_t_7 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨56,7⟩ ⟨0,0⟩ ⟨9,64⟩ 7
private theorem t6_8_s_c_7 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨1,901775,954203,131072,163840⟩ ⟨0,927292,940768,286720,294912⟩ t6_8_s_t_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitR4 (t6_8_s_t_0) (.splitT3 (t6_8_s_t_1) (t6_8_s_t_2))) (.splitT2 (.splitR2 (t6_8_s_t_3) (.splitR4 (t6_8_s_t_4) (t6_8_s_t_5))) (.splitR4 (t6_8_s_t_6) (t6_8_s_t_7)))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,913816,940768,278528,294912⟩ t6_8 = true := combine6_splitT4 (combine6_splitR4 (t6_8_s_c_0) (combine6_splitT3 (t6_8_s_c_1) (t6_8_s_c_2))) (combine6_splitT2 (combine6_splitR2 (t6_8_s_c_3) (combine6_splitR4 (t6_8_s_c_4) (t6_8_s_c_5))) (combine6_splitR4 (t6_8_s_c_6) (t6_8_s_c_7)))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨-15,17⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨1,10⟩ 5
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,913816,927292,278528,286720⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,927292,940768,278528,286720⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨0,49⟩ 7
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,913816,940768,286720,294912⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨2,47⟩ 7
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,913816,940768,286720,294912⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitR4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT2 (t6_9_s_t_2) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,913816,940768,278528,294912⟩ t6_9 = true := combine6_splitT4 (combine6_splitR4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT2 (t6_9_s_c_2) (t6_9_s_c_3))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨-9,6⟩ ⟨46,12⟩ ⟨0,0⟩ ⟨0,64⟩ 7
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,913816,940768,278528,294912⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨5,53⟩ 6
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,913816,940768,278528,294912⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR2 (t6_10_s_t_0) (t6_10_s_t_1)
private theorem c6_10 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,913816,940768,278528,294912⟩ t6_10 = true := combine6_splitR2 (t6_10_s_c_0) (t6_10_s_c_1)
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨-15,17⟩ ⟨64,26⟩ ⟨0,0⟩ ⟨0,26⟩ 6
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,886864,913816,294912,327680⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨-16,10⟩ ⟨58,19⟩ ⟨0,0⟩ ⟨0,64⟩ 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,901775,954203,131072,163840⟩ ⟨0,913816,940768,294912,327680⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨64,-25⟩ ⟨0,0⟩ ⟨34,46⟩ 6
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨1,901775,954203,163840,196608⟩ ⟨0,913816,940768,294912,327680⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨11,-25⟩ ⟨0,0⟩ ⟨64,-4⟩ 5
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,922746,954203,16384,32768⟩ ⟨1,901775,954203,163840,196608⟩ ⟨0,913816,940768,294912,327680⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨0,47⟩ 5
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,913816,940768,294912,311296⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,-33⟩ ⟨0,0⟩ ⟨41,31⟩ 4
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,913816,940768,294912,311296⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨0,53⟩ 6
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,913816,940768,294912,311296⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11_s_t_7 : Polar6DTree := .leaf3Combo ⟨-11,11⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨11,53⟩ 5
private theorem t6_11_s_c_7 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,913816,940768,311296,327680⟩ t6_11_s_t_7 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR4 (t6_11_s_t_0) (.splitR2 (.splitT3 (t6_11_s_t_1) (.splitT2 (t6_11_s_t_2) (t6_11_s_t_3))) (.splitT4 (.splitT3 (.splitT2 (t6_11_s_t_4) (t6_11_s_t_5)) (t6_11_s_t_6)) (t6_11_s_t_7)))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,886864,940768,294912,327680⟩ t6_11 = true := combine6_splitR4 (t6_11_s_c_0) (combine6_splitR2 (combine6_splitT3 (t6_11_s_c_1) (combine6_splitT2 (t6_11_s_c_2) (t6_11_s_c_3))) (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_11_s_c_4) (t6_11_s_c_5)) (t6_11_s_c_6)) (t6_11_s_c_7)))
private def t6_12 : Polar6DTree := .leaf3Combo ⟨-12,14⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_12 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,886864,940768,262144,327680⟩ t6_12 = true := by decide +kernel
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨-13,28⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,922746,930610,32768,40960⟩ ⟨1,901775,938474,131072,163840⟩ ⟨0,886864,938474,262144,294912⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨-14,25⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 8
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,930610,938474,32768,40960⟩ ⟨1,901775,938474,131072,163840⟩ ⟨0,886864,938474,262144,294912⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨-9,12⟩ ⟨32,5⟩ ⟨0,0⟩ ⟨0,2⟩ 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,922746,930610,40960,49152⟩ ⟨1,901775,938474,131072,163840⟩ ⟨0,886864,938474,262144,294912⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨-13,25⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,930610,938474,40960,49152⟩ ⟨1,901775,938474,131072,163840⟩ ⟨0,886864,938474,262144,294912⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT2 (.splitR2 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitR2 (t6_13_s_t_2) (t6_13_s_t_3))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,901775,938474,131072,163840⟩ ⟨0,886864,938474,262144,294912⟩ t6_13 = true := combine6_splitT2 (combine6_splitR2 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitR2 (t6_13_s_c_2) (t6_13_s_c_3))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,938474,32768,40960⟩ ⟨1,901775,938474,163840,196608⟩ ⟨0,886864,912669,262144,278528⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 8
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,922746,938474,32768,40960⟩ ⟨1,901775,938474,163840,196608⟩ ⟨0,912669,938474,262144,278528⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,922746,930610,32768,40960⟩ ⟨1,901775,938474,163840,196608⟩ ⟨0,886864,938474,278528,294912⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨-7,13⟩ ⟨32,1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,930610,938474,32768,40960⟩ ⟨1,901775,938474,163840,196608⟩ ⟨0,886864,938474,278528,294912⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,922746,930610,40960,49152⟩ ⟨1,901775,938474,163840,196608⟩ ⟨0,886864,938474,262144,294912⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨-15,26⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ 8
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨1,930610,938474,40960,49152⟩ ⟨1,901775,938474,163840,196608⟩ ⟨0,886864,938474,262144,294912⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT2 (.splitT4 (.splitR4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitR2 (t6_14_s_t_2) (t6_14_s_t_3))) (.splitR2 (t6_14_s_t_4) (t6_14_s_t_5))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,901775,938474,163840,196608⟩ ⟨0,886864,938474,262144,294912⟩ t6_14 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitR2 (t6_14_s_c_2) (t6_14_s_c_3))) (combine6_splitR2 (t6_14_s_c_4) (t6_14_s_c_5))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨16,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,938474,954203,32768,40960⟩ ⟨1,901775,954203,131072,163840⟩ ⟨0,886864,940768,262144,278528⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨-11,24⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,938474,954203,40960,49152⟩ ⟨1,901775,954203,131072,163840⟩ ⟨0,886864,940768,262144,278528⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨0,39⟩ 6
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,938474,954203,32768,40960⟩ ⟨1,901775,954203,131072,147456⟩ ⟨0,886864,940768,278528,294912⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨4,39⟩ 8
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,938474,954203,32768,40960⟩ ⟨1,901775,954203,147456,163840⟩ ⟨0,886864,940768,278528,294912⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,3⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨7,39⟩ 5
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,938474,954203,40960,49152⟩ ⟨1,901775,954203,131072,147456⟩ ⟨0,886864,940768,278528,294912⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,39⟩ 7
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨1,938474,954203,40960,49152⟩ ⟨1,901775,954203,147456,163840⟩ ⟨0,886864,940768,278528,294912⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT2 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT2 (.splitT3 (t6_15_s_t_2) (t6_15_s_t_3)) (.splitT3 (t6_15_s_t_4) (t6_15_s_t_5)))
private theorem c6_15 : checkPolar6DTree ⟨1,938474,954203,32768,49152⟩ ⟨1,901775,954203,131072,163840⟩ ⟨0,886864,940768,262144,294912⟩ t6_15 = true := combine6_splitT4 (combine6_splitT2 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT2 (combine6_splitT3 (t6_15_s_c_2) (t6_15_s_c_3)) (combine6_splitT3 (t6_15_s_c_4) (t6_15_s_c_5)))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨16,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,938474,954203,32768,40960⟩ ⟨1,901775,954203,163840,180224⟩ ⟨0,886864,940768,262144,294912⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨-11,25⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,938474,954203,32768,40960⟩ ⟨1,901775,954203,180224,196608⟩ ⟨0,886864,940768,262144,294912⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨-13,25⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,938474,954203,40960,49152⟩ ⟨1,901775,954203,163840,180224⟩ ⟨0,886864,940768,262144,294912⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,938474,954203,40960,49152⟩ ⟨1,901775,954203,180224,196608⟩ ⟨0,886864,940768,262144,278528⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨-14,24⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,938474,954203,40960,49152⟩ ⟨1,901775,954203,180224,196608⟩ ⟨0,886864,940768,278528,294912⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT2 (.splitT3 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT3 (t6_16_s_t_2) (.splitT4 (t6_16_s_t_3) (t6_16_s_t_4)))
private theorem c6_16 : checkPolar6DTree ⟨1,938474,954203,32768,49152⟩ ⟨1,901775,954203,163840,196608⟩ ⟨0,886864,940768,262144,294912⟩ t6_16 = true := combine6_splitT2 (combine6_splitT3 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT3 (t6_16_s_c_2) (combine6_splitT4 (t6_16_s_c_3) (t6_16_s_c_4)))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,922746,938474,49152,65536⟩ ⟨1,901775,938474,131072,163840⟩ ⟨0,886864,912669,262144,278528⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨-12,30⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,901775,938474,131072,163840⟩ ⟨0,912669,938474,262144,278528⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨-15,25⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,9⟩ 6
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,922746,938474,57344,65536⟩ ⟨1,901775,938474,131072,163840⟩ ⟨0,912669,938474,262144,278528⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨-15,17⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨0,26⟩ 5
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,901775,938474,131072,163840⟩ ⟨0,886864,938474,278528,294912⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,922746,938474,57344,65536⟩ ⟨1,901775,938474,131072,163840⟩ ⟨0,886864,912669,278528,294912⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨4,28⟩ 6
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨1,922746,938474,57344,65536⟩ ⟨1,901775,938474,131072,163840⟩ ⟨0,912669,938474,278528,294912⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitR4 (t6_17_s_t_0) (.splitT2 (t6_17_s_t_1) (t6_17_s_t_2))) (.splitT2 (t6_17_s_t_3) (.splitR4 (t6_17_s_t_4) (t6_17_s_t_5)))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,938474,49152,65536⟩ ⟨1,901775,938474,131072,163840⟩ ⟨0,886864,938474,262144,294912⟩ t6_17 = true := combine6_splitT4 (combine6_splitR4 (t6_17_s_c_0) (combine6_splitT2 (t6_17_s_c_1) (t6_17_s_c_2))) (combine6_splitT2 (t6_17_s_c_3) (combine6_splitR4 (t6_17_s_c_4) (t6_17_s_c_5)))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨-9,12⟩ ⟨32,3⟩ ⟨0,0⟩ ⟨2,12⟩ 8
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,922746,938474,49152,65536⟩ ⟨1,901775,938474,163840,196608⟩ ⟨0,886864,938474,262144,278528⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,922746,938474,49152,65536⟩ ⟨1,901775,938474,163840,196608⟩ ⟨0,886864,912669,278528,294912⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨5,62⟩ 6
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,901775,938474,163840,196608⟩ ⟨0,912669,938474,278528,286720⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨-16,28⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨1,7⟩ 6
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,922746,938474,57344,65536⟩ ⟨1,901775,938474,163840,196608⟩ ⟨0,912669,938474,278528,286720⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,922746,938474,49152,65536⟩ ⟨1,901775,938474,163840,180224⟩ ⟨0,912669,925571,286720,294912⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,0⟩ ⟨0,0⟩ ⟨13,64⟩ 5
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,922746,938474,49152,65536⟩ ⟨1,901775,938474,163840,180224⟩ ⟨0,925571,938474,286720,294912⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,21⟩ ⟨0,0⟩ ⟨-10,64⟩ 6
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,901775,938474,180224,196608⟩ ⟨0,912669,938474,286720,294912⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨-3,61⟩ 6
private theorem t6_18_s_c_7 : checkPolar6DTree ⟨1,922746,938474,57344,65536⟩ ⟨1,901775,938474,180224,196608⟩ ⟨0,912669,938474,286720,294912⟩ t6_18_s_t_7 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (t6_18_s_t_0) (.splitR4 (t6_18_s_t_1) (.splitT4 (.splitT2 (t6_18_s_t_2) (t6_18_s_t_3)) (.splitT3 (.splitR4 (t6_18_s_t_4) (t6_18_s_t_5)) (.splitT2 (t6_18_s_t_6) (t6_18_s_t_7)))))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,938474,49152,65536⟩ ⟨1,901775,938474,163840,196608⟩ ⟨0,886864,938474,262144,294912⟩ t6_18 = true := combine6_splitT4 (t6_18_s_c_0) (combine6_splitR4 (t6_18_s_c_1) (combine6_splitT4 (combine6_splitT2 (t6_18_s_c_2) (t6_18_s_c_3)) (combine6_splitT3 (combine6_splitR4 (t6_18_s_c_4) (t6_18_s_c_5)) (combine6_splitT2 (t6_18_s_c_6) (t6_18_s_c_7)))))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨-14,25⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,938474,954203,49152,57344⟩ ⟨1,901775,954203,131072,163840⟩ ⟨0,886864,940768,262144,278528⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨-14,25⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,938474,954203,57344,65536⟩ ⟨1,901775,954203,131072,163840⟩ ⟨0,886864,940768,262144,278528⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,938474,954203,49152,65536⟩ ⟨1,901775,954203,131072,163840⟩ ⟨0,886864,913816,278528,294912⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨-11,11⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨11,54⟩ 4
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,938474,954203,49152,65536⟩ ⟨1,901775,954203,131072,163840⟩ ⟨0,913816,940768,278528,294912⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨-15,24⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,938474,954203,49152,57344⟩ ⟨1,901775,954203,163840,180224⟩ ⟨0,886864,940768,262144,294912⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨-14,26⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨1,938474,954203,49152,57344⟩ ⟨1,901775,954203,180224,196608⟩ ⟨0,886864,940768,262144,294912⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf3Combo ⟨-8,10⟩ ⟨32,2⟩ ⟨0,0⟩ ⟨0,5⟩ 5
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨1,938474,954203,57344,65536⟩ ⟨1,901775,954203,163840,180224⟩ ⟨0,886864,940768,262144,294912⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19_s_t_7 : Polar6DTree := .leaf3Combo ⟨-15,25⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem t6_19_s_c_7 : checkPolar6DTree ⟨1,938474,954203,57344,65536⟩ ⟨1,901775,954203,180224,196608⟩ ⟨0,886864,940768,262144,294912⟩ t6_19_s_t_7 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT3 (.splitT4 (.splitT2 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitR4 (t6_19_s_t_2) (t6_19_s_t_3))) (.splitT2 (.splitT3 (t6_19_s_t_4) (t6_19_s_t_5)) (.splitT3 (t6_19_s_t_6) (t6_19_s_t_7)))
private theorem c6_19 : checkPolar6DTree ⟨1,938474,954203,49152,65536⟩ ⟨1,901775,954203,131072,196608⟩ ⟨0,886864,940768,262144,294912⟩ t6_19 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitR4 (t6_19_s_c_2) (t6_19_s_c_3))) (combine6_splitT2 (combine6_splitT3 (t6_19_s_c_4) (t6_19_s_c_5)) (combine6_splitT3 (t6_19_s_c_6) (t6_19_s_c_7)))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨6,31⟩ 8
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,954203,969932,32768,49152⟩ ⟨1,901775,969932,131072,163840⟩ ⟨0,886864,940768,262144,294912⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,33⟩ 7
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,954203,969932,32768,40960⟩ ⟨1,901775,969932,163840,196608⟩ ⟨0,886864,940768,262144,294912⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,32⟩ 6
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,954203,969932,40960,49152⟩ ⟨1,901775,969932,163840,196608⟩ ⟨0,886864,940768,262144,294912⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨-7,18⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,969932,985661,32768,49152⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,886864,940768,262144,294912⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,954203,969932,49152,65536⟩ ⟨1,901775,969932,131072,163840⟩ ⟨0,886864,940768,262144,278528⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨1,954203,969932,49152,65536⟩ ⟨1,901775,969932,131072,163840⟩ ⟨0,886864,940768,278528,294912⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,10⟩ ⟨0,0⟩ ⟨0,65⟩ 9
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨1,954203,969932,49152,65536⟩ ⟨1,901775,969932,163840,196608⟩ ⟨0,886864,940768,262144,294912⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20_s_t_7 : Polar6DTree := .leaf3Combo ⟨-15,18⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_7 : checkPolar6DTree ⟨1,969932,985661,49152,65536⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,886864,940768,262144,294912⟩ t6_20_s_t_7 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT2 (.splitR2 (.splitT3 (t6_20_s_t_0) (.splitT2 (t6_20_s_t_1) (t6_20_s_t_2))) (t6_20_s_t_3)) (.splitR2 (.splitT3 (.splitT4 (t6_20_s_t_4) (t6_20_s_t_5)) (t6_20_s_t_6)) (t6_20_s_t_7))
private theorem c6_20 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,886864,940768,262144,294912⟩ t6_20 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT3 (t6_20_s_c_0) (combine6_splitT2 (t6_20_s_c_1) (t6_20_s_c_2))) (t6_20_s_c_3)) (combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (t6_20_s_c_4) (t6_20_s_c_5)) (t6_20_s_c_6)) (t6_20_s_c_7))
private def t6_21 : Polar6DTree := .leaf3Combo ⟨-16,19⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨5,21⟩ 5
private theorem c6_21 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,901775,954203,131072,163840⟩ ⟨0,886864,913816,294912,327680⟩ t6_21 = true := by decide +kernel
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,922746,930610,32768,40960⟩ ⟨1,901775,938474,131072,163840⟩ ⟨0,913816,938474,294912,311296⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨11,56⟩ 6
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,930610,938474,32768,40960⟩ ⟨1,901775,938474,131072,163840⟩ ⟨0,913816,938474,294912,311296⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,922746,930610,40960,49152⟩ ⟨1,901775,938474,131072,163840⟩ ⟨0,913816,938474,294912,311296⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨6,56⟩ 6
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,930610,938474,40960,49152⟩ ⟨1,901775,938474,131072,163840⟩ ⟨0,913816,938474,294912,311296⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨0,53⟩ 6
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,938474,954203,32768,40960⟩ ⟨1,901775,954203,131072,163840⟩ ⟨0,913816,940768,294912,311296⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨32,-18⟩ ⟨0,0⟩ ⟨21,20⟩ 4
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨1,938474,954203,40960,49152⟩ ⟨1,901775,954203,131072,163840⟩ ⟨0,913816,940768,294912,311296⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR2 (.splitT2 (.splitR2 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitR2 (t6_22_s_t_2) (t6_22_s_t_3))) (.splitT2 (t6_22_s_t_4) (t6_22_s_t_5))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,901775,954203,131072,163840⟩ ⟨0,913816,940768,294912,311296⟩ t6_22 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitR2 (t6_22_s_c_2) (t6_22_s_c_3))) (combine6_splitT2 (t6_22_s_c_4) (t6_22_s_c_5))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨7,58⟩ 6
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,901775,938474,131072,163840⟩ ⟨0,913816,938474,294912,303104⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨3,58⟩ 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,901775,938474,131072,163840⟩ ⟨0,913816,938474,303104,311296⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,922746,930610,57344,65536⟩ ⟨1,901775,938474,131072,163840⟩ ⟨0,913816,938474,294912,311296⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,25⟩ ⟨0,0⟩ ⟨1,116⟩ 9
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,930610,938474,57344,65536⟩ ⟨1,901775,938474,131072,163840⟩ ⟨0,913816,938474,294912,311296⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,3⟩ ⟨0,0⟩ ⟨0,13⟩ 7
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,938474,954203,49152,57344⟩ ⟨1,901775,954203,131072,163840⟩ ⟨0,913816,940768,294912,311296⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,5⟩ ⟨0,0⟩ ⟨0,26⟩ 5
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨1,938474,954203,57344,65536⟩ ⟨1,901775,954203,131072,163840⟩ ⟨0,913816,940768,294912,311296⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR2 (.splitT2 (.splitT4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitR2 (t6_23_s_t_2) (t6_23_s_t_3))) (.splitT2 (t6_23_s_t_4) (t6_23_s_t_5))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨1,901775,954203,131072,163840⟩ ⟨0,913816,940768,294912,311296⟩ t6_23 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitR2 (t6_23_s_c_2) (t6_23_s_c_3))) (combine6_splitT2 (t6_23_s_c_4) (t6_23_s_c_5))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨6,58⟩ 6
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,901775,954203,131072,163840⟩ ⟨0,913816,927292,311296,319488⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,10⟩ ⟨0,0⟩ ⟨0,29⟩ 7
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,901775,954203,131072,163840⟩ ⟨0,913816,927292,319488,327680⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,922746,938474,32768,40960⟩ ⟨1,901775,938474,131072,163840⟩ ⟨0,927292,938474,311296,327680⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,922746,938474,40960,49152⟩ ⟨1,901775,938474,131072,163840⟩ ⟨0,927292,938474,311296,327680⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,18⟩ ⟨0,0⟩ ⟨0,57⟩ 7
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,938474,954203,32768,49152⟩ ⟨1,901775,954203,131072,163840⟩ ⟨0,927292,940768,311296,327680⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR4 (.splitT4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitR2 (.splitT2 (t6_24_s_t_2) (t6_24_s_t_3)) (t6_24_s_t_4))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,901775,954203,131072,163840⟩ ⟨0,913816,940768,311296,327680⟩ t6_24 = true := combine6_splitR4 (combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitR2 (combine6_splitT2 (t6_24_s_c_2) (t6_24_s_c_3)) (t6_24_s_c_4))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨8,53⟩ 9
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,922746,938474,49152,57344⟩ ⟨1,901775,938474,131072,163840⟩ ⟨0,913816,938474,311296,327680⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨5,53⟩ 8
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,922746,938474,57344,65536⟩ ⟨1,901775,938474,131072,163840⟩ ⟨0,913816,938474,311296,327680⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨64,-38⟩ ⟨0,0⟩ ⟨51,39⟩ 3
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,938474,954203,49152,57344⟩ ⟨1,901775,954203,131072,163840⟩ ⟨0,913816,940768,311296,327680⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨0,47⟩ 5
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,938474,954203,57344,65536⟩ ⟨1,901775,954203,131072,163840⟩ ⟨0,913816,940768,311296,327680⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR2 (.splitT2 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT2 (t6_25_s_t_2) (t6_25_s_t_3))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨1,901775,954203,131072,163840⟩ ⟨0,913816,940768,311296,327680⟩ t6_25 = true := combine6_splitR2 (combine6_splitT2 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT2 (t6_25_s_c_2) (t6_25_s_c_3))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨-20,27⟩ ⟨128,30⟩ ⟨0,0⟩ ⟨0,4⟩ 7
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,886864,940768,294912,327680⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨-10,13⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨2,10⟩ 5
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,886864,940768,294912,327680⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT2 (t6_26_s_t_0) (t6_26_s_t_1)
private theorem c6_26 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,886864,940768,294912,327680⟩ t6_26 = true := combine6_splitT2 (t6_26_s_c_0) (t6_26_s_c_1)
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨-16,22⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨2,12⟩ 6
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,901775,954203,163840,196608⟩ ⟨0,886864,913816,294912,327680⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨-8,11⟩ ⟨128,27⟩ ⟨0,0⟩ ⟨8,112⟩ 9
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,901775,954203,163840,196608⟩ ⟨0,913816,940768,294912,327680⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,922746,938474,49152,65536⟩ ⟨1,901775,938474,163840,196608⟩ ⟨0,913816,926145,294912,303104⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-8⟩ ⟨0,0⟩ ⟨17,64⟩ 7
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,922746,938474,49152,65536⟩ ⟨1,901775,938474,163840,196608⟩ ⟨0,926145,938474,294912,303104⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨-1,58⟩ 6
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,938474,954203,49152,57344⟩ ⟨1,901775,954203,163840,196608⟩ ⟨0,913816,940768,294912,303104⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,5⟩ ⟨0,0⟩ ⟨2,28⟩ 6
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨1,938474,954203,57344,65536⟩ ⟨1,901775,954203,163840,196608⟩ ⟨0,913816,940768,294912,303104⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27_s_t_6 : Polar6DTree := .leaf3Combo ⟨-12,6⟩ ⟨51,13⟩ ⟨0,0⟩ ⟨0,64⟩ 5
private theorem t6_27_s_c_6 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨1,901775,954203,163840,196608⟩ ⟨0,913816,940768,303104,311296⟩ t6_27_s_t_6 = true := by decide +kernel
private def t6_27_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨10,-23⟩ ⟨0,0⟩ ⟨64,-5⟩ 4
private theorem t6_27_s_c_7 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨1,901775,954203,163840,196608⟩ ⟨0,913816,940768,311296,327680⟩ t6_27_s_t_7 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR4 (t6_27_s_t_0) (.splitT2 (t6_27_s_t_1) (.splitT4 (.splitT4 (.splitR2 (.splitR4 (t6_27_s_t_2) (t6_27_s_t_3)) (.splitT2 (t6_27_s_t_4) (t6_27_s_t_5))) (t6_27_s_t_6)) (t6_27_s_t_7)))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,886864,940768,294912,327680⟩ t6_27 = true := combine6_splitR4 (t6_27_s_c_0) (combine6_splitT2 (t6_27_s_c_1) (combine6_splitT4 (combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (t6_27_s_c_2) (t6_27_s_c_3)) (combine6_splitT2 (t6_27_s_c_4) (t6_27_s_c_5))) (t6_27_s_c_6)) (t6_27_s_c_7)))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,7⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨2,34⟩ 5
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,886864,940768,294912,327680⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,7⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨2,34⟩ 5
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,886864,940768,294912,327680⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT2 (t6_28_s_t_0) (t6_28_s_t_1)
private theorem c6_28 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,886864,940768,294912,327680⟩ t6_28 = true := combine6_splitT2 (t6_28_s_c_0) (t6_28_s_c_1)
private def t6_29 : Polar6DTree := .leaf2Pure 1 7
private theorem c6_29 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,886864,940768,262144,327680⟩ t6_29 = true := by decide +kernel
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨2,30⟩ 7
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨1,975175,985661,131072,196608⟩ ⟨0,886864,940768,262144,294912⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,969932,985661,0,16384⟩ ⟨1,975175,985661,131072,196608⟩ ⟨0,886864,940768,294912,327680⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,969932,985661,16384,32768⟩ ⟨1,975175,985661,131072,196608⟩ ⟨0,886864,940768,262144,327680⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,886864,940768,262144,327680⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR2 (.splitR2 (.skip) (.splitT2 (.splitT4 (t6_30_s_t_0) (.splitR2 (.skip) (t6_30_s_t_1))) (.splitR2 (.skip) (t6_30_s_t_2)))) (t6_30_s_t_3)
private theorem c6_30 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,886864,940768,262144,327680⟩ t6_30 = true := combine6_splitR2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (t6_30_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_30_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (t6_30_s_c_2)))) (t6_30_s_c_3)
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨-8,19⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨1,975175,985661,131072,196608⟩ ⟨0,886864,940768,262144,294912⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨-12,14⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,9⟩ 5
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨1,975175,985661,131072,196608⟩ ⟨0,886864,940768,262144,294912⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨1,975175,985661,131072,196608⟩ ⟨0,886864,940768,294912,327680⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨1,975175,985661,131072,196608⟩ ⟨0,886864,940768,294912,327680⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,886864,940768,262144,327680⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR2 (.splitR2 (.skip) (.splitT4 (.splitT2 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT2 (t6_31_s_t_2) (t6_31_s_t_3)))) (t6_31_s_t_4)
private theorem c6_31 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,886864,940768,262144,327680⟩ t6_31 = true := combine6_splitR2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT2 (t6_31_s_c_2) (t6_31_s_c_3)))) (t6_31_s_c_4)
private def t6_32 : Polar6DTree := .leaf3Combo ⟨-9,22⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨2,11⟩ 7
private theorem c6_32 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,832961,886864,262144,327680⟩ t6_32 = true := by decide +kernel
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨1,901775,954203,196608,262144⟩ ⟨0,886864,913816,262144,278528⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨-19,11⟩ ⟨56,22⟩ ⟨0,0⟩ ⟨-11,64⟩ 5
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨1,901775,954203,196608,262144⟩ ⟨0,913816,940768,262144,278528⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR4 (t6_33_s_t_0) (t6_33_s_t_1)
private theorem c6_33 : checkPolar6DTree ⟨1,922746,954203,0,16384⟩ ⟨1,901775,954203,196608,262144⟩ ⟨0,886864,940768,262144,278528⟩ t6_33 = true := combine6_splitR4 (t6_33_s_c_0) (t6_33_s_c_1)
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,922746,938474,16384,24576⟩ ⟨1,901775,938474,196608,229376⟩ ⟨0,886864,912669,262144,278528⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,-21⟩ ⟨0,0⟩ ⟨43,59⟩ 5
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,922746,938474,16384,24576⟩ ⟨1,901775,938474,196608,229376⟩ ⟨0,912669,938474,262144,278528⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,922746,930610,24576,32768⟩ ⟨1,901775,938474,196608,229376⟩ ⟨0,886864,938474,262144,278528⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,930610,938474,24576,32768⟩ ⟨1,901775,938474,196608,229376⟩ ⟨0,886864,938474,262144,278528⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,901775,938474,229376,262144⟩ ⟨0,886864,912669,262144,278528⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨-24,24⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨15,64⟩ 6
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,901775,938474,229376,262144⟩ ⟨0,912669,938474,262144,278528⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitR2 (t6_34_s_t_2) (t6_34_s_t_3))) (.splitR4 (t6_34_s_t_4) (t6_34_s_t_5))
private theorem c6_34 : checkPolar6DTree ⟨1,922746,938474,16384,32768⟩ ⟨1,901775,954203,196608,262144⟩ ⟨0,886864,940768,262144,278528⟩ t6_34 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitR2 (t6_34_s_c_2) (t6_34_s_c_3))) (combine6_splitR4 (t6_34_s_c_4) (t6_34_s_c_5))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,938474,954203,16384,32768⟩ ⟨1,901775,954203,196608,229376⟩ ⟨0,886864,913816,262144,278528⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,938474,954203,16384,24576⟩ ⟨1,901775,954203,196608,229376⟩ ⟨0,913816,940768,262144,278528⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,938474,954203,24576,32768⟩ ⟨1,901775,954203,196608,229376⟩ ⟨0,913816,940768,262144,278528⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,938474,954203,16384,32768⟩ ⟨1,901775,954203,229376,262144⟩ ⟨0,886864,913816,262144,278528⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,938474,954203,16384,24576⟩ ⟨1,901775,954203,229376,262144⟩ ⟨0,913816,940768,262144,278528⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨1,938474,954203,24576,32768⟩ ⟨1,901775,954203,229376,262144⟩ ⟨0,913816,940768,262144,278528⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT3 (.splitR4 (t6_35_s_t_0) (.splitT2 (t6_35_s_t_1) (t6_35_s_t_2))) (.splitR4 (t6_35_s_t_3) (.splitT2 (t6_35_s_t_4) (t6_35_s_t_5)))
private theorem c6_35 : checkPolar6DTree ⟨1,938474,954203,16384,32768⟩ ⟨1,901775,954203,196608,262144⟩ ⟨0,886864,940768,262144,278528⟩ t6_35 = true := combine6_splitT3 (combine6_splitR4 (t6_35_s_c_0) (combine6_splitT2 (t6_35_s_c_1) (t6_35_s_c_2))) (combine6_splitR4 (t6_35_s_c_3) (combine6_splitT2 (t6_35_s_c_4) (t6_35_s_c_5)))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨-9,30⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,954203,969932,0,16384⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,886864,940768,262144,278528⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨-3,37⟩ 7
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,969932,985661,0,16384⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,886864,940768,262144,278528⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨-11,26⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,886864,940768,262144,278528⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT2 (.splitR2 (t6_36_s_t_0) (t6_36_s_t_1)) (t6_36_s_t_2)
private theorem c6_36 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,886864,940768,262144,278528⟩ t6_36 = true := combine6_splitT2 (combine6_splitR2 (t6_36_s_c_0) (t6_36_s_c_1)) (t6_36_s_c_2)
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,886864,913816,278528,294912⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨-11,11⟩ ⟨53,11⟩ ⟨0,0⟩ ⟨5,64⟩ 7
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,913816,940768,278528,294912⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨-20,11⟩ ⟨53,21⟩ ⟨0,0⟩ ⟨-11,64⟩ 6
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,913816,940768,278528,294912⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR4 (t6_37_s_t_0) (.splitT3 (t6_37_s_t_1) (t6_37_s_t_2))
private theorem c6_37 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,886864,940768,278528,294912⟩ t6_37 = true := combine6_splitR4 (t6_37_s_c_0) (combine6_splitT3 (t6_37_s_c_1) (t6_37_s_c_2))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,901775,954203,196608,229376⟩ ⟨0,886864,913816,294912,327680⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨10,-20⟩ ⟨0,0⟩ ⟨64,-3⟩ 6
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,901775,954203,196608,229376⟩ ⟨0,913816,940768,294912,327680⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,20⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,886864,913816,294912,327680⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨0,41⟩ 5
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,913816,940768,294912,327680⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨64,-24⟩ ⟨0,0⟩ ⟨32,31⟩ 4
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,913816,940768,294912,327680⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨-13,23⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨8,30⟩ 5
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,886864,913816,294912,327680⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38_s_t_6 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_6 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,886864,913816,294912,327680⟩ t6_38_s_t_6 = true := by decide +kernel
private def t6_38_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨10,-20⟩ ⟨0,0⟩ ⟨64,-3⟩ 6
private theorem t6_38_s_c_7 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,913816,940768,294912,327680⟩ t6_38_s_t_7 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT3 (.splitR2 (.splitR4 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitR4 (t6_38_s_t_2) (.splitT2 (t6_38_s_t_3) (t6_38_s_t_4)))) (.splitR4 (.splitR2 (t6_38_s_t_5) (t6_38_s_t_6)) (t6_38_s_t_7))
private theorem c6_38 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,886864,940768,294912,327680⟩ t6_38 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR4 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitR4 (t6_38_s_c_2) (combine6_splitT2 (t6_38_s_c_3) (t6_38_s_c_4)))) (combine6_splitR4 (combine6_splitR2 (t6_38_s_c_5) (t6_38_s_c_6)) (t6_38_s_c_7))
private def t6_39 : Polar6DTree := .leaf3Combo ⟨-7,18⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_39 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,886864,940768,262144,327680⟩ t6_39 = true := by decide +kernel
private def t6_40 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_40 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,901775,954203,196608,262144⟩ ⟨0,832961,886864,262144,327680⟩ t6_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_41 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,901775,954203,196608,262144⟩ ⟨0,886864,913816,262144,278528⟩ t6_41 = true := by decide +kernel
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨-8,8⟩ ⟨53,5⟩ ⟨0,0⟩ ⟨0,64⟩ 6
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,922746,938474,32768,49152⟩ ⟨1,901775,954203,196608,262144⟩ ⟨0,913816,940768,262144,278528⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,938474,954203,32768,49152⟩ ⟨1,901775,954203,196608,212992⟩ ⟨0,913816,940768,262144,270336⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,938474,954203,32768,40960⟩ ⟨1,901775,954203,212992,229376⟩ ⟨0,913816,940768,262144,270336⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,938474,954203,40960,49152⟩ ⟨1,901775,954203,212992,229376⟩ ⟨0,913816,940768,262144,270336⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,938474,954203,32768,40960⟩ ⟨1,901775,954203,196608,229376⟩ ⟨0,913816,940768,270336,278528⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨1,938474,954203,40960,49152⟩ ⟨1,901775,954203,196608,229376⟩ ⟨0,913816,940768,270336,278528⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42_s_t_6 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_6 : checkPolar6DTree ⟨1,938474,954203,32768,40960⟩ ⟨1,901775,954203,229376,262144⟩ ⟨0,913816,940768,262144,278528⟩ t6_42_s_t_6 = true := by decide +kernel
private def t6_42_s_t_7 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_7 : checkPolar6DTree ⟨1,938474,954203,40960,49152⟩ ⟨1,901775,954203,229376,262144⟩ ⟨0,913816,940768,262144,278528⟩ t6_42_s_t_7 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR2 (t6_42_s_t_0) (.splitT3 (.splitT4 (.splitT3 (t6_42_s_t_1) (.splitT2 (t6_42_s_t_2) (t6_42_s_t_3))) (.splitT2 (t6_42_s_t_4) (t6_42_s_t_5))) (.splitT2 (t6_42_s_t_6) (t6_42_s_t_7)))
private theorem c6_42 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,901775,954203,196608,262144⟩ ⟨0,913816,940768,262144,278528⟩ t6_42 = true := combine6_splitR2 (t6_42_s_c_0) (combine6_splitT3 (combine6_splitT4 (combine6_splitT3 (t6_42_s_c_1) (combine6_splitT2 (t6_42_s_c_2) (t6_42_s_c_3))) (combine6_splitT2 (t6_42_s_c_4) (t6_42_s_c_5))) (combine6_splitT2 (t6_42_s_c_6) (t6_42_s_c_7)))
private def t6_43 : Polar6DTree := .leaf3Combo ⟨-22,13⟩ ⟨61,13⟩ ⟨0,0⟩ ⟨0,64⟩ 7
private theorem c6_43 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨1,901775,954203,196608,262144⟩ ⟨0,886864,940768,262144,278528⟩ t6_43 = true := by decide +kernel
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨-14,33⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨6,19⟩ 5
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,901775,954203,196608,262144⟩ ⟨0,886864,913816,278528,294912⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,13⟩ ⟨10,-27⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,901775,954203,196608,262144⟩ ⟨0,913816,940768,278528,294912⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR4 (t6_44_s_t_0) (t6_44_s_t_1)
private theorem c6_44 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,901775,954203,196608,262144⟩ ⟨0,886864,940768,278528,294912⟩ t6_44 = true := combine6_splitR4 (t6_44_s_c_0) (t6_44_s_c_1)
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,901775,954203,196608,262144⟩ ⟨0,886864,913816,294912,327680⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨1,901775,954203,196608,262144⟩ ⟨0,886864,913816,294912,327680⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,22⟩ ⟨18,-40⟩ ⟨0,0⟩ ⟨128,-9⟩ 7
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,901775,954203,196608,262144⟩ ⟨0,913816,940768,294912,327680⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR4 (.splitT2 (t6_45_s_t_0) (t6_45_s_t_1)) (t6_45_s_t_2)
private theorem c6_45 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,901775,954203,196608,262144⟩ ⟨0,886864,940768,294912,327680⟩ t6_45 = true := combine6_splitR4 (combine6_splitT2 (t6_45_s_c_0) (t6_45_s_c_1)) (t6_45_s_c_2)
private def t6_46_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,954203,969932,32768,49152⟩ ⟨1,901775,969932,196608,262144⟩ ⟨0,832961,886864,262144,327680⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨-31,48⟩ ⟨128,9⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,954203,969932,32768,49152⟩ ⟨1,901775,969932,196608,229376⟩ ⟨0,886864,940768,262144,294912⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,8⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨3,38⟩ 5
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,954203,969932,32768,49152⟩ ⟨1,901775,969932,196608,229376⟩ ⟨0,886864,940768,294912,327680⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨-13,26⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,954203,969932,32768,49152⟩ ⟨1,901775,969932,229376,262144⟩ ⟨0,886864,940768,262144,294912⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨5,40⟩ 5
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,954203,969932,32768,49152⟩ ⟨1,901775,969932,229376,262144⟩ ⟨0,886864,940768,294912,327680⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨-11,18⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨1,969932,985661,32768,49152⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,832961,940768,262144,327680⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR2 (.splitR4 (t6_46_s_t_0) (.splitT3 (.splitT4 (t6_46_s_t_1) (t6_46_s_t_2)) (.splitT4 (t6_46_s_t_3) (t6_46_s_t_4)))) (t6_46_s_t_5)
private theorem c6_46 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,832961,940768,262144,327680⟩ t6_46 = true := combine6_splitR2 (combine6_splitR4 (t6_46_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_46_s_c_1) (t6_46_s_c_2)) (combine6_splitT4 (t6_46_s_c_3) (t6_46_s_c_4)))) (t6_46_s_c_5)
private def t6_47_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,832961,886864,262144,327680⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨-14,25⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,954203,969932,49152,65536⟩ ⟨1,901775,969932,196608,229376⟩ ⟨0,886864,940768,262144,294912⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,4⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨4,38⟩ 5
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,954203,969932,49152,65536⟩ ⟨1,901775,969932,196608,229376⟩ ⟨0,886864,940768,294912,327680⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,954203,969932,49152,65536⟩ ⟨1,901775,969932,229376,262144⟩ ⟨0,886864,940768,262144,278528⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨-7,13⟩ ⟨32,1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,954203,969932,49152,65536⟩ ⟨1,901775,969932,229376,262144⟩ ⟨0,886864,940768,278528,294912⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨5,38⟩ 5
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨1,954203,969932,49152,65536⟩ ⟨1,901775,969932,229376,262144⟩ ⟨0,886864,940768,294912,327680⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47_s_t_6 : Polar6DTree := .leaf3Combo ⟨-12,19⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_6 : checkPolar6DTree ⟨1,969932,985661,49152,65536⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,886864,940768,262144,327680⟩ t6_47_s_t_6 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR4 (t6_47_s_t_0) (.splitR2 (.splitT3 (.splitT4 (t6_47_s_t_1) (t6_47_s_t_2)) (.splitT4 (.splitT4 (t6_47_s_t_3) (t6_47_s_t_4)) (t6_47_s_t_5))) (t6_47_s_t_6))
private theorem c6_47 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,832961,940768,262144,327680⟩ t6_47 = true := combine6_splitR4 (t6_47_s_c_0) (combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (t6_47_s_c_1) (t6_47_s_c_2)) (combine6_splitT4 (combine6_splitT4 (t6_47_s_c_3) (t6_47_s_c_4)) (t6_47_s_c_5))) (t6_47_s_c_6))
private def t6_48 : Polar6DTree := .leaf2Pure 1 7
private theorem c6_48 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,832961,940768,262144,327680⟩ t6_48 = true := by decide +kernel

def s2_tree_2431 : Polar6DTree :=
  .splitT3 (.splitR4 (t6_0) (.splitR3 (.splitT2 (.splitR2 (.splitT4 (.splitT4 (.splitR2 (.splitT2 (.splitR2 (t6_1) (.splitT3 (t6_2) (t6_3))) (.splitR2 (t6_4) (t6_5))) (t6_6)) (.splitR4 (t6_7) (.splitT3 (.splitR2 (t6_8) (t6_9)) (t6_10)))) (t6_11)) (t6_12)) (.splitR2 (.splitT4 (.splitR2 (.splitT2 (.splitR2 (.splitT3 (t6_13) (t6_14)) (.splitT3 (t6_15) (t6_16))) (.splitR2 (.splitT3 (t6_17) (t6_18)) (t6_19))) (t6_20)) (.splitT3 (.splitR2 (.splitR4 (t6_21) (.splitT4 (.splitT2 (t6_22) (t6_23)) (.splitT2 (t6_24) (t6_25)))) (t6_26)) (.splitR2 (t6_27) (t6_28)))) (t6_29))) (.splitT2 (t6_30) (t6_31)))) (.splitT2 (.splitR4 (t6_32) (.splitR2 (.splitT4 (.splitT4 (.splitR2 (.splitT2 (t6_33) (.splitR2 (t6_34) (t6_35))) (t6_36)) (t6_37)) (t6_38)) (t6_39))) (.splitR2 (.splitR2 (.splitR4 (t6_40) (.splitT4 (.splitT4 (.splitT2 (.splitR4 (t6_41) (t6_42)) (t6_43)) (t6_44)) (t6_45))) (.splitT2 (t6_46) (t6_47))) (t6_48)))

theorem s2_cert_2431 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,832961,940768,262144,327680⟩ s2_tree_2431 = true :=
  combine6_splitT3 (combine6_splitR4 (c6_0) (combine6_splitR3 (combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (combine6_splitT4 (combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (c6_1) (combine6_splitT3 (c6_2) (c6_3))) (combine6_splitR2 (c6_4) (c6_5))) (c6_6)) (combine6_splitR4 (c6_7) (combine6_splitT3 (combine6_splitR2 (c6_8) (c6_9)) (c6_10)))) (c6_11)) (c6_12)) (combine6_splitR2 (combine6_splitT4 (combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (combine6_splitT3 (c6_13) (c6_14)) (combine6_splitT3 (c6_15) (c6_16))) (combine6_splitR2 (combine6_splitT3 (c6_17) (c6_18)) (c6_19))) (c6_20)) (combine6_splitT3 (combine6_splitR2 (combine6_splitR4 (c6_21) (combine6_splitT4 (combine6_splitT2 (c6_22) (c6_23)) (combine6_splitT2 (c6_24) (c6_25)))) (c6_26)) (combine6_splitR2 (c6_27) (c6_28)))) (c6_29))) (combine6_splitT2 (c6_30) (c6_31)))) (combine6_splitT2 (combine6_splitR4 (c6_32) (combine6_splitR2 (combine6_splitT4 (combine6_splitT4 (combine6_splitR2 (combine6_splitT2 (c6_33) (combine6_splitR2 (c6_34) (c6_35))) (c6_36)) (c6_37)) (c6_38)) (c6_39))) (combine6_splitR2 (combine6_splitR2 (combine6_splitR4 (c6_40) (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (c6_41) (c6_42)) (c6_43)) (c6_44)) (c6_45))) (combine6_splitT2 (c6_46) (c6_47))) (c6_48)))

end DualSmale
