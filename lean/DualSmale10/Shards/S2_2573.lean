import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨-7,34⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,814611,873102,262144,294912⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,814611,873102,294912,327680⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT4 (t6_0_s_t_0) (t6_0_s_t_1)
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,814611,873102,262144,327680⟩ t6_0 = true := combine6_splitT4 (t6_0_s_c_0) (t6_0_s_c_1)
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,29⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨0,11⟩ 7
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,938475,0,32768⟩ ⟨0,873102,902347,262144,294912⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,901775,938475,0,32768⟩ ⟨0,873102,902347,262144,294912⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,873102,902347,262144,294912⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,938475,32768,65536⟩ ⟨0,873102,902347,262144,294912⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,873102,902347,262144,294912⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT3 (.splitR3 (.splitR2 (t6_1_s_t_0) (t6_1_s_t_1)) (t6_1_s_t_2)) (.splitR3 (t6_1_s_t_3) (t6_1_s_t_4))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,873102,902347,262144,294912⟩ t6_1 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitR2 (t6_1_s_c_0) (t6_1_s_c_1)) (t6_1_s_c_2)) (combine6_splitR3 (t6_1_s_c_3) (t6_1_s_c_4))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨-15,34⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,1⟩ 8
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,902347,916970,262144,278528⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨-20,10⟩ ⟨0,0⟩ ⟨51,23⟩ ⟨-10,64⟩ 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,938475,0,32768⟩ ⟨0,902347,916970,262144,278528⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,902347,916970,262144,278528⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨-16,0⟩ ⟨0,0⟩ ⟨35,29⟩ ⟨-26,64⟩ 7
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,916970,931593,262144,278528⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨-8,8⟩ ⟨0,0⟩ ⟨24,3⟩ ⟨8,32⟩ 7
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,938475,0,32768⟩ ⟨0,916970,931593,262144,278528⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,916970,931593,262144,278528⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR4 (.splitT2 (t6_2_s_t_0) (.splitR3 (t6_2_s_t_1) (t6_2_s_t_2))) (.splitT2 (t6_2_s_t_3) (.splitR3 (t6_2_s_t_4) (t6_2_s_t_5)))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,902347,931593,262144,278528⟩ t6_2 = true := combine6_splitR4 (combine6_splitT2 (t6_2_s_c_0) (combine6_splitR3 (t6_2_s_c_1) (t6_2_s_c_2))) (combine6_splitT2 (t6_2_s_c_3) (combine6_splitR3 (t6_2_s_c_4) (t6_2_s_c_5)))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,920125,32768,49152⟩ ⟨0,902347,920125,262144,278528⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨-14,33⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨4,12⟩ 5
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,920125,32768,49152⟩ ⟨0,902347,920125,262144,278528⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨-4,6⟩ ⟨0,0⟩ ⟨16,2⟩ ⟨0,1⟩ 7
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,920125,938475,32768,49152⟩ ⟨0,902347,931593,262144,278528⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨-25,60⟩ ⟨0,0⟩ ⟨128,-6⟩ ⟨0,0⟩ 9
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,920125,938475,32768,49152⟩ ⟨0,902347,931593,262144,278528⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR3 (.splitT2 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT2 (t6_3_s_t_2) (t6_3_s_t_3))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,938475,32768,49152⟩ ⟨0,902347,931593,262144,278528⟩ t6_3 = true := combine6_splitR3 (combine6_splitT2 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT2 (t6_3_s_c_2) (t6_3_s_c_3))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,901775,938475,49152,65536⟩ ⟨0,902347,916970,262144,278528⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,6⟩ ⟨0,0⟩ ⟨47,23⟩ ⟨-12,64⟩ 4
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,901775,938475,49152,65536⟩ ⟨0,916970,931593,262144,270336⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,901775,920125,49152,65536⟩ ⟨0,916970,931593,270336,278528⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,920125,938475,49152,65536⟩ ⟨0,916970,931593,270336,278528⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,901775,920125,49152,65536⟩ ⟨0,902347,931593,262144,278528⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,920125,938475,49152,65536⟩ ⟨0,902347,931593,262144,278528⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR2 (.splitR4 (t6_4_s_t_0) (.splitT4 (t6_4_s_t_1) (.splitR3 (t6_4_s_t_2) (t6_4_s_t_3)))) (.splitR3 (t6_4_s_t_4) (t6_4_s_t_5))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,938475,49152,65536⟩ ⟨0,902347,931593,262144,278528⟩ t6_4 = true := combine6_splitR2 (combine6_splitR4 (t6_4_s_c_0) (combine6_splitT4 (t6_4_s_c_1) (combine6_splitR3 (t6_4_s_c_2) (t6_4_s_c_3)))) (combine6_splitR3 (t6_4_s_c_4) (t6_4_s_c_5))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨1,901775,920125,49152,65536⟩ ⟨0,902347,931593,262144,278528⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨1,920125,938475,49152,65536⟩ ⟨0,902347,931593,262144,278528⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR3 (t6_5_s_t_0) (t6_5_s_t_1)
private theorem c6_5 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨1,901775,938475,49152,65536⟩ ⟨0,902347,931593,262144,278528⟩ t6_5 = true := combine6_splitR3 (t6_5_s_c_0) (t6_5_s_c_1)
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,901775,938475,49152,65536⟩ ⟨0,902347,916970,262144,278528⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨-16,26⟩ ⟨32,-3⟩ ⟨3,0⟩ ⟨0,8⟩ 4
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,901775,938475,49152,65536⟩ ⟨0,916970,924281,262144,270336⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨1,901775,938475,49152,65536⟩ ⟨0,924281,931593,262144,270336⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨1,901775,938475,49152,65536⟩ ⟨0,924281,931593,262144,270336⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,901775,938475,49152,65536⟩ ⟨0,916970,924281,270336,278528⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨1,901775,938475,49152,65536⟩ ⟨0,924281,931593,270336,278528⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨1,901775,938475,49152,65536⟩ ⟨0,924281,931593,270336,278528⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR4 (t6_6_s_t_0) (.splitT4 (.splitR4 (t6_6_s_t_1) (.splitT2 (t6_6_s_t_2) (t6_6_s_t_3))) (.splitR4 (t6_6_s_t_4) (.splitT2 (t6_6_s_t_5) (t6_6_s_t_6))))
private theorem c6_6 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,901775,938475,49152,65536⟩ ⟨0,902347,931593,262144,278528⟩ t6_6 = true := combine6_splitR4 (t6_6_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_6_s_c_1) (combine6_splitT2 (t6_6_s_c_2) (t6_6_s_c_3))) (combine6_splitR4 (t6_6_s_c_4) (combine6_splitT2 (t6_6_s_c_5) (t6_6_s_c_6))))
private def t6_7 : Polar6DTree := .leaf3Combo ⟨-15,28⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ 7
private theorem c6_7 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,902347,931593,262144,278528⟩ t6_7 = true := by decide +kernel
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨-36,34⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨0,8⟩ 5
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,901775,938475,0,32768⟩ ⟨0,902347,916970,262144,278528⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨-15,17⟩ ⟨32,1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,901775,938475,0,16384⟩ ⟨0,916970,931593,262144,270336⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨1,901775,920125,0,16384⟩ ⟨0,916970,931593,262144,270336⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨-14,36⟩ ⟨13,-4⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨1,920125,938475,0,16384⟩ ⟨0,916970,931593,262144,270336⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨1,901775,938475,0,16384⟩ ⟨0,916970,931593,262144,270336⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,10⟩ ⟨1,-29⟩ ⟨2,-5⟩ ⟨64,0⟩ 4
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,901775,938475,0,16384⟩ ⟨0,916970,931593,270336,278528⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8_s_t_6 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,901775,938475,16384,32768⟩ ⟨0,916970,931593,262144,278528⟩ t6_8_s_t_6 = true := by decide +kernel
private def t6_8_s_t_7 : Polar6DTree := .leaf3Combo ⟨-31,34⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,901775,938475,16384,32768⟩ ⟨0,916970,931593,262144,278528⟩ t6_8_s_t_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR4 (t6_8_s_t_0) (.splitT3 (.splitT4 (.splitT2 (t6_8_s_t_1) (.splitR2 (.splitR3 (t6_8_s_t_2) (t6_8_s_t_3)) (t6_8_s_t_4))) (t6_8_s_t_5)) (.splitT2 (t6_8_s_t_6) (t6_8_s_t_7)))
private theorem c6_8 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,901775,938475,0,32768⟩ ⟨0,902347,931593,262144,278528⟩ t6_8 = true := combine6_splitR4 (t6_8_s_c_0) (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (t6_8_s_c_1) (combine6_splitR2 (combine6_splitR3 (t6_8_s_c_2) (t6_8_s_c_3)) (t6_8_s_c_4))) (t6_8_s_c_5)) (combine6_splitT2 (t6_8_s_c_6) (t6_8_s_c_7)))
private def t6_9 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,-22⟩ ⟨25,27⟩ 5
private theorem c6_9 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,902347,931593,262144,278528⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_10 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,902347,931593,262144,278528⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_11 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,901775,938475,0,32768⟩ ⟨0,902347,916970,262144,278528⟩ t6_11 = true := by decide +kernel
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨-51,36⟩ ⟨64,18⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,901775,938475,0,32768⟩ ⟨0,916970,924281,262144,270336⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 8
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨1,901775,938475,0,32768⟩ ⟨0,916970,924281,262144,270336⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-13,-34⟩ ⟨0,0⟩ ⟨64,-14⟩ 8
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,901775,938475,0,16384⟩ ⟨0,924281,931593,262144,270336⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 9
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,901775,938475,16384,32768⟩ ⟨0,924281,931593,262144,270336⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨-24,32⟩ ⟨5,-1⟩ ⟨64,14⟩ ⟨1,12⟩ 5
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨1,901775,938475,0,16384⟩ ⟨0,924281,931593,262144,270336⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,5⟩ ⟨3,64⟩ 6
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨1,901775,938475,16384,32768⟩ ⟨0,924281,931593,262144,270336⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR4 (.splitT2 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT2 (.splitT3 (t6_12_s_t_2) (t6_12_s_t_3)) (.splitT3 (t6_12_s_t_4) (t6_12_s_t_5)))
private theorem c6_12 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,901775,938475,0,32768⟩ ⟨0,916970,931593,262144,270336⟩ t6_12 = true := combine6_splitR4 (combine6_splitT2 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT2 (combine6_splitT3 (t6_12_s_c_2) (t6_12_s_c_3)) (combine6_splitT3 (t6_12_s_c_4) (t6_12_s_c_5)))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨0,0⟩ ⟨58,12⟩ ⟨0,64⟩ 5
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,901775,938475,0,16384⟩ ⟨0,916970,924281,270336,278528⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-30,-69⟩ ⟨0,0⟩ ⟨128,-26⟩ 9
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,901775,938475,0,16384⟩ ⟨0,924281,931593,270336,278528⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,2⟩ ⟨13,64⟩ 6
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨1,901775,938475,0,16384⟩ ⟨0,924281,931593,270336,278528⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,901775,920125,16384,32768⟩ ⟨0,916970,931593,270336,278528⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨-16,24⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨0,1⟩ 5
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,920125,938475,16384,32768⟩ ⟨0,916970,931593,270336,278528⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT3 (.splitR4 (t6_13_s_t_0) (.splitT2 (t6_13_s_t_1) (t6_13_s_t_2))) (.splitR3 (t6_13_s_t_3) (t6_13_s_t_4))
private theorem c6_13 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,901775,938475,0,32768⟩ ⟨0,916970,931593,270336,278528⟩ t6_13 = true := combine6_splitT3 (combine6_splitR4 (t6_13_s_c_0) (combine6_splitT2 (t6_13_s_c_1) (t6_13_s_c_2))) (combine6_splitR3 (t6_13_s_c_3) (t6_13_s_c_4))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,901775,938475,0,32768⟩ ⟨0,916970,931593,262144,270336⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨-37,36⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,13⟩ 4
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,901775,938475,0,32768⟩ ⟨0,916970,931593,262144,270336⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨3,-27⟩ ⟨0,0⟩ ⟨64,13⟩ 4
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,901775,938475,0,32768⟩ ⟨0,916970,931593,270336,278528⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT2 (t6_14_s_t_0) (t6_14_s_t_1)) (t6_14_s_t_2)
private theorem c6_14 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,901775,938475,0,32768⟩ ⟨0,916970,931593,262144,278528⟩ t6_14 = true := combine6_splitT4 (combine6_splitT2 (t6_14_s_c_0) (t6_14_s_c_1)) (t6_14_s_c_2)
private def t6_15 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,4⟩ ⟨0,21⟩ 8
private theorem c6_15 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,902347,931593,262144,278528⟩ t6_15 = true := by decide +kernel
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,33⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,26⟩ 5
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,901775,938475,32768,65536⟩ ⟨0,902347,916970,262144,278528⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,902347,916970,262144,278528⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨-36,34⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,31⟩ 5
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,901775,938475,32768,65536⟩ ⟨0,916970,931593,262144,270336⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨-37,33⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨-1,19⟩ 4
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,901775,938475,32768,65536⟩ ⟨0,916970,924281,270336,278528⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨2,-26⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,901775,938475,32768,65536⟩ ⟨0,924281,931593,270336,278528⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨0,45⟩ 6
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,916970,931593,262144,278528⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Combo ⟨-27,30⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,9⟩ 5
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,916970,931593,262144,278528⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR4 (.splitR3 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitR2 (.splitR3 (.splitT4 (t6_16_s_t_2) (.splitR4 (t6_16_s_t_3) (t6_16_s_t_4))) (t6_16_s_t_5)) (t6_16_s_t_6))
private theorem c6_16 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,902347,931593,262144,278528⟩ t6_16 = true := combine6_splitR4 (combine6_splitR3 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitR2 (combine6_splitR3 (combine6_splitT4 (t6_16_s_c_2) (combine6_splitR4 (t6_16_s_c_3) (t6_16_s_c_4))) (t6_16_s_c_5)) (t6_16_s_c_6))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨-21,15⟩ ⟨0,0⟩ ⟨64,23⟩ ⟨0,60⟩ 9
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,902347,916970,278528,294912⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨-18,25⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨0,14⟩ 7
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,938475,0,16384⟩ ⟨0,902347,916970,278528,294912⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,938475,16384,32768⟩ ⟨0,902347,916970,278528,294912⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,902347,916970,278528,294912⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨-12,9⟩ ⟨0,0⟩ ⟨49,17⟩ ⟨-6,64⟩ 7
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,916970,931593,278528,294912⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR4 (.splitT2 (t6_17_s_t_0) (.splitR3 (.splitT3 (t6_17_s_t_1) (t6_17_s_t_2)) (t6_17_s_t_3))) (t6_17_s_t_4)
private theorem c6_17 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,902347,931593,278528,294912⟩ t6_17 = true := combine6_splitR4 (combine6_splitT2 (t6_17_s_c_0) (combine6_splitR3 (combine6_splitT3 (t6_17_s_c_1) (t6_17_s_c_2)) (t6_17_s_c_3))) (t6_17_s_c_4)
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨-21,60⟩ ⟨0,0⟩ ⟨128,-12⟩ ⟨0,0⟩ 9
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,901775,920125,32768,49152⟩ ⟨0,902347,931593,278528,294912⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨-14,16⟩ ⟨0,0⟩ ⟨64,16⟩ ⟨0,25⟩ 5
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,920125,938475,32768,40960⟩ ⟨0,902347,931593,278528,294912⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨-15,15⟩ ⟨0,0⟩ ⟨64,16⟩ ⟨0,29⟩ 5
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,920125,938475,40960,49152⟩ ⟨0,902347,931593,278528,294912⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,901775,938475,49152,65536⟩ ⟨0,902347,916970,278528,294912⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,0⟩ ⟨58,-9⟩ ⟨23,64⟩ 5
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,901775,938475,49152,65536⟩ ⟨0,916970,931593,278528,286720⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,901775,920125,49152,65536⟩ ⟨0,916970,931593,286720,294912⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,5⟩ ⟨-1,16⟩ 7
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,920125,938475,49152,65536⟩ ⟨0,916970,931593,286720,294912⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18_s_t_7 : Polar6DTree := .leaf3Combo ⟨-14,6⟩ ⟨45,8⟩ ⟨0,0⟩ ⟨-11,64⟩ 5
private theorem t6_18_s_c_7 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,901775,938475,32768,65536⟩ ⟨0,902347,931593,278528,294912⟩ t6_18_s_t_7 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR2 (.splitT3 (.splitR3 (t6_18_s_t_0) (.splitT3 (t6_18_s_t_1) (t6_18_s_t_2))) (.splitR4 (t6_18_s_t_3) (.splitT4 (t6_18_s_t_4) (.splitR3 (t6_18_s_t_5) (t6_18_s_t_6))))) (t6_18_s_t_7)
private theorem c6_18 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,938475,32768,65536⟩ ⟨0,902347,931593,278528,294912⟩ t6_18 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR3 (t6_18_s_c_0) (combine6_splitT3 (t6_18_s_c_1) (t6_18_s_c_2))) (combine6_splitR4 (t6_18_s_c_3) (combine6_splitT4 (t6_18_s_c_4) (combine6_splitR3 (t6_18_s_c_5) (t6_18_s_c_6))))) (t6_18_s_c_7)
private def t6_19 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨0,45⟩ 9
private theorem c6_19 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,902347,931593,278528,294912⟩ t6_19 = true := by decide +kernel
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 8
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,922746,954203,163840,180224⟩ ⟨1,901775,938475,32768,65536⟩ ⟨0,902347,916970,278528,294912⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨-15,34⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨5,15⟩ 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,922746,954203,180224,196608⟩ ⟨1,901775,938475,32768,65536⟩ ⟨0,902347,916970,278528,294912⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨1,901775,938475,32768,65536⟩ ⟨0,902347,916970,278528,294912⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨1,901775,938475,32768,65536⟩ ⟨0,902347,916970,278528,294912⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,902347,916970,278528,294912⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨-6,12⟩ ⟨0,0⟩ ⟨57,-9⟩ ⟨25,64⟩ 7
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,916970,931593,278528,294912⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR4 (.splitR3 (.splitR2 (.splitT2 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT2 (t6_20_s_t_2) (t6_20_s_t_3))) (t6_20_s_t_4)) (t6_20_s_t_5)
private theorem c6_20 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,902347,931593,278528,294912⟩ t6_20 = true := combine6_splitR4 (combine6_splitR3 (combine6_splitR2 (combine6_splitT2 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT2 (t6_20_s_c_2) (t6_20_s_c_3))) (t6_20_s_c_4)) (t6_20_s_c_5)
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨-37,15⟩ ⟨89,17⟩ ⟨0,0⟩ ⟨-15,128⟩ 7
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,902347,931593,278528,294912⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,47⟩ 6
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,902347,931593,278528,294912⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨-22,26⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,2⟩ 5
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,902347,931593,278528,294912⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT3 (t6_21_s_t_0) (.splitT2 (t6_21_s_t_1) (t6_21_s_t_2))
private theorem c6_21 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,902347,931593,278528,294912⟩ t6_21 = true := combine6_splitT3 (t6_21_s_c_0) (combine6_splitT2 (t6_21_s_c_1) (t6_21_s_c_2))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,28⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨0,0⟩ 9
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,901775,920125,0,8192⟩ ⟨0,902347,920125,278528,294912⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨-9,26⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,901775,920125,8192,16384⟩ ⟨0,902347,920125,278528,294912⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT3 (t6_22_s_t_0) (t6_22_s_t_1)
private theorem c6_22 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,901775,920125,0,16384⟩ ⟨0,902347,931593,278528,294912⟩ t6_22 = true := combine6_splitT3 (t6_22_s_c_0) (t6_22_s_c_1)
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨25,30⟩ 5
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,920125,938475,0,16384⟩ ⟨0,902347,916970,278528,294912⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨27,39⟩ 4
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,920125,938475,0,16384⟩ ⟨0,916970,931593,278528,286720⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨27,46⟩ 7
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,920125,938475,0,16384⟩ ⟨0,916970,931593,286720,294912⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,16⟩ ⟨-1,53⟩ 8
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨1,920125,938475,0,8192⟩ ⟨0,916970,931593,278528,294912⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨-19,17⟩ ⟨0,0⟩ ⟨64,21⟩ ⟨0,11⟩ 4
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨1,920125,938475,8192,16384⟩ ⟨0,916970,931593,278528,294912⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,-23⟩ ⟨31,31⟩ 4
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,920125,929300,0,8192⟩ ⟨0,916970,931593,278528,294912⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨18,25⟩ 4
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,929300,938475,0,8192⟩ ⟨0,916970,931593,278528,294912⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,-23⟩ ⟨31,31⟩ 5
private theorem t6_23_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,920125,938475,8192,16384⟩ ⟨0,916970,931593,278528,294912⟩ t6_23_s_t_7 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR4 (t6_23_s_t_0) (.splitR2 (.splitT2 (.splitT4 (t6_23_s_t_1) (t6_23_s_t_2)) (.splitT3 (t6_23_s_t_3) (t6_23_s_t_4))) (.splitT3 (.splitR3 (t6_23_s_t_5) (t6_23_s_t_6)) (t6_23_s_t_7)))
private theorem c6_23 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,920125,938475,0,16384⟩ ⟨0,902347,931593,278528,294912⟩ t6_23 = true := combine6_splitR4 (t6_23_s_c_0) (combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (t6_23_s_c_1) (t6_23_s_c_2)) (combine6_splitT3 (t6_23_s_c_3) (t6_23_s_c_4))) (combine6_splitT3 (combine6_splitR3 (t6_23_s_c_5) (t6_23_s_c_6)) (t6_23_s_c_7)))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨-15,25⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨0,1⟩ 7
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,901775,920125,16384,32768⟩ ⟨0,902347,920125,278528,294912⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,901775,920125,16384,32768⟩ ⟨0,902347,920125,278528,294912⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,0⟩ ⟨64,-40⟩ ⟨43,37⟩ 5
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,920125,938475,16384,32768⟩ ⟨0,902347,931593,278528,294912⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR3 (.splitR2 (t6_24_s_t_0) (t6_24_s_t_1)) (t6_24_s_t_2)
private theorem c6_24 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,901775,938475,16384,32768⟩ ⟨0,902347,931593,278528,294912⟩ t6_24 = true := combine6_splitR3 (combine6_splitR2 (t6_24_s_c_0) (t6_24_s_c_1)) (t6_24_s_c_2)
private def t6_25 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨22,27⟩ 6
private theorem c6_25 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,902347,931593,278528,294912⟩ t6_25 = true := by decide +kernel
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨-23,40⟩ ⟨23,-7⟩ ⟨64,11⟩ ⟨0,5⟩ 5
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,901775,938475,32768,49152⟩ ⟨0,902347,916970,278528,294912⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨-10,6⟩ ⟨13,0⟩ ⟨48,19⟩ ⟨-13,64⟩ 5
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,901775,920125,32768,49152⟩ ⟨0,916970,931593,278528,294912⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,12⟩ ⟨23,0⟩ ⟨47,23⟩ ⟨-12,64⟩ 4
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,920125,938475,32768,49152⟩ ⟨0,916970,931593,278528,286720⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨-11,0⟩ ⟨0,0⟩ ⟨45,30⟩ ⟨-15,64⟩ 4
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,920125,938475,32768,49152⟩ ⟨0,916970,931593,286720,294912⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,901775,938475,49152,65536⟩ ⟨0,902347,916970,278528,294912⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,-10⟩ ⟨0,0⟩ ⟨2,64⟩ 7
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,901775,938475,49152,65536⟩ ⟨0,916970,931593,278528,294912⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨1,41⟩ 8
private theorem t6_26_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,902347,931593,278528,294912⟩ t6_26_s_t_6 = true := by decide +kernel
private def t6_26_s_t_7 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,902347,931593,278528,294912⟩ t6_26_s_t_7 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR2 (.splitR3 (.splitT3 (.splitR4 (t6_26_s_t_0) (.splitR3 (t6_26_s_t_1) (.splitT4 (t6_26_s_t_2) (t6_26_s_t_3)))) (.splitR4 (t6_26_s_t_4) (t6_26_s_t_5))) (t6_26_s_t_6)) (t6_26_s_t_7)
private theorem c6_26 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,902347,931593,278528,294912⟩ t6_26 = true := combine6_splitR2 (combine6_splitR3 (combine6_splitT3 (combine6_splitR4 (t6_26_s_c_0) (combine6_splitR3 (t6_26_s_c_1) (combine6_splitT4 (t6_26_s_c_2) (t6_26_s_c_3)))) (combine6_splitR4 (t6_26_s_c_4) (t6_26_s_c_5))) (t6_26_s_c_6)) (t6_26_s_c_7)
private def t6_27 : Polar6DTree := .leaf3Combo ⟨-13,23⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨8,23⟩ 6
private theorem c6_27 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,938475,0,32768⟩ ⟨0,873102,902347,294912,327680⟩ t6_27 = true := by decide +kernel
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨7,-13⟩ ⟨0,0⟩ ⟨64,7⟩ 4
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,920125,0,16384⟩ ⟨0,902347,916970,294912,311296⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,17⟩ ⟨0,50⟩ 4
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,920125,938475,0,8192⟩ ⟨0,902347,916970,294912,311296⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,20⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,920125,938475,8192,16384⟩ ⟨0,902347,916970,294912,311296⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,12⟩ ⟨3,-16⟩ ⟨2,-3⟩ ⟨64,-7⟩ 4
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,920125,16384,32768⟩ ⟨0,902347,916970,294912,311296⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨28,34⟩ 4
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,920125,938475,16384,32768⟩ ⟨0,902347,916970,294912,311296⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,-6⟩ ⟨6,-11⟩ ⟨64,0⟩ 5
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,938475,0,32768⟩ ⟨0,902347,916970,294912,311296⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,-6⟩ ⟨8,-14⟩ ⟨64,0⟩ 5
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,938475,0,32768⟩ ⟨0,916970,931593,294912,311296⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28_s_t_7 : Polar6DTree := .leaf3Combo ⟨3,10⟩ ⟨0,-9⟩ ⟨1,-5⟩ ⟨64,-17⟩ 6
private theorem t6_28_s_c_7 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,938475,0,32768⟩ ⟨0,916970,931593,294912,311296⟩ t6_28_s_t_7 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR4 (.splitT2 (.splitT3 (.splitR3 (t6_28_s_t_0) (.splitT3 (t6_28_s_t_1) (t6_28_s_t_2))) (.splitR3 (t6_28_s_t_3) (t6_28_s_t_4))) (t6_28_s_t_5)) (.splitT2 (t6_28_s_t_6) (t6_28_s_t_7))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,938475,0,32768⟩ ⟨0,902347,931593,294912,311296⟩ t6_28 = true := combine6_splitR4 (combine6_splitT2 (combine6_splitT3 (combine6_splitR3 (t6_28_s_c_0) (combine6_splitT3 (t6_28_s_c_1) (t6_28_s_c_2))) (combine6_splitR3 (t6_28_s_c_3) (t6_28_s_c_4))) (t6_28_s_c_5)) (combine6_splitT2 (t6_28_s_c_6) (t6_28_s_c_7))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-5⟩ ⟨5,-12⟩ ⟨64,-5⟩ 5
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,938475,0,32768⟩ ⟨0,902347,916970,311296,327680⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-5⟩ ⟨5,-10⟩ ⟨64,-3⟩ 6
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,938475,0,32768⟩ ⟨0,916970,931593,311296,327680⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR4 (t6_29_s_t_0) (t6_29_s_t_1)
private theorem c6_29 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,938475,0,32768⟩ ⟨0,902347,931593,311296,327680⟩ t6_29 = true := combine6_splitR4 (t6_29_s_c_0) (t6_29_s_c_1)
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨-6,7⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨5,36⟩ 6
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,873102,931593,294912,327680⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨-11,13⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨2,12⟩ 6
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,938475,956825,16384,32768⟩ ⟨0,873102,931593,294912,327680⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨-6,18⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,938475,956825,16384,24576⟩ ⟨0,873102,931593,294912,327680⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨-5,8⟩ ⟨0,0⟩ ⟨32,4⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,938475,956825,24576,32768⟩ ⟨0,873102,931593,294912,327680⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨-9,14⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,956825,975175,16384,32768⟩ ⟨0,873102,931593,294912,327680⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT3 (t6_30_s_t_0) (.splitR3 (.splitT2 (t6_30_s_t_1) (.splitT3 (t6_30_s_t_2) (t6_30_s_t_3))) (t6_30_s_t_4))
private theorem c6_30 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,873102,931593,294912,327680⟩ t6_30 = true := combine6_splitT3 (t6_30_s_c_0) (combine6_splitR3 (combine6_splitT2 (t6_30_s_c_1) (combine6_splitT3 (t6_30_s_c_2) (t6_30_s_c_3))) (t6_30_s_c_4))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,938475,32768,49152⟩ ⟨0,873102,902347,294912,311296⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨-8,8⟩ ⟨0,0⟩ ⟨32,10⟩ ⟨1,10⟩ 5
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,938475,32768,49152⟩ ⟨0,873102,902347,311296,327680⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (t6_31_s_t_0) (t6_31_s_t_1)
private theorem c6_31 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,938475,32768,49152⟩ ⟨0,873102,902347,294912,327680⟩ t6_31 = true := combine6_splitT4 (t6_31_s_c_0) (t6_31_s_c_1)
private def t6_32 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,-6⟩ ⟨6,-15⟩ ⟨64,0⟩ 5
private theorem c6_32 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,938475,32768,49152⟩ ⟨0,902347,916970,294912,311296⟩ t6_32 = true := by decide +kernel
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨-8,5⟩ ⟨0,0⟩ ⟨49,15⟩ ⟨-3,64⟩ 4
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,901775,938475,32768,49152⟩ ⟨0,916970,931593,294912,303104⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨9,58⟩ 6
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,901775,938475,32768,49152⟩ ⟨0,916970,924281,294912,303104⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨1,901775,938475,32768,49152⟩ ⟨0,924281,931593,294912,303104⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨19,64⟩ 5
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨1,901775,938475,32768,49152⟩ ⟨0,924281,931593,294912,303104⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨4,-22⟩ ⟨2,-4⟩ ⟨64,3⟩ 4
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,901775,920125,32768,49152⟩ ⟨0,916970,931593,303104,311296⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨3,64⟩ 7
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,920125,938475,32768,49152⟩ ⟨0,916970,931593,303104,311296⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨9,-22⟩ ⟨0,0⟩ ⟨64,9⟩ 3
private theorem t6_33_s_c_6 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,901775,920125,32768,49152⟩ ⟨0,916970,931593,303104,311296⟩ t6_33_s_t_6 = true := by decide +kernel
private def t6_33_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,2⟩ ⟨45,14⟩ ⟨-6,64⟩ 7
private theorem t6_33_s_c_7 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,920125,938475,32768,49152⟩ ⟨0,916970,931593,303104,311296⟩ t6_33_s_t_7 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitR2 (t6_33_s_t_0) (.splitR4 (t6_33_s_t_1) (.splitT2 (t6_33_s_t_2) (t6_33_s_t_3)))) (.splitR2 (.splitR3 (t6_33_s_t_4) (t6_33_s_t_5)) (.splitR3 (t6_33_s_t_6) (t6_33_s_t_7)))
private theorem c6_33 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,938475,32768,49152⟩ ⟨0,916970,931593,294912,311296⟩ t6_33 = true := combine6_splitT4 (combine6_splitR2 (t6_33_s_c_0) (combine6_splitR4 (t6_33_s_c_1) (combine6_splitT2 (t6_33_s_c_2) (t6_33_s_c_3)))) (combine6_splitR2 (combine6_splitR3 (t6_33_s_c_4) (t6_33_s_c_5)) (combine6_splitR3 (t6_33_s_c_6) (t6_33_s_c_7)))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨-23,25⟩ ⟨0,0⟩ ⟨64,21⟩ ⟨0,6⟩ 6
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨1,901775,938475,32768,49152⟩ ⟨0,916970,924281,294912,303104⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨1,-6⟩ ⟨7,-14⟩ ⟨64,4⟩ 4
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨1,901775,938475,32768,49152⟩ ⟨0,924281,931593,294912,303104⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 9
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,901775,920125,32768,49152⟩ ⟨0,916970,931593,294912,303104⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,920125,938475,32768,49152⟩ ⟨0,916970,924281,294912,303104⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,920125,938475,32768,49152⟩ ⟨0,924281,931593,294912,303104⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,-6⟩ ⟨6,-13⟩ ⟨64,0⟩ 4
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,938475,32768,49152⟩ ⟨0,916970,931593,303104,311296⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitR2 (.splitR4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitR3 (t6_34_s_t_2) (.splitR4 (t6_34_s_t_3) (t6_34_s_t_4)))) (t6_34_s_t_5)
private theorem c6_34 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,938475,32768,49152⟩ ⟨0,916970,931593,294912,311296⟩ t6_34 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitR3 (t6_34_s_c_2) (combine6_splitR4 (t6_34_s_c_3) (t6_34_s_c_4)))) (t6_34_s_c_5)
private def t6_35 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨3,-9⟩ ⟨3,-7⟩ ⟨64,0⟩ 6
private theorem c6_35 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,938475,32768,49152⟩ ⟨0,902347,931593,311296,327680⟩ t6_35 = true := by decide +kernel
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨10,-1⟩ ⟨64,4⟩ ⟨0,0⟩ 7
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,938475,49152,65536⟩ ⟨0,873102,902347,294912,327680⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,13⟩ ⟨1,-11⟩ ⟨4,-14⟩ ⟨64,-7⟩ 6
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,938475,49152,65536⟩ ⟨0,902347,931593,294912,311296⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨1,-11⟩ ⟨0,-1⟩ ⟨64,-10⟩ 5
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,938475,49152,65536⟩ ⟨0,902347,931593,311296,327680⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR4 (t6_36_s_t_0) (.splitT4 (t6_36_s_t_1) (t6_36_s_t_2))
private theorem c6_36 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,938475,49152,65536⟩ ⟨0,873102,931593,294912,327680⟩ t6_36 = true := combine6_splitR4 (t6_36_s_c_0) (combine6_splitT4 (t6_36_s_c_1) (t6_36_s_c_2))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨-10,17⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ 7
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,938475,956825,32768,49152⟩ ⟨0,873102,931593,294912,327680⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨-8,19⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,938475,956825,32768,49152⟩ ⟨0,873102,931593,294912,327680⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨-9,14⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,956825,975175,32768,49152⟩ ⟨0,873102,931593,294912,327680⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨-9,19⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ 7
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,873102,931593,294912,327680⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT3 (.splitR3 (.splitT2 (t6_37_s_t_0) (t6_37_s_t_1)) (t6_37_s_t_2)) (t6_37_s_t_3)
private theorem c6_37 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,873102,931593,294912,327680⟩ t6_37 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitT2 (t6_37_s_c_0) (t6_37_s_c_1)) (t6_37_s_c_2)) (t6_37_s_c_3)
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,873102,902347,294912,311296⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨-8,23⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ 7
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,873102,902347,294912,311296⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,873102,902347,311296,327680⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨-13,27⟩ ⟨9,-2⟩ ⟨64,9⟩ ⟨0,0⟩ 7
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,873102,902347,311296,327680⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨-27,30⟩ ⟨64,4⟩ ⟨10,4⟩ ⟨0,26⟩ 7
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,901775,938475,32768,65536⟩ ⟨0,873102,902347,294912,327680⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,873102,902347,294912,327680⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT3 (.splitT4 (.splitT2 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitT2 (t6_38_s_t_2) (t6_38_s_t_3))) (.splitR3 (t6_38_s_t_4) (t6_38_s_t_5))
private theorem c6_38 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,873102,902347,294912,327680⟩ t6_38 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitT2 (t6_38_s_c_2) (t6_38_s_c_3))) (combine6_splitR3 (t6_38_s_c_4) (t6_38_s_c_5))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨-27,28⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,11⟩ 9
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,901775,938475,0,32768⟩ ⟨0,902347,916970,294912,311296⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf2Pure 2 8
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,902347,916970,294912,311296⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR3 (t6_39_s_t_0) (t6_39_s_t_1)
private theorem c6_39 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,902347,916970,294912,311296⟩ t6_39 = true := combine6_splitR3 (t6_39_s_c_0) (t6_39_s_c_1)
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,1⟩ ⟨0,0⟩ ⟨-2,64⟩ 6
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,901775,938475,0,32768⟩ ⟨0,916970,931593,294912,303104⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,916970,931593,294912,303104⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,5⟩ ⟨58,-12⟩ ⟨0,0⟩ ⟨27,64⟩ 7
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,916970,931593,303104,311296⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitR3 (t6_40_s_t_0) (t6_40_s_t_1)) (t6_40_s_t_2)
private theorem c6_40 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,916970,931593,294912,311296⟩ t6_40 = true := combine6_splitT4 (combine6_splitR3 (t6_40_s_c_0) (t6_40_s_c_1)) (t6_40_s_c_2)
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,10⟩ ⟨3,-22⟩ ⟨0,-1⟩ ⟨64,0⟩ 4
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,901775,938475,0,32768⟩ ⟨0,916970,931593,294912,303104⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨18,43⟩ 6
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,916970,931593,294912,303104⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 8
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨1,901775,938475,0,32768⟩ ⟨0,916970,924281,303104,311296⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨5,-21⟩ ⟨0,0⟩ ⟨64,4⟩ 3
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨1,901775,938475,0,32768⟩ ⟨0,924281,931593,303104,311296⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨1,901775,938475,0,32768⟩ ⟨0,916970,931593,303104,311296⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨3,-3⟩ ⟨64,-13⟩ ⟨28,39⟩ 6
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,916970,931593,303104,311296⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitR3 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitR3 (.splitR2 (.splitR4 (t6_41_s_t_2) (t6_41_s_t_3)) (t6_41_s_t_4)) (t6_41_s_t_5))
private theorem c6_41 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,916970,931593,294912,311296⟩ t6_41 = true := combine6_splitT4 (combine6_splitR3 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitR3 (combine6_splitR2 (combine6_splitR4 (t6_41_s_c_2) (t6_41_s_c_3)) (t6_41_s_c_4)) (t6_41_s_c_5))
private def t6_42 : Polar6DTree := .leaf3Combo ⟨-11,11⟩ ⟨61,1⟩ ⟨0,0⟩ ⟨5,64⟩ 5
private theorem c6_42 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,902347,931593,294912,311296⟩ t6_42 = true := by decide +kernel
private def t6_43 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,-8⟩ ⟨7,-12⟩ ⟨64,-5⟩ 5
private theorem c6_43 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,901775,938475,0,32768⟩ ⟨0,902347,916970,294912,311296⟩ t6_43 = true := by decide +kernel
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,1⟩ ⟨1,0⟩ ⟨62,19⟩ ⟨0,64⟩ 7
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,901775,938475,0,16384⟩ ⟨0,916970,924281,294912,303104⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨0,0⟩ ⟨54,10⟩ ⟨13,64⟩ 4
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,901775,938475,0,16384⟩ ⟨0,924281,931593,294912,303104⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,14⟩ ⟨1,64⟩ 7
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨1,901775,938475,0,16384⟩ ⟨0,924281,931593,294912,303104⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,10⟩ ⟨-1,32⟩ 7
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,901775,920125,0,16384⟩ ⟨0,916970,931593,303104,311296⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨10,51⟩ 5
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,920125,938475,0,16384⟩ ⟨0,916970,924281,303104,311296⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨21,53⟩ 5
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,920125,938475,0,16384⟩ ⟨0,924281,931593,303104,311296⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitR4 (t6_44_s_t_0) (.splitT2 (t6_44_s_t_1) (t6_44_s_t_2))) (.splitR3 (t6_44_s_t_3) (.splitR4 (t6_44_s_t_4) (t6_44_s_t_5)))
private theorem c6_44 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,901775,938475,0,16384⟩ ⟨0,916970,931593,294912,311296⟩ t6_44 = true := combine6_splitT4 (combine6_splitR4 (t6_44_s_c_0) (combine6_splitT2 (t6_44_s_c_1) (t6_44_s_c_2))) (combine6_splitR3 (t6_44_s_c_3) (combine6_splitR4 (t6_44_s_c_4) (t6_44_s_c_5)))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨2,-21⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,901775,938475,16384,32768⟩ ⟨0,916970,931593,294912,303104⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,-24⟩ ⟨0,0⟩ ⟨64,4⟩ 4
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨1,901775,938475,16384,32768⟩ ⟨0,916970,931593,294912,303104⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-35⟩ ⟨0,0⟩ ⟨64,6⟩ 8
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,901775,920125,16384,32768⟩ ⟨0,916970,931593,303104,311296⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,19⟩ ⟨0,54⟩ 6
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,920125,938475,16384,32768⟩ ⟨0,916970,931593,303104,311296⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT2 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitR3 (t6_45_s_t_2) (t6_45_s_t_3))
private theorem c6_45 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,901775,938475,16384,32768⟩ ⟨0,916970,931593,294912,311296⟩ t6_45 = true := combine6_splitT4 (combine6_splitT2 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitR3 (t6_45_s_c_2) (t6_45_s_c_3))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨1,64⟩ 7
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,901775,938475,0,32768⟩ ⟨0,902347,931593,294912,311296⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨2,12⟩ 6
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,180224,188416⟩ ⟨1,901775,938475,0,32768⟩ ⟨0,902347,931593,294912,311296⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨-12,0⟩ ⟨49,21⟩ ⟨0,0⟩ ⟨-43,64⟩ 4
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,188416,196608⟩ ⟨1,901775,938475,0,32768⟩ ⟨0,902347,931593,294912,311296⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT2 (t6_46_s_t_0) (.splitT2 (t6_46_s_t_1) (t6_46_s_t_2))
private theorem c6_46 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,901775,938475,0,32768⟩ ⟨0,902347,931593,294912,311296⟩ t6_46 = true := combine6_splitT2 (t6_46_s_c_0) (combine6_splitT2 (t6_46_s_c_1) (t6_46_s_c_2))
private def t6_47 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨64,-24⟩ ⟨30,27⟩ 5
private theorem c6_47 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,902347,931593,294912,311296⟩ t6_47 = true := by decide +kernel
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨-15,5⟩ ⟨51,15⟩ ⟨0,0⟩ ⟨-20,64⟩ 4
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,901775,938475,32768,49152⟩ ⟨0,902347,931593,294912,311296⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨-15,11⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,64⟩ 3
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,163840,180224⟩ ⟨1,901775,938475,49152,65536⟩ ⟨0,902347,931593,294912,311296⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨-13,11⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,64⟩ 4
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,163840,180224⟩ ⟨1,901775,938475,32768,65536⟩ ⟨0,902347,931593,294912,311296⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨53,-9⟩ ⟨0,0⟩ ⟨0,64⟩ 7
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨1,901775,938475,32768,65536⟩ ⟨0,902347,931593,294912,311296⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,64⟩ 4
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,901775,938475,32768,65536⟩ ⟨0,902347,931593,294912,311296⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨-1,1⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨1,38⟩ 6
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,902347,931593,294912,311296⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR3 (.splitR2 (.splitT2 (.splitR2 (.splitT3 (t6_48_s_t_0) (t6_48_s_t_1)) (t6_48_s_t_2)) (t6_48_s_t_3)) (t6_48_s_t_4)) (t6_48_s_t_5)
private theorem c6_48 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,902347,931593,294912,311296⟩ t6_48 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (combine6_splitT3 (t6_48_s_c_0) (t6_48_s_c_1)) (t6_48_s_c_2)) (t6_48_s_c_3)) (t6_48_s_c_4)) (t6_48_s_c_5)
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,11⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨13,59⟩ 6
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,902347,931593,311296,327680⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨-6,10⟩ ⟨54,-5⟩ ⟨0,0⟩ ⟨10,64⟩ 4
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,902347,916970,311296,319488⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨1,901775,938475,0,32768⟩ ⟨0,902347,916970,319488,327680⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,902347,916970,319488,327680⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨-6,6⟩ ⟨44,-3⟩ ⟨0,0⟩ ⟨7,64⟩ 5
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,916970,931593,311296,327680⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,53⟩ 6
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,902347,931593,311296,327680⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_49_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,902347,931593,311296,327680⟩ t6_49_s_t_6 = true := by decide +kernel
private def t6_49_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨3,50⟩ 8
private theorem t6_49_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,902347,931593,311296,327680⟩ t6_49_s_t_7 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT3 (.splitT2 (t6_49_s_t_0) (.splitR2 (.splitR4 (.splitT4 (t6_49_s_t_1) (.splitR3 (t6_49_s_t_2) (t6_49_s_t_3))) (t6_49_s_t_4)) (t6_49_s_t_5))) (.splitT2 (t6_49_s_t_6) (t6_49_s_t_7))
private theorem c6_49 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,902347,931593,311296,327680⟩ t6_49 = true := combine6_splitT3 (combine6_splitT2 (t6_49_s_c_0) (combine6_splitR2 (combine6_splitR4 (combine6_splitT4 (t6_49_s_c_1) (combine6_splitR3 (t6_49_s_c_2) (t6_49_s_c_3))) (t6_49_s_c_4)) (t6_49_s_c_5))) (combine6_splitT2 (t6_49_s_c_6) (t6_49_s_c_7))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨2,-12⟩ ⟨4,-6⟩ ⟨64,0⟩ 5
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,902347,931593,311296,327680⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨-14,5⟩ ⟨41,14⟩ ⟨0,0⟩ ⟨-18,64⟩ 5
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,902347,931593,311296,327680⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT3 (t6_50_s_t_0) (t6_50_s_t_1)
private theorem c6_50 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,902347,931593,311296,327680⟩ t6_50 = true := combine6_splitT3 (t6_50_s_c_0) (t6_50_s_c_1)
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,873102,931593,262144,294912⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,873102,931593,262144,294912⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,873102,931593,294912,327680⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,873102,931593,294912,327680⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT3 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT3 (t6_51_s_t_2) (t6_51_s_t_3))
private theorem c6_51 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,873102,931593,262144,327680⟩ t6_51 = true := combine6_splitT4 (combine6_splitT3 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT3 (t6_51_s_c_2) (t6_51_s_c_3))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,814611,873102,327680,393216⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,814611,873102,327680,393216⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,814611,873102,327680,393216⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR3 (.splitT3 (t6_52_s_t_0) (t6_52_s_t_1)) (t6_52_s_t_2)
private theorem c6_52 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,814611,873102,327680,393216⟩ t6_52 = true := combine6_splitR3 (combine6_splitT3 (t6_52_s_c_0) (t6_52_s_c_1)) (t6_52_s_c_2)
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨1,-5⟩ ⟨7,-11⟩ ⟨64,3⟩ 6
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,873102,902347,327680,344064⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨5,-10⟩ ⟨0,0⟩ ⟨64,8⟩ 7
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,873102,902347,344064,360448⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨6,-15⟩ ⟨0,0⟩ ⟨64,4⟩ 6
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,873102,902347,327680,344064⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨6,-15⟩ ⟨0,0⟩ ⟨64,5⟩ 5
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,873102,902347,344064,360448⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR2 (.splitT4 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitT4 (t6_53_s_t_2) (t6_53_s_t_3))
private theorem c6_53 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,873102,902347,327680,360448⟩ t6_53 = true := combine6_splitR2 (combine6_splitT4 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitT4 (t6_53_s_c_2) (t6_53_s_c_3))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,-5⟩ ⟨5,-12⟩ ⟨64,-5⟩ 7
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,902347,931593,327680,344064⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨1,-5⟩ ⟨5,-10⟩ ⟨64,-5⟩ 6
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,902347,931593,327680,344064⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨-19,11⟩ ⟨88,16⟩ ⟨0,0⟩ ⟨-8,128⟩ 7
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,902347,931593,327680,344064⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨6,-14⟩ ⟨0,0⟩ ⟨64,1⟩ 6
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,902347,931593,327680,344064⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨2,-7⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,902347,931593,344064,360448⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨5,-12⟩ ⟨0,0⟩ ⟨64,5⟩ 6
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,902347,931593,344064,360448⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨5,-12⟩ ⟨0,0⟩ ⟨64,-1⟩ 7
private theorem t6_54_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,902347,931593,344064,360448⟩ t6_54_s_t_6 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitR2 (.splitT3 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT2 (t6_54_s_t_2) (t6_54_s_t_3))) (.splitR2 (.splitT3 (t6_54_s_t_4) (t6_54_s_t_5)) (t6_54_s_t_6))
private theorem c6_54 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,902347,931593,327680,360448⟩ t6_54 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT2 (t6_54_s_c_2) (t6_54_s_c_3))) (combine6_splitR2 (combine6_splitT3 (t6_54_s_c_4) (t6_54_s_c_5)) (t6_54_s_c_6))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨8,12⟩ 6
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,873102,931593,327680,360448⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,873102,931593,327680,360448⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT3 (t6_55_s_t_0) (t6_55_s_t_1)
private theorem c6_55 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,873102,931593,327680,360448⟩ t6_55 = true := combine6_splitT3 (t6_55_s_c_0) (t6_55_s_c_1)
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨64,-27⟩ ⟨56,38⟩ 6
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,873102,902347,360448,393216⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨-11,8⟩ ⟨0,0⟩ ⟨64,30⟩ ⟨0,53⟩ 6
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,873102,902347,360448,393216⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,873102,902347,360448,393216⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR3 (.splitT3 (t6_56_s_t_0) (t6_56_s_t_1)) (t6_56_s_t_2)
private theorem c6_56 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,873102,902347,360448,393216⟩ t6_56 = true := combine6_splitR3 (combine6_splitT3 (t6_56_s_c_0) (t6_56_s_c_1)) (t6_56_s_c_2)
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨2,-4⟩ ⟨0,0⟩ ⟨32,3⟩ 5
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,902347,931593,360448,376832⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨1,-4⟩ ⟨2,-4⟩ ⟨32,-2⟩ 5
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,902347,931593,360448,376832⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨4,-13⟩ ⟨0,0⟩ ⟨64,4⟩ 5
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,902347,931593,360448,376832⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,5⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨18,34⟩ 7
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,902347,931593,360448,376832⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨2,-14⟩ ⟨3,-12⟩ ⟨128,-19⟩ 6
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,902347,931593,376832,393216⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨2,-10⟩ ⟨3,-7⟩ ⟨64,-2⟩ 6
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,902347,931593,376832,393216⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨36,30⟩ 6
private theorem t6_57_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,902347,931593,376832,393216⟩ t6_57_s_t_6 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitR3 (.splitR2 (.splitT3 (t6_57_s_t_0) (t6_57_s_t_1)) (t6_57_s_t_2)) (t6_57_s_t_3)) (.splitR3 (.splitR2 (t6_57_s_t_4) (t6_57_s_t_5)) (t6_57_s_t_6))
private theorem c6_57 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,902347,931593,360448,393216⟩ t6_57 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (t6_57_s_c_0) (t6_57_s_c_1)) (t6_57_s_c_2)) (t6_57_s_c_3)) (combine6_splitR3 (combine6_splitR2 (t6_57_s_c_4) (t6_57_s_c_5)) (t6_57_s_c_6))

