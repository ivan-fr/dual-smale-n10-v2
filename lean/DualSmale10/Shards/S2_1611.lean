import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,901775,975175,655360,720896⟩ ⟨0,927006,951090,131072,147456⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,-5⟩ ⟨0,0⟩ ⟨8,-75⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,901775,975175,655360,720896⟩ ⟨0,951090,975175,131072,147456⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,901775,975175,655360,720896⟩ ⟨0,927006,951090,131072,147456⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,901775,975175,655360,720896⟩ ⟨0,951090,975175,131072,147456⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,901775,975175,655360,720896⟩ ⟨0,951090,975175,131072,139264⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,901775,975175,655360,688128⟩ ⟨0,951090,975175,139264,147456⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,901775,975175,688128,720896⟩ ⟨0,951090,975175,139264,147456⟩ t6_0_s_t_6 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT2 (.splitR4 (t6_0_s_t_0) (t6_0_s_t_1)) (.splitR4 (t6_0_s_t_2) (.splitR2 (t6_0_s_t_3) (.splitT4 (t6_0_s_t_4) (.splitT3 (t6_0_s_t_5) (t6_0_s_t_6)))))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,901775,975175,655360,720896⟩ ⟨0,927006,975175,131072,147456⟩ t6_0 = true := combine6_splitT2 (combine6_splitR4 (t6_0_s_c_0) (t6_0_s_c_1)) (combine6_splitR4 (t6_0_s_c_2) (combine6_splitR2 (t6_0_s_c_3) (combine6_splitT4 (t6_0_s_c_4) (combine6_splitT3 (t6_0_s_c_5) (t6_0_s_c_6)))))
private def t6_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,901775,975175,655360,720896⟩ ⟨0,927006,951090,147456,163840⟩ t6_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,901775,975175,655360,720896⟩ ⟨0,951090,975175,147456,155648⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,901775,975175,655360,688128⟩ ⟨0,951090,975175,155648,163840⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-8⟩ ⟨0,0⟩ ⟨0,-47⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,901775,975175,688128,720896⟩ ⟨0,951090,975175,155648,163840⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (t6_2_s_t_0) (.splitT3 (t6_2_s_t_1) (t6_2_s_t_2))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,901775,975175,655360,720896⟩ ⟨0,951090,975175,147456,163840⟩ t6_2 = true := combine6_splitT4 (t6_2_s_c_0) (combine6_splitT3 (t6_2_s_c_1) (t6_2_s_c_2))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,901775,975175,655360,688128⟩ ⟨0,951090,963132,147456,155648⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨4,-7⟩ ⟨16,0⟩ 7
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,901775,975175,655360,688128⟩ ⟨0,963132,975175,147456,155648⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,901775,975175,688128,720896⟩ ⟨0,951090,963132,147456,155648⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,901775,975175,688128,720896⟩ ⟨0,951090,963132,147456,155648⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-28⟩ ⟨64,3⟩ 8
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,901775,975175,688128,720896⟩ ⟨0,963132,975175,147456,155648⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨11,-30⟩ ⟨64,-7⟩ 9
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,901775,975175,688128,720896⟩ ⟨0,963132,975175,147456,155648⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT3 (.splitR4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitR4 (.splitT2 (t6_3_s_t_2) (t6_3_s_t_3)) (.splitT2 (t6_3_s_t_4) (t6_3_s_t_5)))
private theorem c6_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,901775,975175,655360,720896⟩ ⟨0,951090,975175,147456,155648⟩ t6_3 = true := combine6_splitT3 (combine6_splitR4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitR4 (combine6_splitT2 (t6_3_s_c_2) (t6_3_s_c_3)) (combine6_splitT2 (t6_3_s_c_4) (t6_3_s_c_5)))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,901775,975175,655360,688128⟩ ⟨0,951090,963132,155648,163840⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨20,-27⟩ ⟨64,10⟩ 7
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,901775,975175,655360,688128⟩ ⟨0,963132,975175,155648,163840⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,901775,975175,688128,720896⟩ ⟨0,951090,963132,155648,163840⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,901775,975175,688128,720896⟩ ⟨0,951090,963132,155648,163840⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨21,-26⟩ ⟨64,11⟩ 6
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,901775,975175,688128,720896⟩ ⟨0,963132,975175,155648,163840⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨4,-7⟩ ⟨16,0⟩ 8
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,901775,975175,688128,720896⟩ ⟨0,963132,975175,155648,163840⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT3 (.splitR4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitR4 (.splitT2 (t6_4_s_t_2) (t6_4_s_t_3)) (.splitT2 (t6_4_s_t_4) (t6_4_s_t_5)))
private theorem c6_4 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,901775,975175,655360,720896⟩ ⟨0,951090,975175,155648,163840⟩ t6_4 = true := combine6_splitT3 (combine6_splitR4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitR4 (combine6_splitT2 (t6_4_s_c_2) (t6_4_s_c_3)) (combine6_splitT2 (t6_4_s_c_4) (t6_4_s_c_5)))
private def t6_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,901775,975175,655360,720896⟩ ⟨0,927006,951090,147456,163840⟩ t6_5 = true := by decide +kernel
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,901775,975175,655360,720896⟩ ⟨0,951090,975175,147456,155648⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,901775,975175,655360,688128⟩ ⟨0,951090,975175,155648,163840⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,901775,975175,688128,720896⟩ ⟨0,951090,975175,155648,163840⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (t6_6_s_t_0) (.splitT3 (t6_6_s_t_1) (t6_6_s_t_2))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,901775,975175,655360,720896⟩ ⟨0,951090,975175,147456,163840⟩ t6_6 = true := combine6_splitT4 (t6_6_s_c_0) (combine6_splitT3 (t6_6_s_c_1) (t6_6_s_c_2))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,901775,975175,655360,688128⟩ ⟨0,951090,963132,147456,155648⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨18,11⟩ ⟨0,0⟩ ⟨25,-37⟩ ⟨64,5⟩ 7
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,901775,975175,655360,688128⟩ ⟨0,963132,975175,147456,155648⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-23⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,901775,975175,688128,720896⟩ ⟨0,951090,975175,147456,155648⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT3 (.splitR4 (t6_7_s_t_0) (t6_7_s_t_1)) (t6_7_s_t_2)
private theorem c6_7 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,901775,975175,655360,720896⟩ ⟨0,951090,975175,147456,155648⟩ t6_7 = true := combine6_splitT3 (combine6_splitR4 (t6_7_s_c_0) (t6_7_s_c_1)) (t6_7_s_c_2)
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 7
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,901775,975175,655360,688128⟩ ⟨0,951090,963132,155648,163840⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨18,9⟩ ⟨0,0⟩ ⟨27,-37⟩ ⟨64,6⟩ 7
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,901775,975175,655360,688128⟩ ⟨0,963132,975175,155648,163840⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨18,-28⟩ ⟨64,3⟩ 7
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,901775,975175,688128,720896⟩ ⟨0,951090,963132,155648,163840⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨20,-26⟩ ⟨64,9⟩ 7
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,901775,975175,688128,720896⟩ ⟨0,951090,963132,155648,163840⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-15⟩ ⟨32,-5⟩ 9
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,901775,975175,688128,720896⟩ ⟨0,963132,975175,155648,163840⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨15,9⟩ ⟨0,0⟩ ⟨22,-35⟩ ⟨64,2⟩ 7
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,901775,975175,688128,720896⟩ ⟨0,963132,975175,155648,163840⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT3 (.splitR4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitR4 (.splitT2 (t6_8_s_t_2) (t6_8_s_t_3)) (.splitT2 (t6_8_s_t_4) (t6_8_s_t_5)))
private theorem c6_8 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,901775,975175,655360,720896⟩ ⟨0,951090,975175,155648,163840⟩ t6_8 = true := combine6_splitT3 (combine6_splitR4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitR4 (combine6_splitT2 (t6_8_s_c_2) (t6_8_s_c_3)) (combine6_splitT2 (t6_8_s_c_4) (t6_8_s_c_5)))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,901775,975175,655360,720896⟩ ⟨0,927006,951090,131072,147456⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,-1⟩ ⟨0,0⟩ ⟨0,-16⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,901775,975175,655360,720896⟩ ⟨0,951090,975175,131072,147456⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,901775,975175,655360,720896⟩ ⟨0,951090,975175,131072,139264⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,901775,975175,655360,720896⟩ ⟨0,951090,975175,139264,147456⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,901775,975175,655360,720896⟩ ⟨0,927006,951090,131072,147456⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,901775,975175,655360,720896⟩ ⟨0,951090,975175,131072,147456⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨0,0⟩ ⟨0,-65⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,901775,975175,655360,720896⟩ ⟨0,951090,975175,131072,147456⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT2 (.splitR4 (t6_9_s_t_0) (.splitR2 (t6_9_s_t_1) (.splitT4 (t6_9_s_t_2) (t6_9_s_t_3)))) (.splitR4 (t6_9_s_t_4) (.splitR2 (t6_9_s_t_5) (t6_9_s_t_6)))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,975175,655360,720896⟩ ⟨0,927006,975175,131072,147456⟩ t6_9 = true := combine6_splitT2 (combine6_splitR4 (t6_9_s_c_0) (combine6_splitR2 (t6_9_s_c_1) (combine6_splitT4 (t6_9_s_c_2) (t6_9_s_c_3)))) (combine6_splitR4 (t6_9_s_c_4) (combine6_splitR2 (t6_9_s_c_5) (t6_9_s_c_6)))
private def t6_10 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,901775,975175,655360,720896⟩ ⟨0,927006,951090,147456,163840⟩ t6_10 = true := by decide +kernel
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,901775,975175,655360,720896⟩ ⟨0,951090,975175,147456,155648⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,901775,975175,655360,688128⟩ ⟨0,951090,975175,155648,163840⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,901775,975175,688128,720896⟩ ⟨0,951090,975175,155648,163840⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (t6_11_s_t_0) (.splitT3 (t6_11_s_t_1) (t6_11_s_t_2))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,901775,975175,655360,720896⟩ ⟨0,951090,975175,147456,163840⟩ t6_11 = true := combine6_splitT4 (t6_11_s_c_0) (combine6_splitT3 (t6_11_s_c_1) (t6_11_s_c_2))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,901775,975175,655360,688128⟩ ⟨0,951090,975175,147456,155648⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-43⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,901775,975175,688128,720896⟩ ⟨0,951090,975175,147456,155648⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,13⟩ ⟨0,0⟩ ⟨32,-35⟩ ⟨64,13⟩ 6
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,901775,975175,655360,688128⟩ ⟨0,951090,963132,155648,163840⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨6,-13⟩ ⟨32,-2⟩ 6
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,901775,975175,655360,688128⟩ ⟨0,963132,975175,155648,163840⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,901775,975175,688128,720896⟩ ⟨0,951090,963132,155648,163840⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 4
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,938475,975175,688128,720896⟩ ⟨0,963132,975175,155648,163840⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 4
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,938475,975175,688128,720896⟩ ⟨0,963132,975175,155648,163840⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT3 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT3 (.splitR4 (t6_12_s_t_2) (t6_12_s_t_3)) (.splitR4 (t6_12_s_t_4) (.splitT2 (.splitR3 (.skip) (t6_12_s_t_5)) (.splitR3 (.skip) (t6_12_s_t_6)))))
private theorem c6_12 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,901775,975175,655360,720896⟩ ⟨0,951090,975175,147456,163840⟩ t6_12 = true := combine6_splitT4 (combine6_splitT3 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_12_s_c_2) (t6_12_s_c_3)) (combine6_splitR4 (t6_12_s_c_4) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_12_s_c_5)) (combine6_splitR3 ((by decide +kernel)) (t6_12_s_c_6)))))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,901775,975175,655360,720896⟩ ⟨0,927006,951090,147456,163840⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-33⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,901775,975175,655360,720896⟩ ⟨0,951090,975175,147456,155648⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,901775,975175,655360,720896⟩ ⟨0,951090,975175,155648,163840⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,-15⟩ ⟨0,0⟩ ⟨0,-85⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,901775,975175,655360,688128⟩ ⟨0,951090,975175,147456,163840⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,901775,975175,688128,720896⟩ ⟨0,951090,975175,147456,155648⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨0,0⟩ ⟨-3,-43⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,901775,975175,688128,720896⟩ ⟨0,951090,975175,155648,163840⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨0,0⟩ ⟨1,-42⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,901775,975175,688128,720896⟩ ⟨0,951090,975175,155648,163840⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR4 (t6_13_s_t_0) (.splitR2 (.splitT4 (t6_13_s_t_1) (t6_13_s_t_2)) (.splitT3 (t6_13_s_t_3) (.splitT4 (t6_13_s_t_4) (.splitT2 (t6_13_s_t_5) (t6_13_s_t_6)))))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,901775,975175,655360,720896⟩ ⟨0,927006,975175,147456,163840⟩ t6_13 = true := combine6_splitR4 (t6_13_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_13_s_c_1) (t6_13_s_c_2)) (combine6_splitT3 (t6_13_s_c_3) (combine6_splitT4 (t6_13_s_c_4) (combine6_splitT2 (t6_13_s_c_5) (t6_13_s_c_6)))))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨47,-6⟩ ⟨0,0⟩ ⟨0,-64⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,975175,1048576,655360,688128⟩ ⟨0,927006,987791,131072,163840⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨47,-6⟩ ⟨0,0⟩ ⟨-3,-64⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,975175,1048576,688128,720896⟩ ⟨0,927006,987791,131072,163840⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨0,927006,957398,131072,163840⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,-1⟩ ⟨0,0⟩ ⟨0,-28⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨0,957398,987791,131072,147456⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨0,957398,987791,147456,163840⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,-11⟩ ⟨0,0⟩ ⟨-7,-32⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨0,957398,987791,147456,163840⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT2 (.splitT3 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitR4 (t6_14_s_t_2) (.splitT4 (t6_14_s_t_3) (.splitT2 (t6_14_s_t_4) (t6_14_s_t_5))))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨0,927006,987791,131072,163840⟩ t6_14 = true := combine6_splitT2 (combine6_splitT3 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitR4 (t6_14_s_c_2) (combine6_splitT4 (t6_14_s_c_3) (combine6_splitT2 (t6_14_s_c_4) (t6_14_s_c_5))))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-45⟩ ⟨64,-11⟩ 9
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,975175,1011875,655360,688128⟩ ⟨0,987791,1011875,131072,147456⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 5
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,1011875,1048576,655360,688128⟩ ⟨0,987791,1018183,131072,147456⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,975175,1048576,688128,720896⟩ ⟨0,987791,1002987,131072,139264⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,975175,1048576,688128,720896⟩ ⟨0,1002987,1018183,131072,139264⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,-35⟩ ⟨64,14⟩ 7
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,975175,1048576,688128,720896⟩ ⟨0,987791,1018183,139264,147456⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT3 (.splitR3 (.splitR2 (.skip) (t6_15_s_t_0)) (t6_15_s_t_1)) (.splitT4 (.splitR2 (.skip) (.splitR4 (t6_15_s_t_2) (t6_15_s_t_3))) (t6_15_s_t_4))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨0,987791,1018183,131072,147456⟩ t6_15 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_15_s_c_0)) (t6_15_s_c_1)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_15_s_c_2) (t6_15_s_c_3))) (t6_15_s_c_4))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-17⟩ ⟨32,10⟩ 7
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,1048576,655360,688128⟩ ⟨0,987791,1018183,131072,139264⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,1048576,688128,720896⟩ ⟨0,987791,1002987,131072,139264⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,1048576,688128,720896⟩ ⟨0,1002987,1018183,131072,139264⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨0,987791,1002987,139264,147456⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 7
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨0,1002987,1018183,139264,147456⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitT3 (t6_16_s_t_0) (.splitR4 (t6_16_s_t_1) (t6_16_s_t_2)))) (.splitR2 (.skip) (.splitR4 (t6_16_s_t_3) (t6_16_s_t_4)))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨0,987791,1018183,131072,147456⟩ t6_16 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_16_s_c_0) (combine6_splitR4 (t6_16_s_c_1) (t6_16_s_c_2)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_16_s_c_3) (t6_16_s_c_4)))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨31,-40⟩ ⟨64,7⟩ 5
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1048576,655360,688128⟩ ⟨0,1018183,1048576,131072,139264⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,975175,1048576,688128,720896⟩ ⟨0,1018183,1033379,131072,139264⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 8
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,975175,1048576,688128,720896⟩ ⟨0,1033379,1048576,131072,139264⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨18,-29⟩ ⟨64,7⟩ 7
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨0,1018183,1033379,139264,147456⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,975175,1048576,655360,688128⟩ ⟨0,1033379,1048576,139264,147456⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,975175,1048576,688128,720896⟩ ⟨0,1033379,1048576,139264,147456⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitT3 (.splitR3 (.skip) (t6_17_s_t_0)) (.splitR4 (t6_17_s_t_1) (t6_17_s_t_2)))) (.splitR2 (.skip) (.splitR4 (t6_17_s_t_3) (.splitT3 (t6_17_s_t_4) (t6_17_s_t_5))))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨0,1018183,1048576,131072,147456⟩ t6_17 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_17_s_c_0)) (combine6_splitR4 (t6_17_s_c_1) (t6_17_s_c_2)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_17_s_c_3) (combine6_splitT3 (t6_17_s_c_4) (t6_17_s_c_5))))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,1048576,655360,688128⟩ ⟨0,1018183,1033379,131072,139264⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,1048576,688128,720896⟩ ⟨0,1018183,1033379,131072,139264⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 7
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,1048576,655360,688128⟩ ⟨0,1033379,1048576,131072,139264⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,-60⟩ ⟨128,-2⟩ 8
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,1048576,688128,720896⟩ ⟨0,1033379,1048576,131072,139264⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,-32⟩ ⟨64,-15⟩ 8
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨0,1018183,1033379,139264,147456⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,1048576,655360,688128⟩ ⟨0,1033379,1048576,139264,147456⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨19,-28⟩ ⟨64,7⟩ 8
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,1048576,688128,720896⟩ ⟨0,1033379,1048576,139264,147456⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR4 (.splitT3 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT3 (t6_18_s_t_2) (t6_18_s_t_3)))) (.splitR2 (.skip) (.splitR4 (t6_18_s_t_4) (.splitT3 (t6_18_s_t_5) (t6_18_s_t_6))))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨0,1018183,1048576,131072,147456⟩ t6_18 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT3 (t6_18_s_c_2) (t6_18_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_18_s_c_4) (combine6_splitT3 (t6_18_s_c_5) (t6_18_s_c_6))))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨18,-31⟩ ⟨64,6⟩ 8
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨0,987791,1002987,131072,139264⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 4
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,1048576,655360,688128⟩ ⟨0,1002987,1018183,131072,139264⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,1048576,688128,720896⟩ ⟨0,1002987,1018183,131072,139264⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨0,987791,1002987,139264,147456⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 7
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨0,1002987,1018183,139264,147456⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR4 (t6_19_s_t_0) (.splitT3 (t6_19_s_t_1) (t6_19_s_t_2)))) (.splitR2 (.skip) (.splitR4 (t6_19_s_t_3) (t6_19_s_t_4)))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨0,987791,1018183,131072,147456⟩ t6_19 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_19_s_c_0) (combine6_splitT3 (t6_19_s_c_1) (t6_19_s_c_2)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_19_s_c_3) (t6_19_s_c_4)))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 9
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨0,987791,1002987,131072,139264⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-15⟩ ⟨32,-2⟩ 6
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨0,1002987,1018183,131072,139264⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨0,987791,1002987,139264,147456⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 9
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨0,1002987,1018183,139264,147456⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR4 (t6_20_s_t_0) (t6_20_s_t_1))) (.splitR2 (.skip) (.splitR4 (t6_20_s_t_2) (t6_20_s_t_3)))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨0,987791,1018183,131072,147456⟩ t6_20 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_20_s_c_0) (t6_20_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_20_s_c_2) (t6_20_s_c_3)))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,1048576,655360,688128⟩ ⟨0,1018183,1033379,131072,139264⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,11⟩ 6
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,1048576,688128,720896⟩ ⟨0,1018183,1033379,131072,139264⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨10,-25⟩ ⟨64,-3⟩ 7
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨0,1033379,1048576,131072,139264⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,1048576,655360,688128⟩ ⟨0,1018183,1033379,139264,147456⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 7
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,1048576,688128,720896⟩ ⟨0,1018183,1033379,139264,147456⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-26⟩ ⟨64,-3⟩ 7
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨0,1033379,1048576,139264,147456⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR4 (.splitT3 (t6_21_s_t_0) (t6_21_s_t_1)) (t6_21_s_t_2))) (.splitR2 (.skip) (.splitR4 (.splitT3 (t6_21_s_t_3) (t6_21_s_t_4)) (t6_21_s_t_5)))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨0,1018183,1048576,131072,147456⟩ t6_21 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (t6_21_s_c_0) (t6_21_s_c_1)) (t6_21_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (t6_21_s_c_3) (t6_21_s_c_4)) (t6_21_s_c_5)))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-26⟩ ⟨64,-4⟩ 6
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨0,1018183,1033379,131072,139264⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-24⟩ ⟨64,-1⟩ 7
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨0,1033379,1048576,131072,139264⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,0⟩ ⟨0,0⟩ ⟨22,-60⟩ ⟨128,-12⟩ 9
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨0,1018183,1033379,139264,147456⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-26⟩ ⟨64,-7⟩ 8
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨0,1033379,1048576,139264,147456⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR4 (t6_22_s_t_0) (t6_22_s_t_1))) (.splitR2 (.skip) (.splitR4 (t6_22_s_t_2) (t6_22_s_t_3)))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨0,1018183,1048576,131072,147456⟩ t6_22 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_22_s_c_0) (t6_22_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_22_s_c_2) (t6_22_s_c_3)))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨26,-40⟩ ⟨64,-1⟩ 7
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,975175,1048576,655360,688128⟩ ⟨0,987791,1018183,147456,163840⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,975175,1048576,655360,688128⟩ ⟨0,987791,1018183,147456,155648⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,975175,1048576,655360,688128⟩ ⟨0,987791,1018183,155648,163840⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨21,-30⟩ ⟨64,7⟩ 6
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,975175,1048576,655360,688128⟩ ⟨0,1018183,1048576,147456,155648⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-17⟩ ⟨32,-1⟩ 7
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,975175,1048576,655360,688128⟩ ⟨0,1018183,1048576,155648,163840⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 7
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,975175,1048576,655360,688128⟩ ⟨0,1018183,1048576,147456,155648⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,975175,1048576,655360,688128⟩ ⟨0,1018183,1048576,155648,163840⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR4 (.splitT2 (t6_23_s_t_0) (.splitT4 (t6_23_s_t_1) (t6_23_s_t_2))) (.splitT2 (.splitT4 (t6_23_s_t_3) (t6_23_s_t_4)) (.splitT4 (t6_23_s_t_5) (t6_23_s_t_6)))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,975175,1048576,655360,688128⟩ ⟨0,987791,1048576,147456,163840⟩ t6_23 = true := combine6_splitR4 (combine6_splitT2 (t6_23_s_c_0) (combine6_splitT4 (t6_23_s_c_1) (t6_23_s_c_2))) (combine6_splitT2 (combine6_splitT4 (t6_23_s_c_3) (t6_23_s_c_4)) (combine6_splitT4 (t6_23_s_c_5) (t6_23_s_c_6)))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨33,-30⟩ ⟨64,18⟩ 7
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,975175,1048576,688128,720896⟩ ⟨0,987791,1018183,147456,155648⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-31⟩ ⟨64,15⟩ 6
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,975175,1048576,688128,720896⟩ ⟨0,987791,1018183,155648,163840⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-16⟩ ⟨32,9⟩ 5
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,1011875,688128,720896⟩ ⟨0,987791,1011875,147456,155648⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨2,-2⟩ ⟨4,1⟩ 5
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,1011875,688128,720896⟩ ⟨0,987791,1011875,155648,163840⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 6
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,1011875,1048576,688128,720896⟩ ⟨0,987791,1018183,147456,163840⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT2 (.splitT4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitR3 (.splitR2 (.skip) (.splitT4 (t6_24_s_t_2) (t6_24_s_t_3))) (t6_24_s_t_4))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,975175,1048576,688128,720896⟩ ⟨0,987791,1018183,147456,163840⟩ t6_24 = true := combine6_splitT2 (combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_24_s_c_2) (t6_24_s_c_3))) (t6_24_s_c_4))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 4
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,975175,1048576,688128,720896⟩ ⟨0,1018183,1033379,147456,155648⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,975175,1048576,688128,720896⟩ ⟨0,1033379,1048576,147456,155648⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,-40⟩ ⟨64,2⟩ 5
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1048576,688128,720896⟩ ⟨0,1018183,1048576,155648,163840⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,1048576,688128,720896⟩ ⟨0,1018183,1033379,147456,155648⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 9
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,1048576,688128,720896⟩ ⟨0,1033379,1048576,147456,155648⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,1048576,688128,720896⟩ ⟨0,1018183,1033379,155648,163840⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 7
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,1048576,688128,720896⟩ ⟨0,1033379,1048576,155648,163840⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (.skip) (.splitR4 (t6_25_s_t_0) (t6_25_s_t_1))) (.splitR2 (.skip) (.splitR3 (.skip) (t6_25_s_t_2)))) (.splitT4 (.splitR2 (.skip) (.splitR4 (t6_25_s_t_3) (t6_25_s_t_4))) (.splitR2 (.skip) (.splitR4 (t6_25_s_t_5) (t6_25_s_t_6))))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,975175,1048576,688128,720896⟩ ⟨0,1018183,1048576,147456,163840⟩ t6_25 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_25_s_c_0) (t6_25_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_25_s_c_2)))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_25_s_c_3) (t6_25_s_c_4))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_25_s_c_5) (t6_25_s_c_6))))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,-32⟩ ⟨64,12⟩ 6
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,975175,1011875,655360,688128⟩ ⟨0,987791,1018183,147456,163840⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 5
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,1011875,1048576,655360,688128⟩ ⟨0,987791,1018183,147456,163840⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨10,-17⟩ ⟨32,3⟩ 7
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,975175,1048576,688128,720896⟩ ⟨0,987791,1018183,147456,155648⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨21,-35⟩ ⟨64,6⟩ 7
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,975175,1048576,688128,720896⟩ ⟨0,987791,1018183,155648,163840⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨0,987791,1002987,147456,155648⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 7
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨0,1002987,1018183,147456,155648⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_26_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨0,987791,1002987,155648,163840⟩ t6_26_s_t_6 = true := by decide +kernel
private def t6_26_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_26_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨0,1002987,1018183,155648,163840⟩ t6_26_s_t_7 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT2 (.splitT3 (.splitR3 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT4 (t6_26_s_t_2) (t6_26_s_t_3))) (.splitT4 (.splitR2 (.skip) (.splitR4 (t6_26_s_t_4) (t6_26_s_t_5))) (.splitR2 (.skip) (.splitR4 (t6_26_s_t_6) (t6_26_s_t_7))))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨0,987791,1018183,147456,163840⟩ t6_26 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR3 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT4 (t6_26_s_c_2) (t6_26_s_c_3))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_26_s_c_4) (t6_26_s_c_5))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_26_s_c_6) (t6_26_s_c_7))))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨12,-30⟩ ⟨64,-7⟩ 9
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨0,1018183,1033379,147456,155648⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨11,-26⟩ ⟨64,-3⟩ 7
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨0,1033379,1048576,147456,155648⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 9
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨0,1018183,1033379,155648,163840⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,1048576,655360,688128⟩ ⟨0,1033379,1048576,155648,163840⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨19,-26⟩ ⟨64,6⟩ 7
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,1048576,688128,720896⟩ ⟨0,1033379,1048576,155648,163840⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR4 (t6_27_s_t_0) (t6_27_s_t_1))) (.splitR2 (.skip) (.splitR4 (t6_27_s_t_2) (.splitT3 (t6_27_s_t_3) (t6_27_s_t_4))))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨0,1018183,1048576,147456,163840⟩ t6_27 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_27_s_c_0) (t6_27_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_27_s_c_2) (combine6_splitT3 (t6_27_s_c_3) (t6_27_s_c_4))))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-30⟩ ⟨64,-14⟩ 7
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨0,1018183,1033379,147456,155648⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨11,-26⟩ ⟨64,-6⟩ 9
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨0,1033379,1048576,147456,155648⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,975175,1048576,655360,688128⟩ ⟨0,1018183,1033379,155648,163840⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,975175,1048576,655360,688128⟩ ⟨0,1033379,1048576,155648,163840⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 7
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,975175,1048576,688128,720896⟩ ⟨0,1018183,1033379,155648,163840⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-30⟩ ⟨64,-9⟩ 7
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,975175,1048576,688128,720896⟩ ⟨0,1033379,1048576,155648,163840⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR4 (t6_28_s_t_0) (t6_28_s_t_1))) (.splitR2 (.skip) (.splitT3 (.splitR4 (t6_28_s_t_2) (t6_28_s_t_3)) (.splitR4 (t6_28_s_t_4) (t6_28_s_t_5))))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,975175,1048576,655360,720896⟩ ⟨0,1018183,1048576,147456,163840⟩ t6_28 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_28_s_c_0) (t6_28_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_28_s_c_2) (t6_28_s_c_3)) (combine6_splitR4 (t6_28_s_c_4) (t6_28_s_c_5))))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,901775,975175,720896,753664⟩ ⟨0,927006,951090,131072,147456⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨0,0⟩ ⟨1,-42⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,901775,975175,720896,753664⟩ ⟨0,951090,975175,131072,147456⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,901775,975175,720896,753664⟩ ⟨0,927006,951090,131072,147456⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨-1,-38⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,901775,975175,720896,753664⟩ ⟨0,951090,975175,131072,147456⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT2 (.splitR4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitR4 (t6_29_s_t_2) (t6_29_s_t_3))
private theorem c6_29 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,901775,975175,720896,753664⟩ ⟨0,927006,975175,131072,147456⟩ t6_29 = true := combine6_splitT2 (combine6_splitR4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitR4 (t6_29_s_c_2) (t6_29_s_c_3))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,901775,975175,753664,786432⟩ ⟨0,927006,951090,131072,147456⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,-43⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,901775,975175,753664,786432⟩ ⟨0,951090,975175,131072,147456⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,901775,975175,753664,786432⟩ ⟨0,927006,951090,131072,147456⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,901775,975175,753664,786432⟩ ⟨0,951090,975175,131072,147456⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨0,0⟩ ⟨0,-43⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,901775,975175,753664,786432⟩ ⟨0,951090,975175,131072,147456⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT2 (.splitR4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitR4 (t6_30_s_t_2) (.splitR2 (t6_30_s_t_3) (t6_30_s_t_4)))
private theorem c6_30 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,901775,975175,753664,786432⟩ ⟨0,927006,975175,131072,147456⟩ t6_30 = true := combine6_splitT2 (combine6_splitR4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitR4 (t6_30_s_c_2) (combine6_splitR2 (t6_30_s_c_3) (t6_30_s_c_4)))
private def t6_31 : Polar6DTree := .leaf3Combo ⟨32,3⟩ ⟨0,0⟩ ⟨0,-23⟩ ⟨0,0⟩ 5
private theorem c6_31 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,901775,975175,720896,786432⟩ ⟨0,927006,951090,147456,163840⟩ t6_31 = true := by decide +kernel
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-45⟩ ⟨0,0⟩ 7
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,901775,975175,720896,753664⟩ ⟨0,951090,975175,147456,163840⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,9⟩ ⟨0,0⟩ ⟨-3,-85⟩ ⟨0,0⟩ 8
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,901775,975175,753664,786432⟩ ⟨0,951090,975175,147456,155648⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨0,901775,975175,753664,786432⟩ ⟨0,951090,975175,155648,163840⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,901775,975175,753664,786432⟩ ⟨0,951090,963132,155648,163840⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨2,-47⟩ ⟨0,0⟩ 9
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,901775,975175,753664,786432⟩ ⟨0,963132,975175,155648,163840⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT3 (t6_32_s_t_0) (.splitT4 (t6_32_s_t_1) (.splitR2 (t6_32_s_t_2) (.splitR4 (t6_32_s_t_3) (t6_32_s_t_4))))
private theorem c6_32 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,901775,975175,720896,786432⟩ ⟨0,951090,975175,147456,163840⟩ t6_32 = true := combine6_splitT3 (t6_32_s_c_0) (combine6_splitT4 (t6_32_s_c_1) (combine6_splitR2 (t6_32_s_c_2) (combine6_splitR4 (t6_32_s_c_3) (t6_32_s_c_4))))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,901775,975175,720896,753664⟩ ⟨0,951090,963132,147456,155648⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,938475,975175,720896,753664⟩ ⟨0,963132,975175,147456,155648⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,938475,975175,720896,753664⟩ ⟨0,963132,975175,147456,155648⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨20,-30⟩ ⟨64,7⟩ 9
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,901775,975175,720896,753664⟩ ⟨0,951090,963132,155648,163840⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,938475,975175,720896,753664⟩ ⟨0,951090,963132,155648,163840⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 4
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,938475,975175,720896,753664⟩ ⟨0,963132,975175,155648,163840⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 4
private theorem t6_33_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,938475,975175,720896,753664⟩ ⟨0,963132,975175,155648,163840⟩ t6_33_s_t_6 = true := by decide +kernel
private def t6_33_s_t_7 : Polar6DTree := .leaf3Combo ⟨56,-3⟩ ⟨0,0⟩ ⟨0,-64⟩ ⟨0,0⟩ 8
private theorem t6_33_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,938475,975175,753664,786432⟩ ⟨0,951090,975175,147456,163840⟩ t6_33_s_t_7 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (t6_33_s_t_0) (.splitT2 (.splitR3 (.skip) (t6_33_s_t_1)) (.splitR3 (.skip) (t6_33_s_t_2)))) (.splitR4 (.splitT2 (t6_33_s_t_3) (.splitR3 (.skip) (t6_33_s_t_4))) (.splitT2 (.splitR3 (.skip) (t6_33_s_t_5)) (.splitR3 (.skip) (t6_33_s_t_6))))) (.splitR3 (.skip) (t6_33_s_t_7))
private theorem c6_33 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,901775,975175,720896,786432⟩ ⟨0,951090,975175,147456,163840⟩ t6_33 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_33_s_c_0) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_33_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (t6_33_s_c_2)))) (combine6_splitR4 (combine6_splitT2 (t6_33_s_c_3) (combine6_splitR3 ((by decide +kernel)) (t6_33_s_c_4))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_33_s_c_5)) (combine6_splitR3 ((by decide +kernel)) (t6_33_s_c_6))))) (combine6_splitR3 ((by decide +kernel)) (t6_33_s_c_7))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,901775,975175,720896,753664⟩ ⟨0,927006,951090,147456,163840⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨0,0⟩ ⟨1,-42⟩ ⟨0,0⟩ 7
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,901775,975175,720896,753664⟩ ⟨0,951090,975175,147456,163840⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,938475,975175,720896,753664⟩ ⟨0,951090,975175,147456,155648⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,938475,975175,720896,753664⟩ ⟨0,951090,963132,155648,163840⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,-47⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,901775,975175,720896,753664⟩ ⟨0,951090,963132,155648,163840⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 4
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,938475,975175,720896,753664⟩ ⟨0,963132,975175,155648,163840⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,938475,975175,720896,753664⟩ ⟨0,963132,975175,155648,163840⟩ t6_34_s_t_6 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR4 (t6_34_s_t_0) (.splitR2 (t6_34_s_t_1) (.splitT4 (.splitR3 (.skip) (t6_34_s_t_2)) (.splitR4 (.splitT2 (.splitR3 (.skip) (t6_34_s_t_3)) (t6_34_s_t_4)) (.splitT2 (.splitR3 (.skip) (t6_34_s_t_5)) (.splitR3 (.skip) (t6_34_s_t_6))))))
private theorem c6_34 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,901775,975175,720896,753664⟩ ⟨0,927006,975175,147456,163840⟩ t6_34 = true := combine6_splitR4 (t6_34_s_c_0) (combine6_splitR2 (t6_34_s_c_1) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_34_s_c_2)) (combine6_splitR4 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_34_s_c_3)) (t6_34_s_c_4)) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_34_s_c_5)) (combine6_splitR3 ((by decide +kernel)) (t6_34_s_c_6))))))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,901775,975175,753664,786432⟩ ⟨0,927006,951090,147456,163840⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨1,-40⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,901775,975175,753664,786432⟩ ⟨0,951090,975175,147456,155648⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,2⟩ ⟨0,0⟩ ⟨0,-87⟩ ⟨0,0⟩ 8
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,901775,975175,753664,786432⟩ ⟨0,951090,975175,155648,163840⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,938475,975175,753664,786432⟩ ⟨0,951090,975175,147456,155648⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,938475,975175,753664,786432⟩ ⟨0,951090,963132,155648,163840⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,-51⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,901775,975175,753664,786432⟩ ⟨0,951090,963132,155648,163840⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,938475,975175,753664,786432⟩ ⟨0,963132,975175,155648,163840⟩ t6_35_s_t_6 = true := by decide +kernel
private def t6_35_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,938475,975175,753664,786432⟩ ⟨0,963132,975175,155648,163840⟩ t6_35_s_t_7 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR4 (t6_35_s_t_0) (.splitR2 (.splitT4 (t6_35_s_t_1) (t6_35_s_t_2)) (.splitT4 (.splitR3 (.skip) (t6_35_s_t_3)) (.splitR4 (.splitT2 (.splitR3 (.skip) (t6_35_s_t_4)) (t6_35_s_t_5)) (.splitT2 (.splitR3 (.skip) (t6_35_s_t_6)) (.splitR3 (.skip) (t6_35_s_t_7))))))
private theorem c6_35 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,901775,975175,753664,786432⟩ ⟨0,927006,975175,147456,163840⟩ t6_35 = true := combine6_splitR4 (t6_35_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_35_s_c_1) (t6_35_s_c_2)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_35_s_c_3)) (combine6_splitR4 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_35_s_c_4)) (t6_35_s_c_5)) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_35_s_c_6)) (combine6_splitR3 ((by decide +kernel)) (t6_35_s_c_7))))))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨0,927006,957398,131072,163840⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨51,-6⟩ ⟨0,0⟩ ⟨-5,-64⟩ ⟨0,0⟩ 7
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨0,957398,987791,131072,163840⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨0,957398,987791,131072,147456⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨18,-55⟩ ⟨64,-4⟩ 6
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨0,957398,987791,147456,163840⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨51,1⟩ ⟨0,0⟩ ⟨2,-64⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨0,957398,987791,147456,163840⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR4 (t6_36_s_t_0) (.splitT3 (t6_36_s_t_1) (.splitT4 (t6_36_s_t_2) (.splitT2 (t6_36_s_t_3) (t6_36_s_t_4))))
private theorem c6_36 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨0,927006,987791,131072,163840⟩ t6_36 = true := combine6_splitR4 (t6_36_s_c_0) (combine6_splitT3 (t6_36_s_c_1) (combine6_splitT4 (t6_36_s_c_2) (combine6_splitT2 (t6_36_s_c_3) (t6_36_s_c_4))))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨0,927006,957398,131072,147456⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨0,0⟩ ⟨-1,-39⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,901775,975175,720896,786432⟩ ⟨0,927006,957398,147456,163840⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨0,927006,957398,147456,163840⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,901775,975175,720896,786432⟩ ⟨0,927006,957398,147456,163840⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨0,927006,957398,147456,163840⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (t6_37_s_t_0) (.splitT2 (.splitR3 (t6_37_s_t_1) (t6_37_s_t_2)) (.splitR3 (t6_37_s_t_3) (t6_37_s_t_4)))
private theorem c6_37 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨0,927006,957398,131072,163840⟩ t6_37 = true := combine6_splitT4 (t6_37_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_37_s_c_1) (t6_37_s_c_2)) (combine6_splitR3 (t6_37_s_c_3) (t6_37_s_c_4)))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,975175,720896,753664⟩ ⟨0,957398,975175,131072,147456⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,901775,975175,720896,753664⟩ ⟨0,957398,975175,147456,163840⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨0,0⟩ ⟨0,-41⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,901775,975175,720896,753664⟩ ⟨0,957398,975175,147456,155648⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,938475,975175,720896,753664⟩ ⟨0,957398,975175,155648,163840⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,938475,975175,720896,753664⟩ ⟨0,957398,975175,155648,163840⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,901775,975175,720896,753664⟩ ⟨0,957398,975175,147456,163840⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_38_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,938475,975175,720896,737280⟩ ⟨0,957398,975175,147456,163840⟩ t6_38_s_t_6 = true := by decide +kernel
private def t6_38_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 9
private theorem t6_38_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,938475,975175,737280,753664⟩ ⟨0,957398,975175,147456,163840⟩ t6_38_s_t_7 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (t6_38_s_t_0) (.splitT2 (.splitR2 (t6_38_s_t_1) (.splitT4 (t6_38_s_t_2) (.splitT2 (.splitR3 (.skip) (t6_38_s_t_3)) (.splitR3 (.skip) (t6_38_s_t_4))))) (.splitR2 (t6_38_s_t_5) (.splitR3 (.skip) (.splitT3 (t6_38_s_t_6) (t6_38_s_t_7)))))
private theorem c6_38 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,975175,720896,753664⟩ ⟨0,957398,975175,131072,163840⟩ t6_38 = true := combine6_splitT4 (t6_38_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_38_s_c_1) (combine6_splitT4 (t6_38_s_c_2) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_38_s_c_3)) (combine6_splitR3 ((by decide +kernel)) (t6_38_s_c_4))))) (combine6_splitR2 (t6_38_s_c_5) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_38_s_c_6) (t6_38_s_c_7)))))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,975175,753664,786432⟩ ⟨0,957398,975175,131072,147456⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,8⟩ ⟨0,0⟩ ⟨-5,-76⟩ ⟨0,0⟩ 7
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,901775,975175,753664,786432⟩ ⟨0,957398,975175,147456,163840⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-61⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,938475,975175,753664,786432⟩ ⟨0,957398,975175,147456,163840⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,901775,975175,753664,786432⟩ ⟨0,957398,975175,147456,163840⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨-1,-39⟩ ⟨0,0⟩ 7
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,901775,975175,753664,786432⟩ ⟨0,957398,975175,147456,155648⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨0,0⟩ ⟨0,-61⟩ ⟨0,0⟩ 8
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,938475,975175,753664,786432⟩ ⟨0,957398,975175,155648,163840⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨19,-32⟩ ⟨64,12⟩ 6
private theorem t6_39_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,938475,975175,753664,786432⟩ ⟨0,957398,975175,155648,163840⟩ t6_39_s_t_6 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (t6_39_s_t_0) (.splitT2 (.splitR2 (t6_39_s_t_1) (.splitR3 (.skip) (t6_39_s_t_2))) (.splitR2 (t6_39_s_t_3) (.splitT4 (t6_39_s_t_4) (.splitT2 (.splitR3 (.skip) (t6_39_s_t_5)) (.splitR3 (.skip) (t6_39_s_t_6))))))
private theorem c6_39 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,975175,753664,786432⟩ ⟨0,957398,975175,131072,163840⟩ t6_39 = true := combine6_splitT4 (t6_39_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_39_s_c_1) (combine6_splitR3 ((by decide +kernel)) (t6_39_s_c_2))) (combine6_splitR2 (t6_39_s_c_3) (combine6_splitT4 (t6_39_s_c_4) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_39_s_c_5)) (combine6_splitR3 ((by decide +kernel)) (t6_39_s_c_6))))))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,15⟩ ⟨0,0⟩ ⟨6,-58⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨0,957398,987791,131072,147456⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨0,0⟩ ⟨3,-53⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨0,957398,987791,131072,147456⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT2 (t6_40_s_t_0) (t6_40_s_t_1)
private theorem c6_40 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨0,957398,987791,131072,147456⟩ t6_40 = true := combine6_splitT2 (t6_40_s_c_0) (t6_40_s_c_1)
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,975175,985661,720896,753664⟩ ⟨0,957398,985661,147456,163840⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,975175,985661,753664,786432⟩ ⟨0,957398,985661,147456,163840⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨0,957398,972594,147456,163840⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨0,972594,987791,147456,155648⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨39,-79⟩ ⟨128,14⟩ 9
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨0,972594,987791,155648,163840⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR2 (.splitT3 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitR4 (t6_41_s_t_2) (.splitT4 (t6_41_s_t_3) (t6_41_s_t_4)))
private theorem c6_41 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨0,957398,987791,147456,163840⟩ t6_41 = true := combine6_splitR2 (combine6_splitT3 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitR4 (t6_41_s_c_2) (combine6_splitT4 (t6_41_s_c_3) (t6_41_s_c_4)))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,975175,985661,720896,786432⟩ ⟨0,957398,971529,147456,155648⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨12,-29⟩ ⟨64,5⟩ 6
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,975175,985661,720896,786432⟩ ⟨0,971529,985661,147456,155648⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,975175,985661,720896,753664⟩ ⟨0,957398,985661,155648,163840⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,975175,985661,753664,786432⟩ ⟨0,957398,985661,155648,163840⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨0,957398,987791,147456,163840⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨51,4⟩ ⟨0,0⟩ ⟨-1,-64⟩ ⟨0,0⟩ 7
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨0,957398,987791,147456,163840⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR2 (.splitT4 (.splitR4 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitT3 (t6_42_s_t_2) (t6_42_s_t_3))) (.splitT3 (t6_42_s_t_4) (t6_42_s_t_5))
private theorem c6_42 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨0,957398,987791,147456,163840⟩ t6_42 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitT3 (t6_42_s_c_2) (t6_42_s_c_3))) (combine6_splitT3 (t6_42_s_c_4) (t6_42_s_c_5))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨0,987791,1002987,131072,139264⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨0,987791,1002987,131072,139264⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-40⟩ ⟨64,6⟩ 6
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨0,1002987,1018183,131072,139264⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-43⟩ ⟨64,-12⟩ 6
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨0,1002987,1018183,131072,139264⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-11⟩ ⟨16,0⟩ 5
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨0,987791,1002987,139264,147456⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨20,-48⟩ ⟨64,-1⟩ 7
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨0,987791,1002987,139264,147456⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-40⟩ ⟨64,2⟩ 6
private theorem t6_43_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨0,1002987,1018183,139264,147456⟩ t6_43_s_t_6 = true := by decide +kernel
private def t6_43_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-40⟩ ⟨64,3⟩ 7
private theorem t6_43_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨0,1002987,1018183,139264,147456⟩ t6_43_s_t_7 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitR2 (.skip) (.splitR4 (.splitT3 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT3 (t6_43_s_t_2) (t6_43_s_t_3)))) (.splitR2 (.skip) (.splitR4 (.splitT3 (t6_43_s_t_4) (t6_43_s_t_5)) (.splitT3 (t6_43_s_t_6) (t6_43_s_t_7)))))
private theorem c6_43 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨0,987791,1018183,131072,147456⟩ t6_43 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT3 (t6_43_s_c_2) (t6_43_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (t6_43_s_c_4) (t6_43_s_c_5)) (combine6_splitT3 (t6_43_s_c_6) (t6_43_s_c_7)))))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨0,987791,1002987,131072,139264⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨0,987791,1002987,131072,139264⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨20,-35⟩ ⟨64,11⟩ 6
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨0,1002987,1018183,131072,139264⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,-40⟩ ⟨64,-8⟩ 8
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨0,1002987,1018183,131072,139264⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨18,-42⟩ ⟨64,-1⟩ 6
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨0,987791,1002987,139264,147456⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨0,987791,1002987,139264,147456⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨21,-34⟩ ⟨64,7⟩ 6
private theorem t6_44_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨0,1002987,1018183,139264,147456⟩ t6_44_s_t_6 = true := by decide +kernel
private def t6_44_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨10,-40⟩ ⟨64,-7⟩ 8
private theorem t6_44_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨0,1002987,1018183,139264,147456⟩ t6_44_s_t_7 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitR2 (.skip) (.splitR4 (.splitT3 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitT3 (t6_44_s_t_2) (t6_44_s_t_3)))) (.splitR2 (.skip) (.splitR4 (.splitT3 (t6_44_s_t_4) (t6_44_s_t_5)) (.splitT3 (t6_44_s_t_6) (t6_44_s_t_7)))))
private theorem c6_44 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨0,987791,1018183,131072,147456⟩ t6_44 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitT3 (t6_44_s_c_2) (t6_44_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (t6_44_s_c_4) (t6_44_s_c_5)) (combine6_splitT3 (t6_44_s_c_6) (t6_44_s_c_7)))))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨11,-16⟩ ⟨32,8⟩ 7
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨0,1018183,1033379,131072,139264⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨10,-32⟩ ⟨64,-5⟩ 7
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨0,1033379,1048576,131072,139264⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨11,-16⟩ ⟨32,7⟩ 6
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨0,1018183,1033379,139264,147456⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,6⟩ 8
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨0,1033379,1048576,139264,147456⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR4 (t6_45_s_t_0) (t6_45_s_t_1))) (.splitR2 (.skip) (.splitR4 (t6_45_s_t_2) (t6_45_s_t_3)))
private theorem c6_45 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨0,1018183,1048576,131072,147456⟩ t6_45 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_45_s_c_0) (t6_45_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_45_s_c_2) (t6_45_s_c_3)))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-77⟩ ⟨128,-26⟩ 9
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨0,1018183,1033379,131072,139264⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨12,-32⟩ ⟨64,1⟩ 6
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨0,1033379,1048576,131072,139264⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-30⟩ ⟨64,9⟩ 9
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨0,1033379,1048576,131072,139264⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨30,-77⟩ ⟨128,6⟩ 8
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨0,1018183,1033379,139264,147456⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨15,-36⟩ ⟨64,1⟩ 8
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨0,1018183,1033379,139264,147456⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨21,-30⟩ ⟨64,17⟩ 7
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨0,1033379,1048576,139264,147456⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨4,-17⟩ ⟨32,-2⟩ 8
private theorem t6_46_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨0,1033379,1048576,139264,147456⟩ t6_46_s_t_6 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR4 (t6_46_s_t_0) (.splitT2 (t6_46_s_t_1) (t6_46_s_t_2)))) (.splitR2 (.skip) (.splitR4 (.splitT2 (t6_46_s_t_3) (t6_46_s_t_4)) (.splitT2 (t6_46_s_t_5) (t6_46_s_t_6))))
private theorem c6_46 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨0,1018183,1048576,131072,147456⟩ t6_46 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_46_s_c_0) (combine6_splitT2 (t6_46_s_c_1) (t6_46_s_c_2)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT2 (t6_46_s_c_3) (t6_46_s_c_4)) (combine6_splitT2 (t6_46_s_c_5) (t6_46_s_c_6))))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨10,-15⟩ ⟨32,7⟩ 7
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨0,1018183,1033379,131072,139264⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨10,-35⟩ ⟨64,-1⟩ 6
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨0,1018183,1033379,131072,139264⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨6,-35⟩ ⟨64,-7⟩ 7
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨0,1018183,1033379,131072,139264⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨4,-16⟩ ⟨32,-1⟩ 7
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨0,1033379,1048576,131072,139264⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-2,-34⟩ ⟨64,-27⟩ 6
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨0,1033379,1048576,131072,139264⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1011875,1048576,753664,786432⟩ ⟨0,1033379,1048576,131072,139264⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_47_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1011875,1048576,753664,786432⟩ ⟨0,1033379,1048576,131072,139264⟩ t6_47_s_t_6 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR2 (.skip) (.splitR4 (.splitT3 (t6_47_s_t_0) (.splitT2 (t6_47_s_t_1) (t6_47_s_t_2))) (.splitT3 (.splitT2 (t6_47_s_t_3) (t6_47_s_t_4)) (.splitT2 (.splitR3 (.skip) (t6_47_s_t_5)) (.splitR3 (.skip) (t6_47_s_t_6)))))
private theorem c6_47 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨0,1018183,1048576,131072,139264⟩ t6_47 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (t6_47_s_c_0) (combine6_splitT2 (t6_47_s_c_1) (t6_47_s_c_2))) (combine6_splitT3 (combine6_splitT2 (t6_47_s_c_3) (t6_47_s_c_4)) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_47_s_c_5)) (combine6_splitR3 ((by decide +kernel)) (t6_47_s_c_6)))))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨19,-32⟩ ⟨64,12⟩ 8
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨0,1018183,1033379,139264,147456⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨11,-35⟩ ⟨64,-4⟩ 6
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨0,1018183,1033379,139264,147456⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-35⟩ ⟨64,-5⟩ 7
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨0,1018183,1033379,139264,147456⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,-32⟩ ⟨64,-9⟩ 6
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨0,1033379,1048576,139264,147456⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨11,-30⟩ ⟨64,-2⟩ 6
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨0,1033379,1048576,139264,147456⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1011875,1048576,753664,786432⟩ ⟨0,1033379,1048576,139264,147456⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_48_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1011875,1048576,753664,786432⟩ ⟨0,1033379,1048576,139264,147456⟩ t6_48_s_t_6 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR2 (.skip) (.splitR4 (.splitT3 (t6_48_s_t_0) (.splitT2 (t6_48_s_t_1) (t6_48_s_t_2))) (.splitT3 (.splitT2 (t6_48_s_t_3) (t6_48_s_t_4)) (.splitT2 (.splitR3 (.skip) (t6_48_s_t_5)) (.splitR3 (.skip) (t6_48_s_t_6)))))
private theorem c6_48 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨0,1018183,1048576,139264,147456⟩ t6_48 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (t6_48_s_c_0) (combine6_splitT2 (t6_48_s_c_1) (t6_48_s_c_2))) (combine6_splitT3 (combine6_splitT2 (t6_48_s_c_3) (t6_48_s_c_4)) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_48_s_c_5)) (combine6_splitR3 ((by decide +kernel)) (t6_48_s_c_6)))))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-40⟩ ⟨64,8⟩ 6
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨0,987791,1002987,131072,139264⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨0,987791,1002987,131072,139264⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨23,-31⟩ ⟨64,17⟩ 7
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨0,1002987,1018183,131072,139264⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-18⟩ ⟨32,-1⟩ 8
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨0,1002987,1018183,131072,139264⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-40⟩ ⟨64,2⟩ 6
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨0,987791,1002987,139264,147456⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨0,987791,1002987,139264,147456⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨11,-16⟩ ⟨32,8⟩ 6
private theorem t6_49_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨0,1002987,1018183,139264,147456⟩ t6_49_s_t_6 = true := by decide +kernel
private def t6_49_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨2,-40⟩ ⟨64,-17⟩ 9
private theorem t6_49_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨0,1002987,1018183,139264,147456⟩ t6_49_s_t_7 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitR2 (.skip) (.splitR4 (.splitT3 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitT3 (t6_49_s_t_2) (t6_49_s_t_3)))) (.splitR2 (.skip) (.splitR4 (.splitT3 (t6_49_s_t_4) (t6_49_s_t_5)) (.splitT3 (t6_49_s_t_6) (t6_49_s_t_7)))))
private theorem c6_49 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨0,987791,1018183,131072,147456⟩ t6_49 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitT3 (t6_49_s_c_2) (t6_49_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (t6_49_s_c_4) (t6_49_s_c_5)) (combine6_splitT3 (t6_49_s_c_6) (t6_49_s_c_7)))))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨0,987791,1002987,131072,139264⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨0,0⟩ ⟨-11,-56⟩ ⟨0,0⟩ 6
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨0,987791,1002987,131072,139264⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-35⟩ ⟨64,3⟩ 8
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨0,1002987,1018183,131072,139264⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨22,-67⟩ ⟨128,14⟩ 8
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨0,1002987,1018183,131072,139264⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR2 (.skip) (.splitR4 (.splitT3 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitT3 (t6_50_s_t_2) (t6_50_s_t_3)))
private theorem c6_50 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨0,987791,1018183,131072,139264⟩ t6_50 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitT3 (t6_50_s_c_2) (t6_50_s_c_3)))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 7
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨0,987791,1002987,139264,147456⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 8
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨0,1002987,1018183,139264,147456⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,975175,1011875,753664,786432⟩ ⟨0,987791,999833,139264,147456⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,975175,1011875,753664,786432⟩ ⟨0,999833,1011875,139264,147456⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨11,6⟩ ⟨0,0⟩ ⟨37,-57⟩ ⟨64,11⟩ 7
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1011875,1048576,753664,786432⟩ ⟨0,987791,1018183,139264,147456⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitR4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitR3 (.splitR4 (t6_51_s_t_2) (t6_51_s_t_3)) (t6_51_s_t_4)))
private theorem c6_51 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨0,987791,1018183,139264,147456⟩ t6_51 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitR3 (combine6_splitR4 (t6_51_s_c_2) (t6_51_s_c_3)) (t6_51_s_c_4)))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-32⟩ ⟨64,-3⟩ 7
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨0,1018183,1033379,131072,139264⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨11,-32⟩ ⟨64,2⟩ 7
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨0,1018183,1033379,131072,139264⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨13,-31⟩ ⟨64,8⟩ 8
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨0,1018183,1033379,131072,139264⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-30⟩ ⟨64,-3⟩ 8
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨0,1033379,1048576,131072,139264⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-30⟩ ⟨64,-10⟩ 7
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨0,1033379,1048576,131072,139264⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 4
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1011875,1048576,753664,786432⟩ ⟨0,1033379,1048576,131072,139264⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 4
private theorem t6_52_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1011875,1048576,753664,786432⟩ ⟨0,1033379,1048576,131072,139264⟩ t6_52_s_t_6 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR2 (.skip) (.splitR4 (.splitT3 (t6_52_s_t_0) (.splitT2 (t6_52_s_t_1) (t6_52_s_t_2))) (.splitT3 (.splitT2 (t6_52_s_t_3) (t6_52_s_t_4)) (.splitT2 (.splitR3 (.skip) (t6_52_s_t_5)) (.splitR3 (.skip) (t6_52_s_t_6)))))
private theorem c6_52 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨0,1018183,1048576,131072,139264⟩ t6_52 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (t6_52_s_c_0) (combine6_splitT2 (t6_52_s_c_1) (t6_52_s_c_2))) (combine6_splitT3 (combine6_splitT2 (t6_52_s_c_3) (t6_52_s_c_4)) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_52_s_c_5)) (combine6_splitR3 ((by decide +kernel)) (t6_52_s_c_6)))))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨11,-32⟩ ⟨64,-4⟩ 8
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨0,1018183,1033379,139264,147456⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨22,-67⟩ ⟨128,6⟩ 8
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨0,1018183,1033379,139264,147456⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-30⟩ ⟨64,9⟩ 9
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨0,1018183,1033379,139264,147456⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-17⟩ ⟨32,-15⟩ 6
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨0,1033379,1048576,139264,147456⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-60⟩ ⟨128,0⟩ 9
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨0,1033379,1048576,139264,147456⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1011875,1048576,753664,786432⟩ ⟨0,1033379,1048576,139264,147456⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 4
private theorem t6_53_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1011875,1048576,753664,786432⟩ ⟨0,1033379,1048576,139264,147456⟩ t6_53_s_t_6 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR2 (.skip) (.splitR4 (.splitT3 (t6_53_s_t_0) (.splitT2 (t6_53_s_t_1) (t6_53_s_t_2))) (.splitT3 (.splitT2 (t6_53_s_t_3) (t6_53_s_t_4)) (.splitT2 (.splitR3 (.skip) (t6_53_s_t_5)) (.splitR3 (.skip) (t6_53_s_t_6)))))
private theorem c6_53 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨0,1018183,1048576,139264,147456⟩ t6_53 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (t6_53_s_c_0) (combine6_splitT2 (t6_53_s_c_1) (t6_53_s_c_2))) (combine6_splitT3 (combine6_splitT2 (t6_53_s_c_3) (t6_53_s_c_4)) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_53_s_c_5)) (combine6_splitR3 ((by decide +kernel)) (t6_53_s_c_6)))))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-13,-37⟩ ⟨64,-48⟩ 7
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨0,1018183,1033379,131072,139264⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-32⟩ ⟨64,-7⟩ 7
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨0,1018183,1033379,131072,139264⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-30⟩ ⟨64,1⟩ 8
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨0,1018183,1033379,131072,139264⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨3,-29⟩ ⟨64,-12⟩ 6
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨0,1033379,1048576,131072,139264⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-13⟩ ⟨32,0⟩ 7
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨0,1033379,1048576,131072,139264⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 4
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1011875,1048576,753664,786432⟩ ⟨0,1033379,1048576,131072,139264⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_54_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1011875,1048576,753664,786432⟩ ⟨0,1033379,1048576,131072,139264⟩ t6_54_s_t_6 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR2 (.skip) (.splitR4 (.splitT3 (t6_54_s_t_0) (.splitT2 (t6_54_s_t_1) (t6_54_s_t_2))) (.splitT3 (.splitT2 (t6_54_s_t_3) (t6_54_s_t_4)) (.splitT2 (.splitR3 (.skip) (t6_54_s_t_5)) (.splitR3 (.skip) (t6_54_s_t_6)))))
private theorem c6_54 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨0,1018183,1048576,131072,139264⟩ t6_54 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (t6_54_s_c_0) (combine6_splitT2 (t6_54_s_c_1) (t6_54_s_c_2))) (combine6_splitT3 (combine6_splitT2 (t6_54_s_c_3) (t6_54_s_c_4)) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_54_s_c_5)) (combine6_splitR3 ((by decide +kernel)) (t6_54_s_c_6)))))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨13,-29⟩ ⟨64,4⟩ 8
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨0,1018183,1033379,139264,147456⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨13,-30⟩ ⟨64,5⟩ 9
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨0,1018183,1033379,139264,147456⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨12,-29⟩ ⟨64,4⟩ 8
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨0,1018183,1033379,139264,147456⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-30⟩ ⟨64,-12⟩ 8
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨0,1033379,1048576,139264,147456⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-30⟩ ⟨64,-21⟩ 6
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨0,1033379,1048576,139264,147456⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 4
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1011875,1048576,753664,786432⟩ ⟨0,1033379,1048576,139264,147456⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 4
private theorem t6_55_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1011875,1048576,753664,786432⟩ ⟨0,1033379,1048576,139264,147456⟩ t6_55_s_t_6 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR2 (.skip) (.splitR4 (.splitT3 (t6_55_s_t_0) (.splitT2 (t6_55_s_t_1) (t6_55_s_t_2))) (.splitT3 (.splitT2 (t6_55_s_t_3) (t6_55_s_t_4)) (.splitT2 (.splitR3 (.skip) (t6_55_s_t_5)) (.splitR3 (.skip) (t6_55_s_t_6)))))
private theorem c6_55 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨0,1018183,1048576,139264,147456⟩ t6_55 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (t6_55_s_c_0) (combine6_splitT2 (t6_55_s_c_1) (t6_55_s_c_2))) (combine6_splitT3 (combine6_splitT2 (t6_55_s_c_3) (t6_55_s_c_4)) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_55_s_c_5)) (combine6_splitR3 ((by decide +kernel)) (t6_55_s_c_6)))))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨21,-47⟩ ⟨64,4⟩ 5
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨0,987791,1002987,147456,155648⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨19,-49⟩ ⟨64,-3⟩ 6
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨0,987791,1002987,147456,155648⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-40⟩ ⟨64,-2⟩ 6
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨0,1002987,1018183,147456,155648⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨43,-79⟩ ⟨128,9⟩ 8
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨0,1002987,1018183,147456,155648⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,-42⟩ ⟨64,7⟩ 5
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨0,987791,1002987,155648,163840⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨23,-47⟩ ⟨64,0⟩ 6
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨0,987791,1002987,155648,163840⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-40⟩ ⟨64,-6⟩ 5
private theorem t6_56_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨0,1002987,1018183,155648,163840⟩ t6_56_s_t_6 = true := by decide +kernel
private def t6_56_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-42⟩ ⟨64,-4⟩ 7
private theorem t6_56_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨0,1002987,1018183,155648,163840⟩ t6_56_s_t_7 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitR2 (.skip) (.splitR4 (.splitT3 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitT3 (t6_56_s_t_2) (t6_56_s_t_3)))) (.splitR2 (.skip) (.splitR4 (.splitT3 (t6_56_s_t_4) (t6_56_s_t_5)) (.splitT3 (t6_56_s_t_6) (t6_56_s_t_7)))))
private theorem c6_56 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨0,987791,1018183,147456,163840⟩ t6_56 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitT3 (t6_56_s_c_2) (t6_56_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (t6_56_s_c_4) (t6_56_s_c_5)) (combine6_splitT3 (t6_56_s_c_6) (t6_56_s_c_7)))))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨21,-41⟩ ⟨64,1⟩ 5
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨0,987791,1002987,147456,155648⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨22,-35⟩ ⟨64,8⟩ 6
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨0,1002987,1018183,147456,155648⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨15,-48⟩ ⟨64,-6⟩ 8
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨0,987791,1002987,147456,155648⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨19,-37⟩ ⟨64,9⟩ 7
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨0,1002987,1018183,147456,155648⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨23,-42⟩ ⟨64,8⟩ 5
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨0,987791,1002987,155648,163840⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨19,-47⟩ ⟨64,-2⟩ 8
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨0,987791,1002987,155648,163840⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨18,-37⟩ ⟨64,0⟩ 6
private theorem t6_57_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨0,1002987,1018183,155648,163840⟩ t6_57_s_t_6 = true := by decide +kernel
private def t6_57_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,-20⟩ ⟨32,1⟩ 9
private theorem t6_57_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨0,1002987,1018183,155648,163840⟩ t6_57_s_t_7 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitR2 (.skip) (.splitT3 (.splitR4 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitR4 (t6_57_s_t_2) (t6_57_s_t_3)))) (.splitR2 (.skip) (.splitR4 (.splitT3 (t6_57_s_t_4) (t6_57_s_t_5)) (.splitT3 (t6_57_s_t_6) (t6_57_s_t_7)))))
private theorem c6_57 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨0,987791,1018183,147456,163840⟩ t6_57 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitR4 (t6_57_s_c_2) (t6_57_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (t6_57_s_c_4) (t6_57_s_c_5)) (combine6_splitT3 (t6_57_s_c_6) (t6_57_s_c_7)))))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-35⟩ ⟨64,3⟩ 6
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨0,1018183,1033379,147456,155648⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨20,-35⟩ ⟨64,7⟩ 6
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨0,1018183,1033379,147456,155648⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨20,-35⟩ ⟨64,17⟩ 7
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨0,1018183,1033379,147456,155648⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,4⟩ 7
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨0,1033379,1048576,147456,155648⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨19,-32⟩ ⟨64,11⟩ 9
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨0,1033379,1048576,147456,155648⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-31⟩ ⟨64,9⟩ 8
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨0,1033379,1048576,147456,155648⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR2 (.skip) (.splitR4 (.splitT3 (t6_58_s_t_0) (.splitT2 (t6_58_s_t_1) (t6_58_s_t_2))) (.splitT3 (t6_58_s_t_3) (.splitT2 (t6_58_s_t_4) (t6_58_s_t_5))))
private theorem c6_58 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨0,1018183,1048576,147456,155648⟩ t6_58 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (t6_58_s_c_0) (combine6_splitT2 (t6_58_s_c_1) (t6_58_s_c_2))) (combine6_splitT3 (t6_58_s_c_3) (combine6_splitT2 (t6_58_s_c_4) (t6_58_s_c_5))))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨25,-30⟩ ⟨64,11⟩ 6
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨0,1018183,1033379,155648,163840⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-36⟩ ⟨64,3⟩ 9
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨0,1018183,1033379,155648,163840⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 8
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨0,1033379,1048576,155648,163840⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-32⟩ ⟨64,6⟩ 6
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨0,1033379,1048576,155648,163840⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-15⟩ ⟨32,3⟩ 8
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨0,1033379,1048576,155648,163840⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR2 (.skip) (.splitR4 (.splitT3 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitT3 (t6_59_s_t_2) (.splitT2 (t6_59_s_t_3) (t6_59_s_t_4))))
private theorem c6_59 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨0,1018183,1048576,155648,163840⟩ t6_59 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitT3 (t6_59_s_c_2) (combine6_splitT2 (t6_59_s_c_3) (t6_59_s_c_4))))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨19,-32⟩ ⟨64,9⟩ 7
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨0,1018183,1033379,147456,155648⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨31,-70⟩ ⟨128,2⟩ 9
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨0,1018183,1033379,147456,155648⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨19,-33⟩ ⟨64,13⟩ 9
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨0,1018183,1033379,147456,155648⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨15,-30⟩ ⟨64,4⟩ 6
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨0,1033379,1048576,147456,155648⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨6,-15⟩ ⟨32,-1⟩ 6
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨0,1033379,1048576,147456,155648⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1011875,1048576,753664,786432⟩ ⟨0,1033379,1048576,147456,155648⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_60_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1011875,1048576,753664,786432⟩ ⟨0,1033379,1048576,147456,155648⟩ t6_60_s_t_6 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR2 (.skip) (.splitR4 (.splitT3 (t6_60_s_t_0) (.splitT2 (t6_60_s_t_1) (t6_60_s_t_2))) (.splitT3 (.splitT2 (t6_60_s_t_3) (t6_60_s_t_4)) (.splitT2 (.splitR3 (.skip) (t6_60_s_t_5)) (.splitR3 (.skip) (t6_60_s_t_6)))))
private theorem c6_60 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨0,1018183,1048576,147456,155648⟩ t6_60 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (t6_60_s_c_0) (combine6_splitT2 (t6_60_s_c_1) (t6_60_s_c_2))) (combine6_splitT3 (combine6_splitT2 (t6_60_s_c_3) (t6_60_s_c_4)) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_60_s_c_5)) (combine6_splitR3 ((by decide +kernel)) (t6_60_s_c_6)))))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨20,-30⟩ ⟨64,5⟩ 8
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨0,1018183,1033379,155648,163840⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-35⟩ ⟨64,3⟩ 8
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨0,1018183,1033379,155648,163840⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨23,-31⟩ ⟨64,15⟩ 8
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨0,1018183,1033379,155648,163840⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 7
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨0,1033379,1048576,155648,163840⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨13,-30⟩ ⟨64,-4⟩ 6
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨0,1033379,1048576,155648,163840⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1011875,1048576,753664,786432⟩ ⟨0,1033379,1048576,155648,163840⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_61_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1011875,1048576,753664,786432⟩ ⟨0,1033379,1048576,155648,163840⟩ t6_61_s_t_6 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR2 (.skip) (.splitR4 (.splitT3 (t6_61_s_t_0) (.splitT2 (t6_61_s_t_1) (t6_61_s_t_2))) (.splitT3 (.splitT2 (t6_61_s_t_3) (t6_61_s_t_4)) (.splitT2 (.splitR3 (.skip) (t6_61_s_t_5)) (.splitR3 (.skip) (t6_61_s_t_6)))))
private theorem c6_61 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨0,1018183,1048576,155648,163840⟩ t6_61 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (t6_61_s_c_0) (combine6_splitT2 (t6_61_s_c_1) (t6_61_s_c_2))) (combine6_splitT3 (combine6_splitT2 (t6_61_s_c_3) (t6_61_s_c_4)) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_61_s_c_5)) (combine6_splitR3 ((by decide +kernel)) (t6_61_s_c_6)))))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨18,-40⟩ ⟨64,-1⟩ 6
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨0,987791,1002987,147456,155648⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-20⟩ ⟨32,3⟩ 6
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨0,987791,1002987,147456,155648⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨21,-34⟩ ⟨64,14⟩ 7
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨0,1002987,1018183,147456,155648⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨21,-34⟩ ⟨64,14⟩ 6
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨0,1002987,1018183,147456,155648⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨15,-35⟩ ⟨64,4⟩ 6
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨0,1002987,1018183,147456,155648⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR2 (.skip) (.splitR4 (.splitT3 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT3 (t6_62_s_t_2) (.splitT2 (t6_62_s_t_3) (t6_62_s_t_4))))
private theorem c6_62 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨0,987791,1018183,147456,155648⟩ t6_62 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT3 (t6_62_s_c_2) (combine6_splitT2 (t6_62_s_c_3) (t6_62_s_c_4))))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨34,-79⟩ ⟨128,6⟩ 9
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,1011875,720896,753664⟩ ⟨0,987791,1018183,155648,163840⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 8
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1011875,1048576,720896,753664⟩ ⟨0,987791,1018183,155648,163840⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨22,-40⟩ ⟨64,11⟩ 6
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨0,987791,1002987,155648,163840⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-36⟩ ⟨64,5⟩ 9
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨0,1002987,1018183,155648,163840⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitR3 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitR4 (t6_63_s_t_2) (t6_63_s_t_3)))
private theorem c6_63 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨0,987791,1018183,155648,163840⟩ t6_63 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitR4 (t6_63_s_c_2) (t6_63_s_c_3)))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨21,-35⟩ ⟨64,9⟩ 6
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨0,987791,1002987,147456,155648⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨24,-35⟩ ⟨64,16⟩ 7
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨0,987791,1002987,147456,155648⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 8
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨0,1002987,1018183,147456,155648⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨26,-30⟩ ⟨64,23⟩ 7
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨0,1002987,1018183,147456,155648⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨19,-32⟩ ⟨64,16⟩ 6
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨0,1002987,1018183,147456,155648⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR2 (.skip) (.splitR4 (.splitT3 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitT3 (t6_64_s_t_2) (.splitT2 (t6_64_s_t_3) (t6_64_s_t_4))))
private theorem c6_64 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨0,987791,1018183,147456,155648⟩ t6_64 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitT3 (t6_64_s_c_2) (combine6_splitT2 (t6_64_s_c_3) (t6_64_s_c_4))))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,-20⟩ ⟨32,-3⟩ 6
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨0,987791,1002987,155648,163840⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨19,-32⟩ ⟨64,7⟩ 7
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨0,1002987,1018183,155648,163840⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,975175,1011875,753664,770048⟩ ⟨0,987791,999833,155648,163840⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,975175,1011875,753664,770048⟩ ⟨0,999833,1011875,155648,163840⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 3
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,975175,993525,770048,786432⟩ ⟨0,987791,1011875,155648,163840⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨28,-45⟩ ⟨64,8⟩ 5
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,993525,1011875,770048,786432⟩ ⟨0,987791,1011875,155648,163840⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨11,-55⟩ ⟨64,-8⟩ 6
private theorem t6_65_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,1011875,1048576,753664,786432⟩ ⟨0,987791,1018183,155648,163840⟩ t6_65_s_t_6 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitR4 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitR3 (.splitT3 (.splitR4 (t6_65_s_t_2) (t6_65_s_t_3)) (.splitR3 (t6_65_s_t_4) (t6_65_s_t_5))) (t6_65_s_t_6)))
private theorem c6_65 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨0,987791,1018183,155648,163840⟩ t6_65 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitR3 (combine6_splitT3 (combine6_splitR4 (t6_65_s_c_2) (t6_65_s_c_3)) (combine6_splitR3 (t6_65_s_c_4) (t6_65_s_c_5))) (t6_65_s_c_6)))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,6⟩ 8
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨0,1018183,1033379,147456,155648⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨20,-31⟩ ⟨64,18⟩ 7
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨0,1018183,1033379,147456,155648⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨4,-17⟩ ⟨32,-2⟩ 8
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨0,1018183,1033379,147456,155648⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-15⟩ ⟨32,-3⟩ 6
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨0,1033379,1048576,147456,155648⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-30⟩ ⟨64,-7⟩ 8
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨0,1033379,1048576,147456,155648⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1011875,1048576,753664,786432⟩ ⟨0,1033379,1048576,147456,155648⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 4
private theorem t6_66_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1011875,1048576,753664,786432⟩ ⟨0,1033379,1048576,147456,155648⟩ t6_66_s_t_6 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR2 (.skip) (.splitR4 (.splitT3 (t6_66_s_t_0) (.splitT2 (t6_66_s_t_1) (t6_66_s_t_2))) (.splitT3 (.splitT2 (t6_66_s_t_3) (t6_66_s_t_4)) (.splitT2 (.splitR3 (.skip) (t6_66_s_t_5)) (.splitR3 (.skip) (t6_66_s_t_6)))))
private theorem c6_66 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨0,1018183,1048576,147456,155648⟩ t6_66 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (t6_66_s_c_0) (combine6_splitT2 (t6_66_s_c_1) (t6_66_s_c_2))) (combine6_splitT3 (combine6_splitT2 (t6_66_s_c_3) (t6_66_s_c_4)) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_66_s_c_5)) (combine6_splitR3 ((by decide +kernel)) (t6_66_s_c_6)))))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1011875,1048576,720896,753664⟩ ⟨0,1018183,1033379,155648,163840⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 4
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,1011875,1048576,720896,753664⟩ ⟨0,1033379,1048576,155648,163840⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨19,-32⟩ ⟨64,12⟩ 9
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨0,1018183,1033379,155648,163840⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1011875,1048576,753664,786432⟩ ⟨0,1018183,1033379,155648,163840⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,1011875,1048576,753664,786432⟩ ⟨0,1033379,1048576,155648,163840⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 4
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,1011875,1048576,753664,786432⟩ ⟨0,1033379,1048576,155648,163840⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitR3 (.skip) (.splitR4 (t6_67_s_t_0) (t6_67_s_t_1))) (.splitR4 (.splitT2 (t6_67_s_t_2) (.splitR3 (.skip) (t6_67_s_t_3))) (.splitT2 (.splitR3 (.skip) (t6_67_s_t_4)) (.splitR3 (.skip) (t6_67_s_t_5)))))
private theorem c6_67 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨0,1018183,1048576,155648,163840⟩ t6_67 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_67_s_c_0) (t6_67_s_c_1))) (combine6_splitR4 (combine6_splitT2 (t6_67_s_c_2) (combine6_splitR3 ((by decide +kernel)) (t6_67_s_c_3))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_67_s_c_4)) (combine6_splitR3 ((by decide +kernel)) (t6_67_s_c_5)))))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨4,-16⟩ ⟨32,-3⟩ 8
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨0,1018183,1033379,147456,155648⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨15,-30⟩ ⟨64,10⟩ 8
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨0,1018183,1033379,147456,155648⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨10,-31⟩ ⟨64,0⟩ 9
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨0,1018183,1033379,147456,155648⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨13,-26⟩ ⟨64,2⟩ 6
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨0,1033379,1048576,147456,155648⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨4,-30⟩ ⟨64,-19⟩ 7
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨0,1033379,1048576,147456,155648⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 4
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1011875,1048576,753664,786432⟩ ⟨0,1033379,1048576,147456,155648⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 4
private theorem t6_68_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1011875,1048576,753664,786432⟩ ⟨0,1033379,1048576,147456,155648⟩ t6_68_s_t_6 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR2 (.skip) (.splitR4 (.splitT3 (t6_68_s_t_0) (.splitT2 (t6_68_s_t_1) (t6_68_s_t_2))) (.splitT3 (.splitT2 (t6_68_s_t_3) (t6_68_s_t_4)) (.splitT2 (.splitR3 (.skip) (t6_68_s_t_5)) (.splitR3 (.skip) (t6_68_s_t_6)))))
private theorem c6_68 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨0,1018183,1048576,147456,155648⟩ t6_68 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (t6_68_s_c_0) (combine6_splitT2 (t6_68_s_c_1) (t6_68_s_c_2))) (combine6_splitT3 (combine6_splitT2 (t6_68_s_c_3) (t6_68_s_c_4)) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_68_s_c_5)) (combine6_splitR3 ((by decide +kernel)) (t6_68_s_c_6)))))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,-60⟩ ⟨128,-2⟩ 8
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨0,1018183,1033379,155648,163840⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨12,-32⟩ ⟨64,1⟩ 9
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,975175,1048576,753664,786432⟩ ⟨0,1018183,1033379,155648,163840⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 4
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1011875,1048576,753664,786432⟩ ⟨0,1018183,1033379,155648,163840⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-14⟩ ⟨32,-3⟩ 6
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨0,1033379,1048576,155648,163840⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨12,-26⟩ ⟨64,-1⟩ 6
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,975175,1048576,720896,753664⟩ ⟨0,1033379,1048576,155648,163840⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 4
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,1011875,1048576,753664,786432⟩ ⟨0,1033379,1048576,155648,163840⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 4
private theorem t6_69_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,1011875,1048576,753664,786432⟩ ⟨0,1033379,1048576,155648,163840⟩ t6_69_s_t_6 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR2 (.skip) (.splitR4 (.splitT3 (t6_69_s_t_0) (.splitT2 (t6_69_s_t_1) (.splitR3 (.skip) (t6_69_s_t_2)))) (.splitT3 (.splitT2 (t6_69_s_t_3) (t6_69_s_t_4)) (.splitT2 (.splitR3 (.skip) (t6_69_s_t_5)) (.splitR3 (.skip) (t6_69_s_t_6)))))
private theorem c6_69 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨0,1018183,1048576,155648,163840⟩ t6_69 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (t6_69_s_c_0) (combine6_splitT2 (t6_69_s_c_1) (combine6_splitR3 ((by decide +kernel)) (t6_69_s_c_2)))) (combine6_splitT3 (combine6_splitT2 (t6_69_s_c_3) (t6_69_s_c_4)) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_69_s_c_5)) (combine6_splitR3 ((by decide +kernel)) (t6_69_s_c_6)))))

