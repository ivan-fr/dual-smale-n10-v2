import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,814611,873102,196608,262144⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,873102,902347,196608,229376⟩ t6_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,17⟩ ⟨0,0⟩ ⟨0,-39⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,902347,931593,196608,212992⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨59,7⟩ ⟨0,0⟩ ⟨-13,-64⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,902347,931593,196608,212992⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,902347,931593,196608,212992⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,21⟩ ⟨0,0⟩ ⟨0,-49⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,902347,931593,196608,212992⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR2 (t6_2_s_t_0) (.splitT2 (.splitT3 (t6_2_s_t_1) (t6_2_s_t_2)) (t6_2_s_t_3))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,902347,931593,196608,212992⟩ t6_2 = true := combine6_splitR2 (t6_2_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_2_s_c_1) (t6_2_s_c_2)) (t6_2_s_c_3))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,19⟩ ⟨0,0⟩ ⟨0,-53⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,902347,916970,212992,229376⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,64⟩ ⟨0,0⟩ ⟨60,0⟩ ⟨0,2⟩ 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,916970,931593,212992,229376⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨0,0⟩ ⟨-9,-64⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,916970,931593,212992,229376⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,902347,916970,212992,229376⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,11⟩ ⟨0,0⟩ ⟨1,-30⟩ ⟨4,0⟩ 6
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,916970,931593,212992,229376⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,-5⟩ ⟨0,0⟩ ⟨-13,-26⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,916970,931593,212992,229376⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT2 (.splitR4 (t6_3_s_t_0) (.splitT3 (t6_3_s_t_1) (t6_3_s_t_2))) (.splitR4 (t6_3_s_t_3) (.splitT3 (t6_3_s_t_4) (t6_3_s_t_5)))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,902347,931593,212992,229376⟩ t6_3 = true := combine6_splitT2 (combine6_splitR4 (t6_3_s_c_0) (combine6_splitT3 (t6_3_s_c_1) (t6_3_s_c_2))) (combine6_splitR4 (t6_3_s_c_3) (combine6_splitT3 (t6_3_s_c_4) (t6_3_s_c_5)))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨57,13⟩ ⟨0,0⟩ ⟨-1,-64⟩ ⟨0,0⟩ 9
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,902347,931593,212992,229376⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨-21,-36⟩ ⟨0,-7⟩ ⟨1,0⟩ 8
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,902347,931593,212992,229376⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨-22,-32⟩ ⟨-1,-17⟩ ⟨5,-1⟩ 6
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,902347,931593,212992,229376⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,902347,931593,212992,229376⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,19⟩ ⟨0,0⟩ ⟨0,-58⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,902347,916970,212992,229376⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,5⟩ ⟨0,0⟩ ⟨-7,-32⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,916970,931593,212992,229376⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Combo ⟨55,20⟩ ⟨0,0⟩ ⟨3,-64⟩ ⟨6,-1⟩ 7
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,916970,931593,212992,229376⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT2 (.splitR2 (.splitT3 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT3 (t6_4_s_t_2) (t6_4_s_t_3))) (.splitR4 (t6_4_s_t_4) (.splitT3 (t6_4_s_t_5) (t6_4_s_t_6)))
private theorem c6_4 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,902347,931593,212992,229376⟩ t6_4 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT3 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT3 (t6_4_s_c_2) (t6_4_s_c_3))) (combine6_splitR4 (t6_4_s_c_4) (combine6_splitT3 (t6_4_s_c_5) (t6_4_s_c_6)))
private def t6_5 : Polar6DTree := .leaf3Combo ⟨50,36⟩ ⟨0,0⟩ ⟨14,-64⟩ ⟨43,-7⟩ 6
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,873102,902347,229376,262144⟩ t6_5 = true := by decide +kernel
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨-43,40⟩ ⟨0,0⟩ ⟨64,28⟩ ⟨0,53⟩ 7
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨1,901775,938475,0,32768⟩ ⟨0,902347,931593,229376,245760⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,901775,938475,0,32768⟩ ⟨0,902347,916970,229376,245760⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨-19,43⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,29⟩ 9
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,901775,938475,0,32768⟩ ⟨0,916970,931593,229376,237568⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,39⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨3,29⟩ 6
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨1,901775,938475,0,32768⟩ ⟨0,916970,931593,237568,245760⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨-32,36⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨0,45⟩ 5
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,954203,985661,212992,229376⟩ ⟨1,901775,938475,0,32768⟩ ⟨0,916970,931593,237568,245760⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨-17,39⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,902347,931593,229376,245760⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Combo ⟨30,-1⟩ ⟨0,0⟩ ⟨-12,-32⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,902347,931593,229376,245760⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT3 (.splitR3 (.splitR2 (t6_6_s_t_0) (.splitR4 (t6_6_s_t_1) (.splitT4 (t6_6_s_t_2) (.splitT2 (t6_6_s_t_3) (t6_6_s_t_4))))) (t6_6_s_t_5)) (t6_6_s_t_6)
private theorem c6_6 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,902347,931593,229376,245760⟩ t6_6 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitR2 (t6_6_s_c_0) (combine6_splitR4 (t6_6_s_c_1) (combine6_splitT4 (t6_6_s_c_2) (combine6_splitT2 (t6_6_s_c_3) (t6_6_s_c_4))))) (t6_6_s_c_5)) (t6_6_s_c_6)
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,902347,916970,229376,245760⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨10,17⟩ ⟨0,0⟩ ⟨10,-34⟩ ⟨64,0⟩ 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,916970,931593,229376,245760⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨0,0⟩ ⟨-11,-64⟩ ⟨0,0⟩ 8
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,916970,931593,229376,245760⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR4 (t6_7_s_t_0) (.splitT3 (t6_7_s_t_1) (t6_7_s_t_2))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,902347,931593,229376,245760⟩ t6_7 = true := combine6_splitR4 (t6_7_s_c_0) (combine6_splitT3 (t6_7_s_c_1) (t6_7_s_c_2))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 8
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,938475,0,32768⟩ ⟨0,902347,916970,245760,262144⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨-25,33⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨0,39⟩ 5
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨1,901775,938475,0,16384⟩ ⟨0,916970,931593,245760,253952⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,12⟩ ⟨0,0⟩ ⟨15,-33⟩ ⟨64,12⟩ 4
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨1,901775,938475,0,16384⟩ ⟨0,916970,931593,253952,262144⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨-16,11⟩ ⟨0,0⟩ ⟨53,12⟩ ⟨0,64⟩ 6
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,901775,938475,0,16384⟩ ⟨0,916970,931593,245760,262144⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,39⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨7,25⟩ 9
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨1,901775,938475,16384,32768⟩ ⟨0,916970,931593,245760,262144⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨-16,36⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨16,32⟩ 9
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,901775,938475,16384,32768⟩ ⟨0,916970,931593,245760,262144⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR4 (t6_8_s_t_0) (.splitT3 (.splitR2 (.splitT4 (t6_8_s_t_1) (t6_8_s_t_2)) (t6_8_s_t_3)) (.splitR2 (t6_8_s_t_4) (t6_8_s_t_5)))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,938475,0,32768⟩ ⟨0,902347,931593,245760,262144⟩ t6_8 = true := combine6_splitR4 (t6_8_s_c_0) (combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (t6_8_s_c_1) (t6_8_s_c_2)) (t6_8_s_c_3)) (combine6_splitR2 (t6_8_s_c_4) (t6_8_s_c_5)))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,938475,0,32768⟩ ⟨0,902347,916970,245760,262144⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,36⟩ ⟨0,0⟩ ⟨64,16⟩ ⟨0,61⟩ 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨1,901775,938475,0,32768⟩ ⟨0,916970,931593,245760,262144⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨-29,27⟩ ⟨0,0⟩ ⟨58,12⟩ ⟨0,64⟩ 5
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨1,901775,938475,0,32768⟩ ⟨0,916970,931593,245760,253952⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨-24,41⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨0,18⟩ 6
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨1,901775,938475,0,16384⟩ ⟨0,916970,931593,253952,262144⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨-18,41⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨12,27⟩ 5
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨1,901775,938475,16384,32768⟩ ⟨0,916970,931593,253952,262144⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR4 (t6_9_s_t_0) (.splitR2 (t6_9_s_t_1) (.splitT4 (t6_9_s_t_2) (.splitT3 (t6_9_s_t_3) (t6_9_s_t_4))))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,938475,0,32768⟩ ⟨0,902347,931593,245760,262144⟩ t6_9 = true := combine6_splitR4 (t6_9_s_c_0) (combine6_splitR2 (t6_9_s_c_1) (combine6_splitT4 (t6_9_s_c_2) (combine6_splitT3 (t6_9_s_c_3) (t6_9_s_c_4))))
private def t6_10 : Polar6DTree := .leaf3Combo ⟨-12,40⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ 7
private theorem c6_10 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,902347,931593,245760,262144⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .leaf3Combo ⟨-23,21⟩ ⟨0,0⟩ ⟨53,7⟩ ⟨11,64⟩ 7
private theorem c6_11 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,902347,931593,245760,262144⟩ t6_11 = true := by decide +kernel
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,901775,938475,0,32768⟩ ⟨0,902347,916970,229376,245760⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨-20,41⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨1,15⟩ 9
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨1,901775,938475,0,32768⟩ ⟨0,916970,931593,229376,245760⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,48⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨4,13⟩ 7
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨1,901775,938475,0,32768⟩ ⟨0,916970,931593,229376,245760⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,901775,938475,0,32768⟩ ⟨0,902347,916970,229376,245760⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨-24,-37⟩ ⟨0,-12⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,901775,938475,0,32768⟩ ⟨0,916970,931593,229376,245760⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR2 (.splitR4 (t6_12_s_t_0) (.splitT2 (t6_12_s_t_1) (t6_12_s_t_2))) (.splitR4 (t6_12_s_t_3) (t6_12_s_t_4))
private theorem c6_12 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,901775,938475,0,32768⟩ ⟨0,902347,931593,229376,245760⟩ t6_12 = true := combine6_splitR2 (combine6_splitR4 (t6_12_s_c_0) (combine6_splitT2 (t6_12_s_c_1) (t6_12_s_c_2))) (combine6_splitR4 (t6_12_s_c_3) (t6_12_s_c_4))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨-18,43⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,901775,938475,0,32768⟩ ⟨0,902347,916970,245760,262144⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨-12,6⟩ ⟨0,0⟩ ⟨49,24⟩ ⟨-18,64⟩ 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,901775,938475,0,16384⟩ ⟨0,916970,931593,245760,253952⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨-13,13⟩ ⟨0,0⟩ ⟨51,6⟩ ⟨19,64⟩ 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,901775,938475,0,16384⟩ ⟨0,916970,931593,253952,262144⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨-31,-35⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,901775,920125,16384,32768⟩ ⟨0,916970,931593,245760,262144⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 8
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,920125,938475,16384,32768⟩ ⟨0,916970,931593,245760,262144⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨-32,-47⟩ ⟨0,-3⟩ ⟨0,0⟩ 4
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,901775,920125,0,16384⟩ ⟨0,902347,931593,245760,262144⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,920125,938475,0,16384⟩ ⟨0,902347,931593,245760,262144⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13_s_t_7 : Polar6DTree := .leaf3Combo ⟨32,9⟩ ⟨-15,-28⟩ ⟨0,-4⟩ ⟨0,0⟩ 8
private theorem t6_13_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,901775,938475,16384,32768⟩ ⟨0,902347,931593,245760,262144⟩ t6_13_s_t_7 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR2 (.splitR4 (t6_13_s_t_0) (.splitT3 (.splitT4 (t6_13_s_t_1) (t6_13_s_t_2)) (.splitR3 (t6_13_s_t_3) (t6_13_s_t_4)))) (.splitT3 (.splitR3 (t6_13_s_t_5) (t6_13_s_t_6)) (t6_13_s_t_7))
private theorem c6_13 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,901775,938475,0,32768⟩ ⟨0,902347,931593,245760,262144⟩ t6_13 = true := combine6_splitR2 (combine6_splitR4 (t6_13_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_13_s_c_1) (t6_13_s_c_2)) (combine6_splitR3 (t6_13_s_c_3) (t6_13_s_c_4)))) (combine6_splitT3 (combine6_splitR3 (t6_13_s_c_5) (t6_13_s_c_6)) (t6_13_s_c_7))
private def t6_14 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem c6_14 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,902347,931593,229376,262144⟩ t6_14 = true := by decide +kernel
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,901775,938475,32768,65536⟩ ⟨0,902347,916970,229376,245760⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨-25,-40⟩ ⟨0,-7⟩ ⟨2,0⟩ 5
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,901775,938475,32768,65536⟩ ⟨0,916970,931593,229376,237568⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨-24,-39⟩ ⟨0,-13⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,901775,938475,32768,65536⟩ ⟨0,916970,931593,237568,245760⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨16,5⟩ ⟨-6,-12⟩ ⟨0,-4⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,901775,938475,32768,65536⟩ ⟨0,902347,916970,245760,262144⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨-36,-35⟩ ⟨-3,-9⟩ ⟨0,0⟩ 4
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,901775,920125,32768,49152⟩ ⟨0,916970,931593,245760,262144⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,920125,938475,32768,49152⟩ ⟨0,916970,931593,245760,262144⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Combo ⟨128,27⟩ ⟨-64,-111⟩ ⟨0,-6⟩ ⟨0,0⟩ 8
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,901775,938475,49152,65536⟩ ⟨0,916970,931593,245760,262144⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15_s_t_7 : Polar6DTree := .leaf3Combo ⟨-34,38⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,25⟩ 6
private theorem t6_15_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,901775,938475,32768,65536⟩ ⟨0,902347,931593,245760,262144⟩ t6_15_s_t_7 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitR4 (t6_15_s_t_0) (.splitT4 (t6_15_s_t_1) (t6_15_s_t_2))) (.splitR2 (.splitR4 (t6_15_s_t_3) (.splitT3 (.splitR3 (t6_15_s_t_4) (t6_15_s_t_5)) (t6_15_s_t_6))) (t6_15_s_t_7))
private theorem c6_15 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,901775,938475,32768,65536⟩ ⟨0,902347,931593,229376,262144⟩ t6_15 = true := combine6_splitT4 (combine6_splitR4 (t6_15_s_c_0) (combine6_splitT4 (t6_15_s_c_1) (t6_15_s_c_2))) (combine6_splitR2 (combine6_splitR4 (t6_15_s_c_3) (combine6_splitT3 (combine6_splitR3 (t6_15_s_c_4) (t6_15_s_c_5)) (t6_15_s_c_6))) (t6_15_s_c_7))
private def t6_16 : Polar6DTree := .leaf3Combo ⟨-9,17⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨9,30⟩ 5
private theorem c6_16 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,902347,931593,229376,262144⟩ t6_16 = true := by decide +kernel
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨-11,11⟩ ⟨0,0⟩ ⟨107,5⟩ ⟨13,128⟩ 8
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,901775,938475,0,16384⟩ ⟨0,902347,931593,229376,245760⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨-6,13⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨19,64⟩ 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,901775,938475,16384,32768⟩ ⟨0,902347,931593,229376,245760⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨-18,33⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨2,11⟩ 6
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,902347,931593,229376,245760⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨-23,23⟩ ⟨0,0⟩ ⟨58,9⟩ ⟨12,64⟩ 9
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,901775,938475,0,32768⟩ ⟨0,902347,931593,245760,262144⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,902347,931593,245760,262144⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitR3 (.splitT3 (t6_17_s_t_0) (t6_17_s_t_1)) (t6_17_s_t_2)) (.splitR3 (t6_17_s_t_3) (t6_17_s_t_4))
private theorem c6_17 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,902347,931593,229376,262144⟩ t6_17 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitT3 (t6_17_s_c_0) (t6_17_s_c_1)) (t6_17_s_c_2)) (combine6_splitR3 (t6_17_s_c_3) (t6_17_s_c_4))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,16⟩ ⟨-19,-33⟩ ⟨0,-27⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨1,901775,938475,32768,65536⟩ ⟨0,902347,931593,229376,245760⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨-11,34⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨4,13⟩ 4
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,902347,931593,229376,245760⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨-24,21⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨0,64⟩ 6
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,902347,931593,229376,245760⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,26⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨9,51⟩ 7
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,902347,931593,245760,262144⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨-39,40⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,25⟩ 5
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,902347,931593,229376,262144⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨128,13⟩ ⟨-58,-101⟩ ⟨0,-12⟩ ⟨0,0⟩ 9
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨1,901775,938475,32768,65536⟩ ⟨0,902347,931593,229376,262144⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,14⟩ ⟨-23,-40⟩ ⟨0,-32⟩ ⟨0,0⟩ 4
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,902347,931593,229376,245760⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18_s_t_7 : Polar6DTree := .leaf3Combo ⟨-15,18⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨0,25⟩ 4
private theorem t6_18_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,902347,931593,245760,262144⟩ t6_18_s_t_7 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR2 (.splitT4 (.splitT2 (.splitR3 (t6_18_s_t_0) (t6_18_s_t_1)) (t6_18_s_t_2)) (t6_18_s_t_3)) (.splitT2 (t6_18_s_t_4) (.splitR3 (t6_18_s_t_5) (.splitT4 (t6_18_s_t_6) (t6_18_s_t_7))))
private theorem c6_18 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,902347,931593,229376,262144⟩ t6_18 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_18_s_c_0) (t6_18_s_c_1)) (t6_18_s_c_2)) (t6_18_s_c_3)) (combine6_splitT2 (t6_18_s_c_4) (combine6_splitR3 (t6_18_s_c_5) (combine6_splitT4 (t6_18_s_c_6) (t6_18_s_c_7))))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨-8,25⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,814611,931593,196608,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,814611,931593,196608,262144⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT3 (t6_19_s_t_0) (t6_19_s_t_1)
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,814611,931593,196608,262144⟩ t6_19 = true := combine6_splitT3 (t6_19_s_c_0) (t6_19_s_c_1)

