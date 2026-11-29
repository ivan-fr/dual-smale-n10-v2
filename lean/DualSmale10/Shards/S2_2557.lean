import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,814611,873102,196608,262144⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨-14,-64⟩ ⟨0,0⟩ 6
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,873102,902347,196608,229376⟩ t6_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,938475,0,16384⟩ ⟨0,902347,931593,196608,229376⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,938475,16384,32768⟩ ⟨0,902347,931593,196608,229376⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,901775,938475,0,32768⟩ ⟨0,902347,931593,196608,229376⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-23,-35⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,901775,938475,0,32768⟩ ⟨0,902347,931593,196608,229376⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,10⟩ ⟨0,0⟩ ⟨16,-1⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,902347,931593,196608,229376⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-14⟩ ⟨0,0⟩ ⟨-36,-57⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,902347,931593,196608,212992⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Combo ⟨-13,55⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,902347,931593,212992,229376⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨-28,-46⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,902347,931593,196608,229376⟩ t6_2_s_t_7 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT3 (.splitR3 (.splitR2 (.splitT3 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitT2 (t6_2_s_t_2) (t6_2_s_t_3))) (t6_2_s_t_4)) (.splitR2 (.splitT4 (t6_2_s_t_5) (t6_2_s_t_6)) (t6_2_s_t_7))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,902347,931593,196608,229376⟩ t6_2 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitT2 (t6_2_s_c_2) (t6_2_s_c_3))) (t6_2_s_c_4)) (combine6_splitR2 (combine6_splitT4 (t6_2_s_c_5) (t6_2_s_c_6)) (t6_2_s_c_7))
private def t6_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,873102,931593,196608,229376⟩ t6_3 = true := by decide +kernel
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨-8,19⟩ ⟨0,0⟩ ⟨32,3⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,873102,902347,229376,262144⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,20⟩ ⟨0,0⟩ ⟨32,-8⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,873102,902347,229376,262144⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,873102,902347,229376,262144⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR3 (.splitT3 (t6_4_s_t_0) (t6_4_s_t_1)) (t6_4_s_t_2)
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,873102,902347,229376,262144⟩ t6_4 = true := combine6_splitR3 (combine6_splitT3 (t6_4_s_c_0) (t6_4_s_c_1)) (t6_4_s_c_2)
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨-22,39⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨0,6⟩ 9
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,938475,0,32768⟩ ⟨0,902347,916970,229376,245760⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨-22,36⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨0,19⟩ 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,901775,938475,0,16384⟩ ⟨0,916970,931593,229376,245760⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,36⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨1,16⟩ 6
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,901775,938475,16384,32768⟩ ⟨0,916970,931593,229376,245760⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨-13,43⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,901775,938475,0,16384⟩ ⟨0,916970,931593,229376,237568⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,901775,920125,0,16384⟩ ⟨0,916970,931593,237568,245760⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,920125,938475,0,16384⟩ ⟨0,916970,931593,237568,245760⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨1,901775,938475,16384,32768⟩ ⟨0,916970,931593,229376,245760⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_7 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨1,901775,938475,16384,32768⟩ ⟨0,916970,931593,229376,245760⟩ t6_5_s_t_7 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR4 (t6_5_s_t_0) (.splitR2 (.splitT3 (t6_5_s_t_1) (t6_5_s_t_2)) (.splitT3 (.splitT4 (t6_5_s_t_3) (.splitR3 (t6_5_s_t_4) (t6_5_s_t_5))) (.splitT2 (t6_5_s_t_6) (t6_5_s_t_7))))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,938475,0,32768⟩ ⟨0,902347,931593,229376,245760⟩ t6_5 = true := combine6_splitR4 (t6_5_s_c_0) (combine6_splitR2 (combine6_splitT3 (t6_5_s_c_1) (t6_5_s_c_2)) (combine6_splitT3 (combine6_splitT4 (t6_5_s_c_3) (combine6_splitR3 (t6_5_s_c_4) (t6_5_s_c_5))) (combine6_splitT2 (t6_5_s_c_6) (t6_5_s_c_7))))
private def t6_6 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 8
private theorem c6_6 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,938475,0,16384⟩ ⟨0,902347,916970,245760,262144⟩ t6_6 = true := by decide +kernel
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,39⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨4,16⟩ 5
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,901775,938475,0,16384⟩ ⟨0,916970,931593,245760,253952⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 9
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,901775,938475,0,16384⟩ ⟨0,916970,924281,245760,253952⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨1,901775,938475,0,16384⟩ ⟨0,924281,931593,245760,253952⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,8⟩ ⟨0,64⟩ 5
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨1,901775,938475,0,16384⟩ ⟨0,924281,931593,245760,253952⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨-9,12⟩ ⟨0,0⟩ ⟨52,6⟩ ⟨12,64⟩ 5
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,901775,938475,0,16384⟩ ⟨0,916970,931593,253952,262144⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 8
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,901775,938475,0,16384⟩ ⟨0,916970,924281,253952,262144⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Combo ⟨-24,30⟩ ⟨5,0⟩ ⟨64,13⟩ ⟨0,16⟩ 5
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨1,901775,938475,0,16384⟩ ⟨0,924281,931593,253952,262144⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7_s_t_7 : Polar6DTree := .leaf3Combo ⟨-15,30⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨4,17⟩ 5
private theorem t6_7_s_c_7 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨1,901775,938475,0,16384⟩ ⟨0,924281,931593,253952,262144⟩ t6_7_s_t_7 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitR2 (t6_7_s_t_0) (.splitR4 (t6_7_s_t_1) (.splitT2 (t6_7_s_t_2) (t6_7_s_t_3)))) (.splitR2 (t6_7_s_t_4) (.splitR4 (t6_7_s_t_5) (.splitT2 (t6_7_s_t_6) (t6_7_s_t_7))))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,938475,0,16384⟩ ⟨0,916970,931593,245760,262144⟩ t6_7 = true := combine6_splitT4 (combine6_splitR2 (t6_7_s_c_0) (combine6_splitR4 (t6_7_s_c_1) (combine6_splitT2 (t6_7_s_c_2) (t6_7_s_c_3)))) (combine6_splitR2 (t6_7_s_c_4) (combine6_splitR4 (t6_7_s_c_5) (combine6_splitT2 (t6_7_s_c_6) (t6_7_s_c_7))))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨-15,34⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,920125,16384,32768⟩ ⟨0,902347,931593,245760,262144⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,920125,938475,16384,32768⟩ ⟨0,902347,931593,245760,262144⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR3 (t6_8_s_t_0) (t6_8_s_t_1)
private theorem c6_8 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,938475,16384,32768⟩ ⟨0,902347,931593,245760,262144⟩ t6_8 = true := combine6_splitR3 (t6_8_s_c_0) (t6_8_s_c_1)
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,938475,0,16384⟩ ⟨0,902347,916970,229376,245760⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨-20,49⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨1,901775,938475,0,16384⟩ ⟨0,916970,931593,229376,245760⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨-20,33⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨0,23⟩ 7
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,901775,938475,0,16384⟩ ⟨0,916970,931593,229376,245760⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,938475,16384,32768⟩ ⟨0,902347,916970,229376,245760⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨-22,39⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨0,17⟩ 6
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨1,901775,938475,16384,32768⟩ ⟨0,916970,931593,229376,245760⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨-23,34⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨0,18⟩ 6
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,901775,938475,16384,32768⟩ ⟨0,916970,931593,229376,245760⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT3 (.splitR4 (t6_9_s_t_0) (.splitR2 (t6_9_s_t_1) (t6_9_s_t_2))) (.splitR4 (t6_9_s_t_3) (.splitR2 (t6_9_s_t_4) (t6_9_s_t_5)))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,938475,0,32768⟩ ⟨0,902347,931593,229376,245760⟩ t6_9 = true := combine6_splitT3 (combine6_splitR4 (t6_9_s_c_0) (combine6_splitR2 (t6_9_s_c_1) (t6_9_s_c_2))) (combine6_splitR4 (t6_9_s_c_3) (combine6_splitR2 (t6_9_s_c_4) (t6_9_s_c_5)))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨-9,27⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨34,55⟩ 8
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,938475,0,16384⟩ ⟨0,902347,931593,245760,262144⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,37⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨0,4⟩ 6
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,920125,16384,32768⟩ ⟨0,902347,931593,245760,262144⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨-10,35⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ 8
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,920125,938475,16384,32768⟩ ⟨0,902347,931593,245760,262144⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT3 (t6_10_s_t_0) (.splitR3 (t6_10_s_t_1) (t6_10_s_t_2))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,938475,0,32768⟩ ⟨0,902347,931593,245760,262144⟩ t6_10 = true := combine6_splitT3 (t6_10_s_c_0) (combine6_splitR3 (t6_10_s_c_1) (t6_10_s_c_2))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,902347,931593,229376,262144⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,902347,931593,229376,262144⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT3 (t6_11_s_t_0) (t6_11_s_t_1)
private theorem c6_11 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,902347,931593,229376,262144⟩ t6_11 = true := combine6_splitT3 (t6_11_s_c_0) (t6_11_s_c_1)
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨-19,18⟩ ⟨32,5⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,902347,931593,229376,245760⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,43⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,6⟩ 7
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,902347,931593,229376,245760⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT2 (t6_12_s_t_0) (t6_12_s_t_1)
private theorem c6_12 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,902347,931593,229376,245760⟩ t6_12 = true := combine6_splitT2 (t6_12_s_c_0) (t6_12_s_c_1)
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨-26,-35⟩ ⟨-3,-9⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,901775,938475,0,32768⟩ ⟨0,902347,916970,229376,245760⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨-14,43⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,901775,938475,0,16384⟩ ⟨0,916970,931593,229376,237568⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,0⟩ ⟨64,-41⟩ ⟨58,58⟩ 8
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,901775,938475,0,16384⟩ ⟨0,916970,931593,237568,245760⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,901775,920125,16384,32768⟩ ⟨0,916970,931593,229376,245760⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,920125,938475,16384,32768⟩ ⟨0,916970,931593,229376,245760⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,901775,938475,0,32768⟩ ⟨0,916970,931593,229376,245760⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,902347,931593,229376,245760⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR3 (.splitR4 (t6_13_s_t_0) (.splitR2 (.splitT3 (.splitT4 (t6_13_s_t_1) (t6_13_s_t_2)) (.splitR3 (t6_13_s_t_3) (t6_13_s_t_4))) (t6_13_s_t_5))) (t6_13_s_t_6)
private theorem c6_13 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,902347,931593,229376,245760⟩ t6_13 = true := combine6_splitR3 (combine6_splitR4 (t6_13_s_c_0) (combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (t6_13_s_c_1) (t6_13_s_c_2)) (combine6_splitR3 (t6_13_s_c_3) (t6_13_s_c_4))) (t6_13_s_c_5))) (t6_13_s_c_6)
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,43⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,2⟩ 5
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,902347,916970,245760,262144⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨-33,37⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,901775,938475,0,16384⟩ ⟨0,916970,931593,245760,262144⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨-45,36⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨0,10⟩ 6
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,901775,938475,0,16384⟩ ⟨0,916970,931593,245760,262144⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨-35,36⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,11⟩ 6
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,901775,938475,16384,32768⟩ ⟨0,916970,931593,245760,262144⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,916970,931593,245760,262144⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,916970,931593,245760,262144⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR4 (t6_14_s_t_0) (.splitR3 (.splitT3 (.splitT2 (t6_14_s_t_1) (t6_14_s_t_2)) (t6_14_s_t_3)) (.splitT3 (t6_14_s_t_4) (t6_14_s_t_5)))
private theorem c6_14 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,902347,931593,245760,262144⟩ t6_14 = true := combine6_splitR4 (t6_14_s_c_0) (combine6_splitR3 (combine6_splitT3 (combine6_splitT2 (t6_14_s_c_1) (t6_14_s_c_2)) (t6_14_s_c_3)) (combine6_splitT3 (t6_14_s_c_4) (t6_14_s_c_5)))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨-7,35⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ 8
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,902347,916970,245760,262144⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨-15,33⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨0,3⟩ 6
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,901775,920125,0,16384⟩ ⟨0,916970,931593,245760,262144⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨-15,30⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,920125,938475,0,16384⟩ ⟨0,916970,931593,245760,262144⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨-47,36⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨0,15⟩ 4
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,901775,938475,16384,32768⟩ ⟨0,916970,931593,245760,262144⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨-31,-53⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨1,901775,938475,16384,32768⟩ ⟨0,916970,931593,245760,262144⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,916970,931593,245760,262144⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Combo ⟨-33,36⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,9⟩ 4
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,916970,931593,245760,262144⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15_s_t_7 : Polar6DTree := .leaf3Combo ⟨-19,15⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨0,21⟩ 5
private theorem t6_15_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,916970,931593,245760,262144⟩ t6_15_s_t_7 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR4 (t6_15_s_t_0) (.splitR2 (.splitR3 (.splitT3 (.splitR3 (t6_15_s_t_1) (t6_15_s_t_2)) (.splitT2 (t6_15_s_t_3) (t6_15_s_t_4))) (t6_15_s_t_5)) (.splitT2 (t6_15_s_t_6) (t6_15_s_t_7)))
private theorem c6_15 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,902347,931593,245760,262144⟩ t6_15 = true := combine6_splitR4 (t6_15_s_c_0) (combine6_splitR2 (combine6_splitR3 (combine6_splitT3 (combine6_splitR3 (t6_15_s_c_1) (t6_15_s_c_2)) (combine6_splitT2 (t6_15_s_c_3) (t6_15_s_c_4))) (t6_15_s_c_5)) (combine6_splitT2 (t6_15_s_c_6) (t6_15_s_c_7)))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,938475,32768,65536⟩ ⟨0,902347,916970,229376,245760⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨-22,36⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨2,15⟩ 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,901775,938475,32768,49152⟩ ⟨0,916970,931593,229376,245760⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨-32,49⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨2,18⟩ 7
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,901775,938475,49152,65536⟩ ⟨0,916970,931593,229376,245760⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨-30,43⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,14⟩ 6
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,901775,938475,32768,65536⟩ ⟨0,916970,931593,229376,245760⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨-19,43⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,938475,32768,49152⟩ ⟨0,902347,931593,229376,245760⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨-19,42⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨5,19⟩ 7
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨1,901775,938475,49152,65536⟩ ⟨0,902347,931593,229376,245760⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,14⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,901775,938475,49152,65536⟩ ⟨0,902347,931593,229376,245760⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16_s_t_7 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_7 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,902347,931593,229376,245760⟩ t6_16_s_t_7 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR3 (.splitT2 (.splitR4 (t6_16_s_t_0) (.splitR2 (.splitT3 (t6_16_s_t_1) (t6_16_s_t_2)) (t6_16_s_t_3))) (.splitT3 (t6_16_s_t_4) (.splitR2 (t6_16_s_t_5) (t6_16_s_t_6)))) (t6_16_s_t_7)
private theorem c6_16 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,902347,931593,229376,245760⟩ t6_16 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitR4 (t6_16_s_c_0) (combine6_splitR2 (combine6_splitT3 (t6_16_s_c_1) (t6_16_s_c_2)) (t6_16_s_c_3))) (combine6_splitT3 (t6_16_s_c_4) (combine6_splitR2 (t6_16_s_c_5) (t6_16_s_c_6)))) (t6_16_s_c_7)
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨-25,37⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,8⟩ 5
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,902347,931593,229376,245760⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,901775,938475,32768,65536⟩ ⟨0,902347,931593,229376,245760⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,902347,931593,229376,245760⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨-37,41⟩ ⟨64,0⟩ ⟨11,5⟩ ⟨0,5⟩ 5
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,902347,931593,229376,245760⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT2 (t6_17_s_t_0) (.splitR2 (.splitR3 (t6_17_s_t_1) (t6_17_s_t_2)) (t6_17_s_t_3))
private theorem c6_17 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,902347,931593,229376,245760⟩ t6_17 = true := combine6_splitT2 (t6_17_s_c_0) (combine6_splitR2 (combine6_splitR3 (t6_17_s_c_1) (t6_17_s_c_2)) (t6_17_s_c_3))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨-40,55⟩ ⟨64,3⟩ ⟨17,3⟩ ⟨0,24⟩ 6
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,938475,32768,49152⟩ ⟨0,902347,916970,245760,262144⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,938475,49152,65536⟩ ⟨0,902347,916970,245760,262144⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT3 (t6_18_s_t_0) (t6_18_s_t_1)
private theorem c6_18 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,938475,32768,65536⟩ ⟨0,902347,916970,245760,262144⟩ t6_18 = true := combine6_splitT3 (t6_18_s_c_0) (t6_18_s_c_1)
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨-34,38⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,16⟩ 5
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,922746,954203,131072,147456⟩ ⟨1,901775,938475,32768,49152⟩ ⟨0,916970,931593,245760,253952⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨-38,47⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,14⟩ 6
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,901775,938475,32768,49152⟩ ⟨0,916970,931593,245760,253952⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨-37,46⟩ ⟨64,3⟩ ⟨2,0⟩ ⟨0,12⟩ 4
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,938474,954203,147456,163840⟩ ⟨1,901775,938475,32768,49152⟩ ⟨0,916970,931593,245760,253952⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨-15,37⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,1⟩ 7
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,901775,938475,32768,49152⟩ ⟨0,916970,931593,253952,262144⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨-42,46⟩ ⟨64,3⟩ ⟨13,3⟩ ⟨0,32⟩ 5
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,901775,938475,49152,65536⟩ ⟨0,916970,931593,245760,253952⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,901775,920125,49152,65536⟩ ⟨0,916970,931593,253952,262144⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,920125,938475,49152,65536⟩ ⟨0,916970,931593,253952,262144⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT3 (.splitT4 (.splitT2 (t6_19_s_t_0) (.splitR2 (t6_19_s_t_1) (t6_19_s_t_2))) (t6_19_s_t_3)) (.splitT4 (t6_19_s_t_4) (.splitR3 (t6_19_s_t_5) (t6_19_s_t_6)))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,901775,938475,32768,65536⟩ ⟨0,916970,931593,245760,262144⟩ t6_19 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (t6_19_s_c_0) (combine6_splitR2 (t6_19_s_c_1) (t6_19_s_c_2))) (t6_19_s_c_3)) (combine6_splitT4 (t6_19_s_c_4) (combine6_splitR3 (t6_19_s_c_5) (t6_19_s_c_6)))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨-28,37⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨1,901775,938475,32768,65536⟩ ⟨0,916970,931593,245760,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨-75,71⟩ ⟨128,16⟩ ⟨0,0⟩ ⟨0,25⟩ 9
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨1,901775,938475,32768,65536⟩ ⟨0,916970,931593,245760,262144⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT2 (t6_20_s_t_0) (t6_20_s_t_1)
private theorem c6_20 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,901775,938475,32768,65536⟩ ⟨0,916970,931593,245760,262144⟩ t6_20 = true := combine6_splitT2 (t6_20_s_c_0) (t6_20_s_c_1)
private def t6_21 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c6_21 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,902347,931593,245760,262144⟩ t6_21 = true := by decide +kernel
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨1,901775,954203,32768,65536⟩ ⟨0,902347,916970,245760,262144⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨-19,85⟩ ⟨0,0⟩ ⟨128,-16⟩ ⟨0,0⟩ 9
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,922746,954203,163840,180224⟩ ⟨1,901775,954203,32768,49152⟩ ⟨0,916970,931593,245760,262144⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨-22,36⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨0,14⟩ 5
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,922746,954203,180224,196608⟩ ⟨1,901775,954203,32768,49152⟩ ⟨0,916970,931593,245760,262144⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨-22,36⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨0,13⟩ 5
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨1,901775,927989,49152,65536⟩ ⟨0,916970,931593,245760,262144⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨1,927989,954203,49152,65536⟩ ⟨0,916970,931593,245760,262144⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨-34,74⟩ ⟨0,0⟩ ⟨128,11⟩ ⟨0,0⟩ 9
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,901775,938475,32768,49152⟩ ⟨0,902347,931593,245760,262144⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Combo ⟨-12,35⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,901775,938475,49152,65536⟩ ⟨0,902347,931593,245760,262144⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22_s_t_7 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_7 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,902347,931593,245760,262144⟩ t6_22_s_t_7 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR2 (.splitR4 (t6_22_s_t_0) (.splitT3 (.splitT2 (t6_22_s_t_1) (t6_22_s_t_2)) (.splitR3 (t6_22_s_t_3) (t6_22_s_t_4)))) (.splitR3 (.splitT3 (t6_22_s_t_5) (t6_22_s_t_6)) (t6_22_s_t_7))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,902347,931593,245760,262144⟩ t6_22 = true := combine6_splitR2 (combine6_splitR4 (t6_22_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_22_s_c_1) (t6_22_s_c_2)) (combine6_splitR3 (t6_22_s_c_3) (t6_22_s_c_4)))) (combine6_splitR3 (combine6_splitT3 (t6_22_s_c_5) (t6_22_s_c_6)) (t6_22_s_c_7))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,902347,931593,245760,262144⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨-26,43⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨0,13⟩ 8
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,901775,938475,32768,65536⟩ ⟨0,902347,931593,245760,262144⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,902347,931593,245760,262144⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,902347,931593,245760,262144⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT2 (t6_23_s_t_0) (.splitR2 (.splitR3 (t6_23_s_t_1) (t6_23_s_t_2)) (t6_23_s_t_3))
private theorem c6_23 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,902347,931593,245760,262144⟩ t6_23 = true := combine6_splitT2 (t6_23_s_c_0) (combine6_splitR2 (combine6_splitR3 (t6_23_s_c_1) (t6_23_s_c_2)) (t6_23_s_c_3))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨-7,20⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,902347,931593,229376,262144⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,902347,931593,229376,262144⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT3 (t6_24_s_t_0) (t6_24_s_t_1)
private theorem c6_24 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,902347,931593,229376,262144⟩ t6_24 = true := combine6_splitT3 (t6_24_s_c_0) (t6_24_s_c_1)