def s2_tree_2573 : Polar6DTree :=
  .splitT4 (.splitR4 (t6_0) (.splitR3 (.splitT4 (.splitR4 (t6_1) (.splitT4 (.splitR2 (.splitT3 (t6_2) (.splitR3 (.splitT3 (t6_3) (.splitT2 (t6_4) (.splitR2 (t6_5) (t6_6)))) (t6_7))) (.splitT2 (.splitT3 (.splitR3 (t6_8) (t6_9)) (t6_10)) (.splitT3 (.splitR3 (.splitR4 (t6_11) (.splitR2 (.splitT4 (t6_12) (t6_13)) (t6_14))) (t6_15)) (t6_16)))) (.splitR2 (.splitT3 (t6_17) (.splitT2 (.splitR3 (t6_18) (t6_19)) (t6_20))) (.splitT2 (t6_21) (.splitT3 (.splitR3 (.splitT3 (.splitR3 (t6_22) (t6_23)) (t6_24)) (t6_25)) (t6_26)))))) (.splitR2 (.splitT3 (.splitR3 (.splitR4 (t6_27) (.splitT4 (t6_28) (t6_29))) (t6_30)) (.splitR3 (.splitT3 (.splitR4 (t6_31) (.splitT4 (.splitR4 (t6_32) (.splitT2 (t6_33) (t6_34))) (t6_35))) (t6_36)) (t6_37))) (.splitR4 (t6_38) (.splitT4 (.splitT2 (.splitT3 (.splitR4 (t6_39) (.splitT2 (t6_40) (t6_41))) (t6_42)) (.splitT3 (.splitR3 (.splitR2 (.splitR4 (t6_43) (.splitT3 (t6_44) (t6_45))) (t6_46)) (t6_47)) (t6_48))) (.splitT2 (t6_49) (t6_50)))))) (t6_51))) (.splitR4 (t6_52) (.splitT4 (.splitR3 (.splitR4 (t6_53) (t6_54)) (t6_55)) (.splitR4 (t6_56) (t6_57))))