def s2_tree_1611 : Polar6DTree :=
  .splitT3 (.splitR3 (.splitT2 (.splitT4 (t6_0) (.splitT2 (.splitR4 (t6_1) (.splitR2 (t6_2) (.splitT4 (t6_3) (t6_4)))) (.splitR4 (t6_5) (.splitR2 (t6_6) (.splitT4 (t6_7) (t6_8)))))) (.splitT4 (t6_9) (.splitT2 (.splitR4 (t6_10) (.splitR2 (t6_11) (t6_12))) (t6_13)))) (.splitR4 (t6_14) (.splitT4 (.splitT2 (.splitR4 (.splitT2 (t6_15) (t6_16)) (.splitT2 (t6_17) (t6_18))) (.splitR4 (.splitT2 (t6_19) (t6_20)) (.splitT2 (t6_21) (t6_22)))) (.splitT2 (.splitT3 (t6_23) (.splitR4 (t6_24) (t6_25))) (.splitR4 (t6_26) (.splitT2 (t6_27) (t6_28))))))) (.splitR4 (.splitT2 (.splitR3 (.splitT4 (.splitT3 (t6_29) (t6_30)) (.splitT2 (.splitR4 (t6_31) (.splitR2 (t6_32) (t6_33))) (.splitT3 (t6_34) (t6_35)))) (t6_36)) (.splitR4 (t6_37) (.splitR3 (.splitT3 (t6_38) (t6_39)) (.splitT4 (t6_40) (.splitT2 (t6_41) (t6_42)))))) (.splitT4 (.splitT2 (.splitR4 (.splitT2 (t6_43) (t6_44)) (.splitT2 (.splitR3 (.skip) (.splitT3 (t6_45) (t6_46))) (.splitR3 (.skip) (.splitT4 (t6_47) (t6_48))))) (.splitR4 (.splitT2 (t6_49) (.splitR3 (.skip) (.splitT4 (t6_50) (t6_51)))) (.splitT2 (.splitR3 (.skip) (.splitT4 (t6_52) (t6_53))) (.splitR3 (.skip) (.splitT4 (t6_54) (t6_55)))))) (.splitT2 (.splitR4 (.splitT2 (t6_56) (t6_57)) (.splitT2 (.splitR3 (.skip) (.splitT4 (t6_58) (t6_59))) (.splitR3 (.skip) (.splitT4 (t6_60) (t6_61))))) (.splitR4 (.splitT2 (.splitR3 (.skip) (.splitT4 (t6_62) (t6_63))) (.splitR3 (.skip) (.splitT4 (t6_64) (t6_65)))) (.splitT2 (.splitR3 (.skip) (.splitT4 (t6_66) (t6_67))) (.splitR3 (.skip) (.splitT4 (t6_68) (t6_69))))))))