def s2_tree_2557 : Polar6DTree :=
  .splitR4 (t6_0) (.splitT4 (.splitR3 (.splitR4 (t6_1) (t6_2)) (t6_3)) (.splitR4 (t6_4) (.splitR3 (.splitT3 (.splitR2 (.splitR3 (.splitT2 (.splitT4 (t6_5) (.splitT3 (.splitR4 (t6_6) (t6_7)) (t6_8))) (.splitT4 (t6_9) (t6_10))) (t6_11)) (.splitT4 (.splitT2 (t6_12) (t6_13)) (.splitT2 (t6_14) (t6_15)))) (.splitT4 (.splitR2 (t6_16) (t6_17)) (.splitR2 (.splitT2 (.splitR3 (.splitR4 (t6_18) (.splitR2 (t6_19) (t6_20))) (t6_21)) (t6_22)) (t6_23)))) (t6_24))))

theorem s2_cert_2557 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,814611,931593,196608,262144⟩ s2_tree_2557 = true :=
  combine6_splitR4 (c6_0) (combine6_splitT4 (combine6_splitR3 (combine6_splitR4 (c6_1) (c6_2)) (c6_3)) (combine6_splitR4 (c6_4) (combine6_splitR3 (combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (combine6_splitT2 (combine6_splitT4 (c6_5) (combine6_splitT3 (combine6_splitR4 (c6_6) (c6_7)) (c6_8))) (combine6_splitT4 (c6_9) (c6_10))) (c6_11)) (combine6_splitT4 (combine6_splitT2 (c6_12) (c6_13)) (combine6_splitT2 (c6_14) (c6_15)))) (combine6_splitT4 (combine6_splitR2 (c6_16) (c6_17)) (combine6_splitR2 (combine6_splitT2 (combine6_splitR3 (combine6_splitR4 (c6_18) (combine6_splitR2 (c6_19) (c6_20))) (c6_21)) (c6_22)) (c6_23)))) (c6_24))))

end DualSmale