theorem s2_cert_2573 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,814611,931593,262144,393216⟩ s2_tree_2573 = true :=
  combine6_splitT4 (combine6_splitR4 (c6_0) (combine6_splitR3 (combine6_splitT4 (combine6_splitR4 (c6_1) (combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (c6_2) (combine6_splitR3 (combine6_splitT3 (c6_3) (combine6_splitT2 (c6_4) (combine6_splitR2 (c6_5) (c6_6)))) (c6_7))) (combine6_splitT2 (combine6_splitT3 (combine6_splitR3 (c6_8) (c6_9)) (c6_10)) (combine6_splitT3 (combine6_splitR3 (combine6_splitR4 (c6_11) (combine6_splitR2 (combine6_splitT4 (c6_12) (c6_13)) (c6_14))) (c6_15)) (c6_16)))) (combine6_splitR2 (combine6_splitT3 (c6_17) (combine6_splitT2 (combine6_splitR3 (c6_18) (c6_19)) (c6_20))) (combine6_splitT2 (c6_21) (combine6_splitT3 (combine6_splitR3 (combine6_splitT3 (combine6_splitR3 (c6_22) (c6_23)) (c6_24)) (c6_25)) (c6_26)))))) (combine6_splitR2 (combine6_splitT3 (combine6_splitR3 (combine6_splitR4 (c6_27) (combine6_splitT4 (c6_28) (c6_29))) (c6_30)) (combine6_splitR3 (combine6_splitT3 (combine6_splitR4 (c6_31) (combine6_splitT4 (combine6_splitR4 (c6_32) (combine6_splitT2 (c6_33) (c6_34))) (c6_35))) (c6_36)) (c6_37))) (combine6_splitR4 (c6_38) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (c6_39) (combine6_splitT2 (c6_40) (c6_41))) (c6_42)) (combine6_splitT3 (combine6_splitR3 (combine6_splitR2 (combine6_splitR4 (c6_43) (combine6_splitT3 (c6_44) (c6_45))) (c6_46)) (c6_47)) (c6_48))) (combine6_splitT2 (c6_49) (c6_50)))))) (c6_51))) (combine6_splitR4 (c6_52) (combine6_splitT4 (combine6_splitR3 (combine6_splitR4 (c6_53) (c6_54)) (c6_55)) (combine6_splitR4 (c6_56) (c6_57))))

end DualSmale