theorem s2_cert_1611 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,927006,1048576,131072,163840⟩ s2_tree_1611 = true :=
  combine6_splitT3 (combine6_splitR3 (combine6_splitT2 (combine6_splitT4 (c6_0) (combine6_splitT2 (combine6_splitR4 (c6_1) (combine6_splitR2 (c6_2) (combine6_splitT4 (c6_3) (c6_4)))) (combine6_splitR4 (c6_5) (combine6_splitR2 (c6_6) (combine6_splitT4 (c6_7) (c6_8)))))) (combine6_splitT4 (c6_9) (combine6_splitT2 (combine6_splitR4 (c6_10) (combine6_splitR2 (c6_11) (c6_12))) (c6_13)))) (combine6_splitR4 (c6_14) (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (combine6_splitT2 (c6_15) (c6_16)) (combine6_splitT2 (c6_17) (c6_18))) (combine6_splitR4 (combine6_splitT2 (c6_19) (c6_20)) (combine6_splitT2 (c6_21) (c6_22)))) (combine6_splitT2 (combine6_splitT3 (c6_23) (combine6_splitR4 (c6_24) (c6_25))) (combine6_splitR4 (c6_26) (combine6_splitT2 (c6_27) (c6_28))))))) (combine6_splitR4 (combine6_splitT2 (combine6_splitR3 (combine6_splitT4 (combine6_splitT3 (c6_29) (c6_30)) (combine6_splitT2 (combine6_splitR4 (c6_31) (combine6_splitR2 (c6_32) (c6_33))) (combine6_splitT3 (c6_34) (c6_35)))) (c6_36)) (combine6_splitR4 (c6_37) (combine6_splitR3 (combine6_splitT3 (c6_38) (c6_39)) (combine6_splitT4 (c6_40) (combine6_splitT2 (c6_41) (c6_42)))))) (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (combine6_splitT2 (c6_43) (c6_44)) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (c6_45) (c6_46))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (c6_47) (c6_48))))) (combine6_splitR4 (combine6_splitT2 (c6_49) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (c6_50) (c6_51)))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (c6_52) (c6_53))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (c6_54) (c6_55)))))) (combine6_splitT2 (combine6_splitR4 (combine6_splitT2 (c6_56) (c6_57)) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (c6_58) (c6_59))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (c6_60) (c6_61))))) (combine6_splitR4 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (c6_62) (c6_63))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (c6_64) (c6_65)))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (c6_66) (c6_67))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (c6_68) (c6_69))))))))

end DualSmale