def s2_tree_2562 : Polar6DTree :=
  .splitR3 (.splitR4 (t6_0) (.splitT4 (.splitR4 (t6_1) (.splitT4 (t6_2) (.splitR2 (t6_3) (t6_4)))) (.splitR4 (t6_5) (.splitR2 (.splitT4 (.splitT2 (t6_6) (t6_7)) (.splitT3 (.splitR3 (.splitT2 (t6_8) (t6_9)) (t6_10)) (t6_11))) (.splitT2 (.splitT3 (.splitR3 (.splitT4 (t6_12) (t6_13)) (t6_14)) (.splitR3 (t6_15) (t6_16))) (.splitT3 (t6_17) (t6_18))))))) (t6_19)

theorem s2_cert_2562 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,814611,931593,196608,262144⟩ s2_tree_2562 = true :=
  combine6_splitR3 (combine6_splitR4 (c6_0) (combine6_splitT4 (combine6_splitR4 (c6_1) (combine6_splitT4 (c6_2) (combine6_splitR2 (c6_3) (c6_4)))) (combine6_splitR4 (c6_5) (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (c6_6) (c6_7)) (combine6_splitT3 (combine6_splitR3 (combine6_splitT2 (c6_8) (c6_9)) (c6_10)) (c6_11))) (combine6_splitT2 (combine6_splitT3 (combine6_splitR3 (combine6_splitT4 (c6_12) (c6_13)) (c6_14)) (combine6_splitR3 (c6_15) (c6_16))) (combine6_splitT3 (c6_17) (c6_18))))))) (c6_19)

end DualSmale
