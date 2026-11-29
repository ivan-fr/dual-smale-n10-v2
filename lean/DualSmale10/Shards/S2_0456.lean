import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,860486,907508,131072,163840⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,907508,954531,131072,163840⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,37⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨0,975175,985661,917504,983040⟩ ⟨0,860486,954531,163840,196608⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,975175,985661,917504,983040⟩ ⟨0,860486,954531,163840,196608⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,860486,954531,163840,196608⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Combo ⟨-1,22⟩ ⟨0,0⟩ ⟨32,-7⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨0,860486,954531,131072,163840⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0_s_t_6 : Polar6DTree := .leaf3Combo ⟨-15,31⟩ ⟨0,0⟩ ⟨64,20⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨0,860486,954531,163840,196608⟩ t6_0_s_t_6 = true := by decide +kernel
private def t6_0_s_t_7 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,860486,954531,131072,196608⟩ t6_0_s_t_7 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT2 (.splitT4 (.splitR4 (t6_0_s_t_0) (t6_0_s_t_1)) (.splitR2 (.splitT2 (t6_0_s_t_2) (t6_0_s_t_3)) (t6_0_s_t_4))) (.splitR3 (.splitT4 (t6_0_s_t_5) (t6_0_s_t_6)) (t6_0_s_t_7))
private theorem c6_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,860486,954531,131072,196608⟩ t6_0 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (t6_0_s_c_0) (t6_0_s_c_1)) (combine6_splitR2 (combine6_splitT2 (t6_0_s_c_2) (t6_0_s_c_3)) (t6_0_s_c_4))) (combine6_splitR3 (combine6_splitT4 (t6_0_s_c_5) (t6_0_s_c_6)) (t6_0_s_c_7))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨115,10⟩ ⟨0,-128⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,975175,985661,983040,1048576⟩ ⟨0,860486,954531,131072,163840⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,40⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨0,975175,985661,983040,1048576⟩ ⟨0,860486,954531,163840,196608⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨-11,77⟩ ⟨128,11⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,975175,985661,983040,1048576⟩ ⟨0,860486,954531,163840,196608⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,860486,954531,131072,196608⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR2 (.splitT4 (t6_1_s_t_0) (.splitT2 (t6_1_s_t_1) (t6_1_s_t_2))) (t6_1_s_t_3)
private theorem c6_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,860486,954531,131072,196608⟩ t6_1 = true := combine6_splitR2 (combine6_splitT4 (t6_1_s_c_0) (combine6_splitT2 (t6_1_s_c_1) (t6_1_s_c_2))) (t6_1_s_c_3)
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,860486,907508,131072,163840⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨-24,55⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,907508,954531,131072,163840⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,860486,907508,163840,196608⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨-64,85⟩ ⟨0,0⟩ ⟨128,53⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,907508,954531,163840,180224⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨-26,43⟩ ⟨0,0⟩ ⟨64,16⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,907508,954531,180224,196608⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,907508,954531,180224,196608⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitR4 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitR4 (t6_2_s_t_2) (.splitT4 (t6_2_s_t_3) (.splitR2 (t6_2_s_t_4) (t6_2_s_t_5))))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,860486,954531,131072,196608⟩ t6_2 = true := combine6_splitT4 (combine6_splitR4 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitR4 (t6_2_s_c_2) (combine6_splitT4 (t6_2_s_c_3) (combine6_splitR2 (t6_2_s_c_4) (t6_2_s_c_5))))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,-51⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,975175,985661,917504,1048576⟩ ⟨0,954531,970096,131072,147456⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨0,975175,985661,917504,983040⟩ ⟨0,970096,985661,131072,147456⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨-1,-58⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,975175,985661,917504,983040⟩ ⟨0,970096,985661,131072,147456⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,975175,985661,983040,1048576⟩ ⟨0,970096,985661,131072,139264⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-32⟩ ⟨0,0⟩ ⟨64,1⟩ 6
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨0,975175,985661,983040,1048576⟩ ⟨0,970096,985661,139264,147456⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-34⟩ ⟨0,0⟩ ⟨64,1⟩ 7
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,975175,985661,983040,1048576⟩ ⟨0,970096,985661,139264,147456⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR4 (t6_3_s_t_0) (.splitT3 (.splitT2 (t6_3_s_t_1) (t6_3_s_t_2)) (.splitT4 (t6_3_s_t_3) (.splitT2 (t6_3_s_t_4) (t6_3_s_t_5))))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,975175,985661,917504,1048576⟩ ⟨0,954531,985661,131072,147456⟩ t6_3 = true := combine6_splitR4 (t6_3_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_3_s_c_1) (t6_3_s_c_2)) (combine6_splitT4 (t6_3_s_c_3) (combine6_splitT2 (t6_3_s_c_4) (t6_3_s_c_5))))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,975175,985661,917504,983040⟩ ⟨0,954531,970096,147456,163840⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,3⟩ ⟨0,-28⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,975175,985661,983040,1048576⟩ ⟨0,954531,970096,147456,155648⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨0,975175,985661,983040,1048576⟩ ⟨0,954531,970096,155648,163840⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,975175,985661,983040,1048576⟩ ⟨0,954531,970096,155648,163840⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT3 (t6_4_s_t_0) (.splitT4 (t6_4_s_t_1) (.splitT2 (t6_4_s_t_2) (t6_4_s_t_3)))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,975175,985661,917504,1048576⟩ ⟨0,954531,970096,147456,163840⟩ t6_4 = true := combine6_splitT3 (t6_4_s_c_0) (combine6_splitT4 (t6_4_s_c_1) (combine6_splitT2 (t6_4_s_c_2) (t6_4_s_c_3)))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-33⟩ ⟨0,0⟩ ⟨64,6⟩ 5
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨0,975175,985661,917504,983040⟩ ⟨0,970096,985661,147456,155648⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,975175,985661,917504,983040⟩ ⟨0,970096,985661,147456,155648⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-35⟩ ⟨0,0⟩ ⟨64,8⟩ 7
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨0,975175,985661,917504,983040⟩ ⟨0,970096,985661,155648,163840⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,975175,985661,917504,983040⟩ ⟨0,970096,985661,155648,163840⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-35⟩ ⟨0,0⟩ ⟨64,-12⟩ 6
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨0,975175,985661,983040,1048576⟩ ⟨0,970096,985661,147456,155648⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-35⟩ ⟨0,0⟩ ⟨64,-4⟩ 7
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,975175,985661,983040,1048576⟩ ⟨0,970096,985661,147456,155648⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-32⟩ ⟨0,0⟩ ⟨64,16⟩ 6
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨0,975175,985661,983040,1048576⟩ ⟨0,970096,985661,155648,163840⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-35⟩ ⟨0,0⟩ ⟨64,2⟩ 7
private theorem t6_5_s_c_7 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,975175,985661,983040,1048576⟩ ⟨0,970096,985661,155648,163840⟩ t6_5_s_t_7 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT3 (.splitT4 (.splitT2 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT2 (t6_5_s_t_2) (t6_5_s_t_3))) (.splitT4 (.splitT2 (t6_5_s_t_4) (t6_5_s_t_5)) (.splitT2 (t6_5_s_t_6) (t6_5_s_t_7)))
private theorem c6_5 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,975175,985661,917504,1048576⟩ ⟨0,970096,985661,147456,163840⟩ t6_5 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT2 (t6_5_s_c_2) (t6_5_s_c_3))) (combine6_splitT4 (combine6_splitT2 (t6_5_s_c_4) (t6_5_s_c_5)) (combine6_splitT2 (t6_5_s_c_6) (t6_5_s_c_7)))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-17⟩ ⟨32,4⟩ 7
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,975175,985661,917504,983040⟩ ⟨0,954531,970096,163840,172032⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-17⟩ ⟨32,2⟩ 7
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,975175,985661,917504,983040⟩ ⟨0,954531,970096,172032,180224⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-37⟩ ⟨0,0⟩ ⟨64,3⟩ 7
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨0,975175,985661,983040,1048576⟩ ⟨0,954531,970096,163840,172032⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-20⟩ ⟨0,0⟩ ⟨32,-2⟩ 6
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,975175,985661,983040,1048576⟩ ⟨0,954531,970096,163840,172032⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-40⟩ ⟨0,0⟩ ⟨64,-7⟩ 6
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨0,975175,985661,983040,1048576⟩ ⟨0,954531,970096,172032,180224⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-20⟩ ⟨0,0⟩ ⟨32,-3⟩ 6
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,975175,985661,983040,1048576⟩ ⟨0,954531,970096,172032,180224⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT3 (.splitT4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT4 (.splitT2 (t6_6_s_t_2) (t6_6_s_t_3)) (.splitT2 (t6_6_s_t_4) (t6_6_s_t_5)))
private theorem c6_6 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,975175,985661,917504,1048576⟩ ⟨0,954531,970096,163840,180224⟩ t6_6 = true := combine6_splitT3 (combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT4 (combine6_splitT2 (t6_6_s_c_2) (t6_6_s_c_3)) (combine6_splitT2 (t6_6_s_c_4) (t6_6_s_c_5)))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-36⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨0,975175,985661,917504,983040⟩ ⟨0,970096,985661,163840,172032⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,975175,985661,917504,983040⟩ ⟨0,970096,985661,163840,172032⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-36⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨0,975175,985661,917504,983040⟩ ⟨0,970096,985661,172032,180224⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,975175,985661,917504,983040⟩ ⟨0,970096,985661,172032,180224⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨23,-30⟩ ⟨0,0⟩ ⟨64,15⟩ 7
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨0,975175,985661,983040,1048576⟩ ⟨0,970096,985661,163840,172032⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-36⟩ ⟨0,0⟩ ⟨64,-2⟩ 7
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,975175,985661,983040,1048576⟩ ⟨0,970096,985661,163840,172032⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-69⟩ ⟨0,0⟩ ⟨128,-2⟩ 7
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨0,975175,985661,983040,1048576⟩ ⟨0,970096,985661,172032,180224⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨23,-31⟩ ⟨0,0⟩ ⟨64,15⟩ 7
private theorem t6_7_s_c_7 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,975175,985661,983040,1048576⟩ ⟨0,970096,985661,172032,180224⟩ t6_7_s_t_7 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT3 (.splitT4 (.splitT2 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT2 (t6_7_s_t_2) (t6_7_s_t_3))) (.splitT4 (.splitT2 (t6_7_s_t_4) (t6_7_s_t_5)) (.splitT2 (t6_7_s_t_6) (t6_7_s_t_7)))
private theorem c6_7 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,975175,985661,917504,1048576⟩ ⟨0,970096,985661,163840,180224⟩ t6_7 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT2 (t6_7_s_c_2) (t6_7_s_c_3))) (combine6_splitT4 (combine6_splitT2 (t6_7_s_c_4) (t6_7_s_c_5)) (combine6_splitT2 (t6_7_s_c_6) (t6_7_s_c_7)))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨11,-34⟩ ⟨64,3⟩ 6
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,975175,985661,917504,983040⟩ ⟨0,954531,970096,180224,188416⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,-34⟩ ⟨64,0⟩ 5
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,975175,985661,917504,983040⟩ ⟨0,954531,970096,188416,196608⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-40⟩ ⟨0,0⟩ ⟨64,-10⟩ 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨0,975175,985661,983040,1048576⟩ ⟨0,954531,970096,180224,188416⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-37⟩ ⟨0,0⟩ ⟨64,4⟩ 5
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,975175,985661,983040,1048576⟩ ⟨0,954531,970096,180224,188416⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-38⟩ ⟨0,0⟩ ⟨64,-2⟩ 5
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨0,975175,985661,983040,1048576⟩ ⟨0,954531,970096,188416,196608⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-20⟩ ⟨0,0⟩ ⟨32,-3⟩ 5
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,975175,985661,983040,1048576⟩ ⟨0,954531,970096,188416,196608⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT3 (.splitT4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT4 (.splitT2 (t6_8_s_t_2) (t6_8_s_t_3)) (.splitT2 (t6_8_s_t_4) (t6_8_s_t_5)))
private theorem c6_8 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,975175,985661,917504,1048576⟩ ⟨0,954531,970096,180224,196608⟩ t6_8 = true := combine6_splitT3 (combine6_splitT4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT4 (combine6_splitT2 (t6_8_s_c_2) (t6_8_s_c_3)) (combine6_splitT2 (t6_8_s_c_4) (t6_8_s_c_5)))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-35⟩ ⟨0,0⟩ ⟨64,-4⟩ 6
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨0,975175,985661,917504,983040⟩ ⟨0,970096,985661,180224,188416⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,975175,985661,917504,983040⟩ ⟨0,970096,985661,180224,188416⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨0,975175,985661,917504,983040⟩ ⟨0,970096,985661,188416,196608⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,975175,985661,917504,983040⟩ ⟨0,970096,985661,188416,196608⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT2 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT2 (t6_9_s_t_2) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,975175,985661,917504,983040⟩ ⟨0,970096,985661,180224,196608⟩ t6_9 = true := combine6_splitT4 (combine6_splitT2 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT2 (t6_9_s_c_2) (t6_9_s_c_3))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨0,975175,985661,983040,1048576⟩ ⟨0,970096,985661,180224,188416⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,975175,985661,983040,1048576⟩ ⟨0,970096,977878,180224,188416⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,975175,985661,983040,1048576⟩ ⟨0,977878,985661,180224,188416⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨0,975175,985661,983040,1048576⟩ ⟨0,970096,985661,188416,196608⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-35⟩ ⟨0,0⟩ ⟨64,-4⟩ 7
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,975175,985661,983040,1048576⟩ ⟨0,970096,985661,188416,196608⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT2 (t6_10_s_t_0) (.splitR4 (t6_10_s_t_1) (t6_10_s_t_2))) (.splitT2 (t6_10_s_t_3) (t6_10_s_t_4))
private theorem c6_10 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨0,975175,985661,983040,1048576⟩ ⟨0,970096,985661,180224,196608⟩ t6_10 = true := combine6_splitT4 (combine6_splitT2 (t6_10_s_c_0) (combine6_splitR4 (t6_10_s_c_1) (t6_10_s_c_2))) (combine6_splitT2 (t6_10_s_c_3) (t6_10_s_c_4))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,37⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,786432,802816⟩ ⟨0,975175,1017118,917504,983040⟩ ⟨0,954531,1017118,131072,163840⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨16,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,786432,802816⟩ ⟨0,975175,1017118,917504,983040⟩ ⟨0,954531,1017118,131072,163840⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,10⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨18,31⟩ 4
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,786432,802816⟩ ⟨0,975175,1017118,917504,983040⟩ ⟨0,954531,1017118,163840,196608⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨16,28⟩ 6
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,786432,802816⟩ ⟨0,975175,1017118,917504,983040⟩ ⟨0,954531,1017118,163840,196608⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitR2 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitR2 (t6_11_s_t_2) (t6_11_s_t_3))
private theorem c6_11 : checkPolar6DTree ⟨0,985661,1017118,786432,802816⟩ ⟨0,975175,1017118,917504,983040⟩ ⟨0,954531,1017118,131072,196608⟩ t6_11 = true := combine6_splitT4 (combine6_splitR2 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitR2 (t6_11_s_c_2) (t6_11_s_c_3))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,42⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,786432,802816⟩ ⟨0,975175,1017118,983040,1048576⟩ ⟨0,954531,1017118,131072,163840⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,786432,794624⟩ ⟨0,975175,1017118,983040,1048576⟩ ⟨0,954531,985824,131072,163840⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,786432,794624⟩ ⟨0,975175,1017118,983040,1048576⟩ ⟨0,985824,1017118,131072,163840⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,794624,802816⟩ ⟨0,975175,1017118,983040,1048576⟩ ⟨0,954531,985824,131072,163840⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,794624,802816⟩ ⟨0,975175,1017118,983040,1048576⟩ ⟨0,985824,1017118,131072,163840⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR2 (t6_12_s_t_0) (.splitT2 (.splitR4 (t6_12_s_t_1) (t6_12_s_t_2)) (.splitR4 (t6_12_s_t_3) (t6_12_s_t_4)))
private theorem c6_12 : checkPolar6DTree ⟨0,985661,1017118,786432,802816⟩ ⟨0,975175,1017118,983040,1048576⟩ ⟨0,954531,1017118,131072,163840⟩ t6_12 = true := combine6_splitR2 (t6_12_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_12_s_c_1) (t6_12_s_c_2)) (combine6_splitR4 (t6_12_s_c_3) (t6_12_s_c_4)))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,786432,802816⟩ ⟨0,975175,1017118,983040,1048576⟩ ⟨0,954531,985824,163840,196608⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,786432,802816⟩ ⟨0,975175,1017118,983040,1048576⟩ ⟨0,985824,1001471,163840,180224⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-45⟩ ⟨0,0⟩ ⟨64,5⟩ 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,786432,802816⟩ ⟨0,975175,1017118,983040,1048576⟩ ⟨0,1001471,1017118,163840,180224⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-55⟩ ⟨0,0⟩ ⟨64,-3⟩ 6
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,786432,802816⟩ ⟨0,975175,1017118,983040,1048576⟩ ⟨0,985824,1017118,180224,196608⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR4 (t6_13_s_t_0) (.splitT4 (.splitR4 (t6_13_s_t_1) (t6_13_s_t_2)) (t6_13_s_t_3))
private theorem c6_13 : checkPolar6DTree ⟨0,985661,1017118,786432,802816⟩ ⟨0,975175,1017118,983040,1048576⟩ ⟨0,954531,1017118,163840,196608⟩ t6_13 = true := combine6_splitR4 (t6_13_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_13_s_c_1) (t6_13_s_c_2)) (t6_13_s_c_3))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,802816,819200⟩ ⟨0,975175,1017118,917504,983040⟩ ⟨0,954531,985824,131072,163840⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 4
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,802816,819200⟩ ⟨0,975175,1017118,917504,983040⟩ ⟨0,985824,1017118,131072,163840⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 6
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,802816,819200⟩ ⟨0,975175,1017118,917504,983040⟩ ⟨0,985824,1017118,131072,163840⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,802816,819200⟩ ⟨0,975175,1017118,917504,983040⟩ ⟨0,954531,985824,163840,196608⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨25,57⟩ 6
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,802816,819200⟩ ⟨0,975175,1017118,917504,983040⟩ ⟨0,985824,1017118,163840,196608⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitR4 (t6_14_s_t_0) (.splitR2 (t6_14_s_t_1) (t6_14_s_t_2))) (.splitR4 (t6_14_s_t_3) (t6_14_s_t_4))
private theorem c6_14 : checkPolar6DTree ⟨0,985661,1017118,802816,819200⟩ ⟨0,975175,1017118,917504,983040⟩ ⟨0,954531,1017118,131072,196608⟩ t6_14 = true := combine6_splitT4 (combine6_splitR4 (t6_14_s_c_0) (combine6_splitR2 (t6_14_s_c_1) (t6_14_s_c_2))) (combine6_splitR4 (t6_14_s_c_3) (t6_14_s_c_4))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,41⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,802816,819200⟩ ⟨0,975175,1017118,983040,1048576⟩ ⟨0,954531,1017118,131072,163840⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,802816,811008⟩ ⟨0,975175,1017118,983040,1048576⟩ ⟨0,954531,985824,131072,163840⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,802816,811008⟩ ⟨0,975175,1017118,983040,1048576⟩ ⟨0,985824,1017118,131072,163840⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,811008,819200⟩ ⟨0,975175,1017118,983040,1048576⟩ ⟨0,954531,985824,131072,163840⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 6
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,811008,819200⟩ ⟨0,975175,1017118,983040,1048576⟩ ⟨0,985824,1017118,131072,163840⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,10⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨21,32⟩ 5
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,802816,819200⟩ ⟨0,975175,1017118,983040,1048576⟩ ⟨0,954531,1017118,163840,196608⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨12,25⟩ 6
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,802816,811008⟩ ⟨0,975175,1017118,983040,1048576⟩ ⟨0,954531,1017118,163840,196608⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨12,25⟩ 5
private theorem t6_15_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,811008,819200⟩ ⟨0,975175,1017118,983040,1048576⟩ ⟨0,954531,1017118,163840,196608⟩ t6_15_s_t_7 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitR2 (t6_15_s_t_0) (.splitT2 (.splitR4 (t6_15_s_t_1) (t6_15_s_t_2)) (.splitR4 (t6_15_s_t_3) (t6_15_s_t_4)))) (.splitR2 (t6_15_s_t_5) (.splitT2 (t6_15_s_t_6) (t6_15_s_t_7)))
private theorem c6_15 : checkPolar6DTree ⟨0,985661,1017118,802816,819200⟩ ⟨0,975175,1017118,983040,1048576⟩ ⟨0,954531,1017118,131072,196608⟩ t6_15 = true := combine6_splitT4 (combine6_splitR2 (t6_15_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_15_s_c_1) (t6_15_s_c_2)) (combine6_splitR4 (t6_15_s_c_3) (t6_15_s_c_4)))) (combine6_splitR2 (t6_15_s_c_5) (combine6_splitT2 (t6_15_s_c_6) (t6_15_s_c_7)))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,786432,802816⟩ ⟨0,975175,1032847,917504,983040⟩ ⟨0,954531,993689,131072,163840⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨28,46⟩ 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,786432,802816⟩ ⟨0,975175,1032847,917504,983040⟩ ⟨0,993689,1032847,131072,163840⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,786432,802816⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,954531,1001553,131072,163840⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,10⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨17,30⟩ 7
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,786432,802816⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1001553,1048576,131072,163840⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,786432,802816⟩ ⟨0,975175,1032847,917504,983040⟩ ⟨0,954531,993689,163840,196608⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,786432,802816⟩ ⟨0,975175,1032847,917504,983040⟩ ⟨0,993689,1032847,163840,196608⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,786432,802816⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,954531,1001553,163840,196608⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨24,41⟩ 5
private theorem t6_16_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,786432,802816⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1001553,1048576,163840,196608⟩ t6_16_s_t_7 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitR2 (.splitR4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitR4 (t6_16_s_t_2) (t6_16_s_t_3))) (.splitR2 (.splitR4 (t6_16_s_t_4) (t6_16_s_t_5)) (.splitR4 (t6_16_s_t_6) (t6_16_s_t_7)))
private theorem c6_16 : checkPolar6DTree ⟨0,1017118,1048576,786432,802816⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,954531,1048576,131072,196608⟩ t6_16 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitR4 (t6_16_s_c_2) (t6_16_s_c_3))) (combine6_splitR2 (combine6_splitR4 (t6_16_s_c_4) (t6_16_s_c_5)) (combine6_splitR4 (t6_16_s_c_6) (t6_16_s_c_7)))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,786432,802816⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,954531,1001553,131072,163840⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨37,46⟩ 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,786432,802816⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1001553,1048576,131072,163840⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-2⟩ ⟨0,0⟩ ⟨12,23⟩ 6
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,786432,802816⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1001553,1048576,131072,163840⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,786432,802816⟩ ⟨0,975175,1032847,983040,1048576⟩ ⟨0,954531,993689,163840,196608⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨18,31⟩ 5
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,786432,802816⟩ ⟨0,975175,1032847,983040,1048576⟩ ⟨0,993689,1032847,163840,196608⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,786432,802816⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,954531,1001553,163840,196608⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,9⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨19,28⟩ 7
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,786432,802816⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1001553,1048576,163840,196608⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitR4 (t6_17_s_t_0) (.splitR2 (t6_17_s_t_1) (t6_17_s_t_2))) (.splitR2 (.splitR4 (t6_17_s_t_3) (t6_17_s_t_4)) (.splitR4 (t6_17_s_t_5) (t6_17_s_t_6)))
private theorem c6_17 : checkPolar6DTree ⟨0,1017118,1048576,786432,802816⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,954531,1048576,131072,196608⟩ t6_17 = true := combine6_splitT4 (combine6_splitR4 (t6_17_s_c_0) (combine6_splitR2 (t6_17_s_c_1) (t6_17_s_c_2))) (combine6_splitR2 (combine6_splitR4 (t6_17_s_c_3) (t6_17_s_c_4)) (combine6_splitR4 (t6_17_s_c_5) (t6_17_s_c_6)))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,802816,819200⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,954531,1001553,131072,163840⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨13,25⟩ 4
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,802816,819200⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1001553,1048576,131072,163840⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,10⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨18,30⟩ 7
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,802816,819200⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1001553,1048576,131072,163840⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,802816,819200⟩ ⟨0,975175,1032847,917504,983040⟩ ⟨0,954531,993689,163840,196608⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨32,-2⟩ ⟨0,0⟩ ⟨9,15⟩ 5
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,802816,819200⟩ ⟨0,975175,1032847,917504,983040⟩ ⟨0,993689,1032847,163840,196608⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,802816,819200⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,954531,1001553,163840,196608⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨19,44⟩ 5
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,802816,819200⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1001553,1048576,163840,196608⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitR4 (t6_18_s_t_0) (.splitR2 (t6_18_s_t_1) (t6_18_s_t_2))) (.splitR2 (.splitR4 (t6_18_s_t_3) (t6_18_s_t_4)) (.splitR4 (t6_18_s_t_5) (t6_18_s_t_6)))
private theorem c6_18 : checkPolar6DTree ⟨0,1017118,1048576,802816,819200⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,954531,1048576,131072,196608⟩ t6_18 = true := combine6_splitT4 (combine6_splitR4 (t6_18_s_c_0) (combine6_splitR2 (t6_18_s_c_1) (t6_18_s_c_2))) (combine6_splitR2 (combine6_splitR4 (t6_18_s_c_3) (t6_18_s_c_4)) (combine6_splitR4 (t6_18_s_c_5) (t6_18_s_c_6)))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,802816,819200⟩ ⟨0,975175,1032847,983040,1048576⟩ ⟨0,954531,993689,131072,163840⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨29,48⟩ 5
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,802816,819200⟩ ⟨0,975175,1032847,983040,1048576⟩ ⟨0,993689,1032847,131072,163840⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,802816,819200⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,954531,1001553,131072,163840⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,802816,819200⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,1001553,1048576,131072,163840⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,10⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨12,30⟩ 5
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,802816,811008⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1001553,1048576,131072,163840⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,10⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨12,30⟩ 5
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,811008,819200⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1001553,1048576,131072,163840⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR2 (.splitR4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitR4 (t6_19_s_t_2) (.splitR3 (t6_19_s_t_3) (.splitT2 (t6_19_s_t_4) (t6_19_s_t_5))))
private theorem c6_19 : checkPolar6DTree ⟨0,1017118,1048576,802816,819200⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,954531,1048576,131072,163840⟩ t6_19 = true := combine6_splitR2 (combine6_splitR4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitR4 (t6_19_s_c_2) (combine6_splitR3 (t6_19_s_c_3) (combine6_splitT2 (t6_19_s_c_4) (t6_19_s_c_5))))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,802816,819200⟩ ⟨0,975175,1032847,983040,1048576⟩ ⟨0,954531,993689,163840,196608⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨23,31⟩ 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,802816,819200⟩ ⟨0,975175,1032847,983040,1048576⟩ ⟨0,993689,1032847,163840,196608⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,802816,819200⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,954531,1001553,163840,196608⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨17,29⟩ 7
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,802816,819200⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1001553,1048576,163840,196608⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR2 (.splitR4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitR4 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨0,1017118,1048576,802816,819200⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,954531,1048576,163840,196608⟩ t6_20 = true := combine6_splitR2 (combine6_splitR4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitR4 (t6_20_s_c_2) (t6_20_s_c_3))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,819200,835584⟩ ⟨0,975175,1017118,917504,983040⟩ ⟨0,954531,985824,131072,163840⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨0,975175,1017118,917504,983040⟩ ⟨0,985824,1017118,131072,147456⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,819200,835584⟩ ⟨0,975175,1017118,917504,983040⟩ ⟨0,985824,1017118,131072,147456⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,819200,835584⟩ ⟨0,975175,1017118,917504,983040⟩ ⟨0,985824,1001471,147456,163840⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-49⟩ ⟨0,0⟩ ⟨64,2⟩ 4
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,819200,835584⟩ ⟨0,975175,1017118,917504,983040⟩ ⟨0,1001471,1017118,147456,163840⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR4 (t6_21_s_t_0) (.splitT4 (.splitR2 (t6_21_s_t_1) (t6_21_s_t_2)) (.splitR4 (t6_21_s_t_3) (t6_21_s_t_4)))
private theorem c6_21 : checkPolar6DTree ⟨0,985661,1017118,819200,835584⟩ ⟨0,975175,1017118,917504,983040⟩ ⟨0,954531,1017118,131072,163840⟩ t6_21 = true := combine6_splitR4 (t6_21_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_21_s_c_1) (t6_21_s_c_2)) (combine6_splitR4 (t6_21_s_c_3) (t6_21_s_c_4)))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨-8,41⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨0,975175,1017118,983040,1048576⟩ ⟨0,954531,1017118,131072,163840⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,819200,827392⟩ ⟨0,975175,1017118,983040,1048576⟩ ⟨0,954531,985824,131072,163840⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-26⟩ ⟨0,0⟩ ⟨39,48⟩ 4
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,819200,827392⟩ ⟨0,975175,1017118,983040,1048576⟩ ⟨0,985824,1017118,131072,163840⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,827392,835584⟩ ⟨0,975175,1017118,983040,1048576⟩ ⟨0,954531,985824,131072,163840⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-26⟩ ⟨0,0⟩ ⟨39,48⟩ 4
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,827392,835584⟩ ⟨0,975175,1017118,983040,1048576⟩ ⟨0,985824,1017118,131072,163840⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR2 (t6_22_s_t_0) (.splitT2 (.splitR4 (t6_22_s_t_1) (t6_22_s_t_2)) (.splitR4 (t6_22_s_t_3) (t6_22_s_t_4)))
private theorem c6_22 : checkPolar6DTree ⟨0,985661,1017118,819200,835584⟩ ⟨0,975175,1017118,983040,1048576⟩ ⟨0,954531,1017118,131072,163840⟩ t6_22 = true := combine6_splitR2 (t6_22_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_22_s_c_1) (t6_22_s_c_2)) (combine6_splitR4 (t6_22_s_c_3) (t6_22_s_c_4)))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,835584,851968⟩ ⟨0,975175,1017118,917504,983040⟩ ⟨0,954531,985824,131072,163840⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,835584,851968⟩ ⟨0,975175,1017118,917504,983040⟩ ⟨0,985824,1017118,131072,147456⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨33,55⟩ 5
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,835584,851968⟩ ⟨0,975175,1017118,917504,983040⟩ ⟨0,985824,1017118,131072,147456⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,835584,851968⟩ ⟨0,975175,1017118,917504,983040⟩ ⟨0,985824,1001471,147456,163840⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-55⟩ ⟨0,0⟩ ⟨64,-16⟩ 4
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,835584,851968⟩ ⟨0,975175,1017118,917504,983040⟩ ⟨0,1001471,1017118,147456,163840⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR4 (t6_23_s_t_0) (.splitT4 (.splitR2 (t6_23_s_t_1) (t6_23_s_t_2)) (.splitR4 (t6_23_s_t_3) (t6_23_s_t_4)))
private theorem c6_23 : checkPolar6DTree ⟨0,985661,1017118,835584,851968⟩ ⟨0,975175,1017118,917504,983040⟩ ⟨0,954531,1017118,131072,163840⟩ t6_23 = true := combine6_splitR4 (t6_23_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_23_s_c_1) (t6_23_s_c_2)) (combine6_splitR4 (t6_23_s_c_3) (t6_23_s_c_4)))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,835584,851968⟩ ⟨0,975175,1017118,983040,1048576⟩ ⟨0,954531,985824,131072,163840⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,835584,851968⟩ ⟨0,975175,1017118,983040,1048576⟩ ⟨0,985824,1017118,131072,147456⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-59⟩ ⟨0,0⟩ ⟨64,16⟩ 6
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,835584,851968⟩ ⟨0,975175,1017118,983040,1048576⟩ ⟨0,985824,1017118,131072,147456⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,835584,851968⟩ ⟨0,975175,1017118,983040,1048576⟩ ⟨0,985824,1017118,147456,163840⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,-59⟩ ⟨0,0⟩ ⟨64,6⟩ 5
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,835584,851968⟩ ⟨0,975175,1017118,983040,1048576⟩ ⟨0,985824,1017118,147456,163840⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR4 (t6_24_s_t_0) (.splitT4 (.splitR2 (t6_24_s_t_1) (t6_24_s_t_2)) (.splitR2 (t6_24_s_t_3) (t6_24_s_t_4)))
private theorem c6_24 : checkPolar6DTree ⟨0,985661,1017118,835584,851968⟩ ⟨0,975175,1017118,983040,1048576⟩ ⟨0,954531,1017118,131072,163840⟩ t6_24 = true := combine6_splitR4 (t6_24_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_24_s_c_1) (t6_24_s_c_2)) (combine6_splitR2 (t6_24_s_c_3) (t6_24_s_c_4)))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,819200,835584⟩ ⟨0,975175,1032847,917504,983040⟩ ⟨0,954531,993689,131072,163840⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,819200,827392⟩ ⟨0,975175,1032847,917504,950272⟩ ⟨0,993689,1032847,131072,163840⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,827392,835584⟩ ⟨0,975175,1032847,917504,950272⟩ ⟨0,993689,1032847,131072,163840⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨32,46⟩ 4
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,819200,835584⟩ ⟨0,975175,1032847,950272,983040⟩ ⟨0,993689,1032847,131072,163840⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,819200,835584⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,954531,1001553,131072,163840⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,819200,835584⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨0,1001553,1048576,131072,163840⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨32,-1⟩ ⟨0,0⟩ ⟨6,15⟩ 5
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,819200,835584⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,1001553,1048576,131072,163840⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR2 (.splitR4 (t6_25_s_t_0) (.splitT3 (.splitT2 (t6_25_s_t_1) (t6_25_s_t_2)) (t6_25_s_t_3))) (.splitR4 (t6_25_s_t_4) (.splitR3 (t6_25_s_t_5) (t6_25_s_t_6)))
private theorem c6_25 : checkPolar6DTree ⟨0,1017118,1048576,819200,835584⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,954531,1048576,131072,163840⟩ t6_25 = true := combine6_splitR2 (combine6_splitR4 (t6_25_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_25_s_c_1) (t6_25_s_c_2)) (t6_25_s_c_3))) (combine6_splitR4 (t6_25_s_c_4) (combine6_splitR3 (t6_25_s_c_5) (t6_25_s_c_6)))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,819200,835584⟩ ⟨0,975175,1032847,983040,1048576⟩ ⟨0,954531,993689,131072,163840⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨25,50⟩ 6
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,819200,835584⟩ ⟨0,975175,1032847,983040,1048576⟩ ⟨0,993689,1032847,131072,163840⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,819200,835584⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,954531,1001553,131072,163840⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,819200,835584⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,1001553,1048576,131072,163840⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨14,30⟩ 5
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,819200,827392⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1001553,1048576,131072,163840⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,10⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨12,30⟩ 6
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,827392,835584⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1001553,1048576,131072,163840⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR2 (.splitR4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitR4 (t6_26_s_t_2) (.splitR3 (t6_26_s_t_3) (.splitT2 (t6_26_s_t_4) (t6_26_s_t_5))))
private theorem c6_26 : checkPolar6DTree ⟨0,1017118,1048576,819200,835584⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,954531,1048576,131072,163840⟩ t6_26 = true := combine6_splitR2 (combine6_splitR4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitR4 (t6_26_s_c_2) (combine6_splitR3 (t6_26_s_c_3) (combine6_splitT2 (t6_26_s_c_4) (t6_26_s_c_5))))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,835584,851968⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,954531,1001553,131072,163840⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨29,50⟩ 5
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,835584,851968⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1001553,1048576,131072,163840⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,5⟩ ⟨32,5⟩ ⟨0,0⟩ ⟨1,17⟩ 7
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,835584,851968⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1001553,1048576,131072,163840⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,835584,851968⟩ ⟨0,975175,1032847,983040,1048576⟩ ⟨0,954531,993689,131072,163840⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-6⟩ ⟨0,0⟩ ⟨13,25⟩ 6
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,835584,851968⟩ ⟨0,975175,1032847,983040,1048576⟩ ⟨0,993689,1032847,131072,163840⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,835584,851968⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,954531,1001553,131072,163840⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_27_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,835584,851968⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,1001553,1048576,131072,163840⟩ t6_27_s_t_6 = true := by decide +kernel
private def t6_27_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨10,35⟩ 7
private theorem t6_27_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,835584,851968⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1001553,1048576,131072,163840⟩ t6_27_s_t_7 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT3 (.splitR4 (t6_27_s_t_0) (.splitR2 (t6_27_s_t_1) (t6_27_s_t_2))) (.splitR2 (.splitR4 (t6_27_s_t_3) (t6_27_s_t_4)) (.splitR4 (t6_27_s_t_5) (.splitR3 (t6_27_s_t_6) (t6_27_s_t_7))))
private theorem c6_27 : checkPolar6DTree ⟨0,1017118,1048576,835584,851968⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,954531,1048576,131072,163840⟩ t6_27 = true := combine6_splitT3 (combine6_splitR4 (t6_27_s_c_0) (combine6_splitR2 (t6_27_s_c_1) (t6_27_s_c_2))) (combine6_splitR2 (combine6_splitR4 (t6_27_s_c_3) (t6_27_s_c_4)) (combine6_splitR4 (t6_27_s_c_5) (combine6_splitR3 (t6_27_s_c_6) (t6_27_s_c_7))))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,10⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨18,30⟩ 6
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,819200,835584⟩ ⟨0,975175,1017118,917504,983040⟩ ⟨0,954531,1001553,163840,196608⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨16,32⟩ 4
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,819200,827392⟩ ⟨0,975175,1001389,983040,1048576⟩ ⟨0,954531,1001389,163840,196608⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨16,32⟩ 4
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,827392,835584⟩ ⟨0,975175,1001389,983040,1048576⟩ ⟨0,954531,1001389,163840,196608⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,819200,835584⟩ ⟨0,975175,1017118,983040,1048576⟩ ⟨0,954531,1001553,163840,196608⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨14,31⟩ 6
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,835584,851968⟩ ⟨0,975175,1017118,917504,983040⟩ ⟨0,954531,1001553,163840,196608⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,835584,851968⟩ ⟨0,975175,1017118,983040,1048576⟩ ⟨0,954531,1001553,163840,180224⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,10⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨18,30⟩ 4
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,835584,851968⟩ ⟨0,975175,1017118,983040,1048576⟩ ⟨0,954531,1001553,163840,180224⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨27,46⟩ 6
private theorem t6_28_s_c_7 : checkPolar6DTree ⟨0,985661,1017118,835584,851968⟩ ⟨0,975175,1017118,983040,1048576⟩ ⟨0,954531,1001553,180224,196608⟩ t6_28_s_t_7 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT2 (.splitT3 (t6_28_s_t_0) (.splitR2 (.splitT2 (t6_28_s_t_1) (t6_28_s_t_2)) (t6_28_s_t_3))) (.splitT3 (t6_28_s_t_4) (.splitT4 (.splitR2 (t6_28_s_t_5) (t6_28_s_t_6)) (t6_28_s_t_7)))
private theorem c6_28 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,954531,1001553,163840,196608⟩ t6_28 = true := combine6_splitT2 (combine6_splitT3 (t6_28_s_c_0) (combine6_splitR2 (combine6_splitT2 (t6_28_s_c_1) (t6_28_s_c_2)) (t6_28_s_c_3))) (combine6_splitT3 (t6_28_s_c_4) (combine6_splitT4 (combine6_splitR2 (t6_28_s_c_5) (t6_28_s_c_6)) (t6_28_s_c_7)))
private def t6_29 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨128,-15⟩ ⟨0,0⟩ ⟨36,62⟩ 6
private theorem c6_29 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,954531,1001553,163840,196608⟩ t6_29 = true := by decide +kernel
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,819200,835584⟩ ⟨0,975175,1017118,917504,983040⟩ ⟨0,1001553,1017118,163840,196608⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-55⟩ ⟨0,0⟩ ⟨64,-3⟩ 6
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,819200,835584⟩ ⟨0,975175,1017118,983040,1048576⟩ ⟨0,1001553,1017118,163840,196608⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,835584,851968⟩ ⟨0,975175,1017118,917504,983040⟩ ⟨0,1001553,1017118,163840,196608⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨34,-111⟩ ⟨0,0⟩ ⟨128,-3⟩ 7
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,835584,851968⟩ ⟨0,975175,1017118,983040,1048576⟩ ⟨0,1001553,1017118,163840,196608⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT2 (.splitT3 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT3 (t6_30_s_t_2) (t6_30_s_t_3))
private theorem c6_30 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,1001553,1048576,163840,196608⟩ t6_30 = true := combine6_splitT2 (combine6_splitT3 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT3 (t6_30_s_c_2) (t6_30_s_c_3))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 6
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1001553,1025064,163840,180224⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨35,50⟩ 6
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1001553,1025064,163840,180224⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-49⟩ ⟨0,0⟩ ⟨64,-5⟩ 7
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1025064,1048576,163840,172032⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-49⟩ ⟨0,0⟩ ⟨64,-3⟩ 5
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1025064,1048576,172032,180224⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-55⟩ ⟨0,0⟩ ⟨64,-11⟩ 6
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,819200,835584⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1025064,1048576,163840,180224⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨24,-55⟩ ⟨0,0⟩ ⟨64,5⟩ 6
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,835584,851968⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1025064,1048576,163840,180224⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR4 (.splitT3 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT3 (.splitT4 (t6_31_s_t_2) (t6_31_s_t_3)) (.splitT2 (t6_31_s_t_4) (t6_31_s_t_5)))
private theorem c6_31 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,1001553,1048576,163840,180224⟩ t6_31 = true := combine6_splitR4 (combine6_splitT3 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT3 (combine6_splitT4 (t6_31_s_c_2) (t6_31_s_c_3)) (combine6_splitT2 (t6_31_s_c_4) (t6_31_s_c_5)))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨37,46⟩ 7
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,819200,835584⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1001553,1048576,180224,196608⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨32,49⟩ 7
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,819200,835584⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1001553,1048576,180224,196608⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-23⟩ ⟨0,0⟩ ⟨58,101⟩ 6
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,835584,851968⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1001553,1048576,180224,196608⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,835584,851968⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1001553,1048576,180224,196608⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨27,46⟩ 4
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,835584,851968⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1001553,1048576,180224,196608⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT2 (.splitT3 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitT3 (t6_32_s_t_2) (.splitR2 (t6_32_s_t_3) (t6_32_s_t_4)))
private theorem c6_32 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,1001553,1048576,180224,196608⟩ t6_32 = true := combine6_splitT2 (combine6_splitT3 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitT3 (t6_32_s_c_2) (combine6_splitR2 (t6_32_s_c_3) (t6_32_s_c_4)))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,14⟩ ⟨0,0⟩ ⟨0,-41⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,975175,985661,917504,1048576⟩ ⟨0,954531,970096,131072,147456⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,975175,985661,917504,950272⟩ ⟨0,970096,985661,131072,147456⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨-23,-53⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,975175,985661,950272,983040⟩ ⟨0,970096,985661,131072,147456⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-12⟩ ⟨0,0⟩ ⟨-21,-37⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,975175,985661,983040,1048576⟩ ⟨0,970096,985661,131072,139264⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨11,4⟩ ⟨0,0⟩ ⟨0,-39⟩ ⟨64,-4⟩ 7
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,975175,985661,983040,1048576⟩ ⟨0,970096,985661,139264,147456⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,975175,985661,983040,1048576⟩ ⟨0,970096,985661,139264,147456⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR4 (t6_33_s_t_0) (.splitT3 (.splitT3 (t6_33_s_t_1) (t6_33_s_t_2)) (.splitT4 (t6_33_s_t_3) (.splitT2 (t6_33_s_t_4) (t6_33_s_t_5))))
private theorem c6_33 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,975175,985661,917504,1048576⟩ ⟨0,954531,985661,131072,147456⟩ t6_33 = true := combine6_splitR4 (t6_33_s_c_0) (combine6_splitT3 (combine6_splitT3 (t6_33_s_c_1) (t6_33_s_c_2)) (combine6_splitT4 (t6_33_s_c_3) (combine6_splitT2 (t6_33_s_c_4) (t6_33_s_c_5))))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,975175,985661,917504,983040⟩ ⟨0,954531,970096,147456,163840⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨30,-69⟩ ⟨128,28⟩ 7
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,975175,985661,917504,983040⟩ ⟨0,970096,985661,147456,155648⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-35⟩ ⟨64,15⟩ 7
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,975175,985661,917504,983040⟩ ⟨0,970096,985661,155648,163840⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR4 (t6_34_s_t_0) (.splitT4 (t6_34_s_t_1) (t6_34_s_t_2))
private theorem c6_34 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,975175,985661,917504,983040⟩ ⟨0,954531,985661,147456,163840⟩ t6_34 = true := combine6_splitR4 (t6_34_s_c_0) (combine6_splitT4 (t6_34_s_c_1) (t6_34_s_c_2))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,975175,985661,983040,1048576⟩ ⟨0,954531,970096,147456,155648⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,975175,985661,983040,1048576⟩ ⟨0,954531,970096,147456,155648⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,975175,985661,983040,1048576⟩ ⟨0,954531,970096,155648,163840⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,975175,985661,983040,1048576⟩ ⟨0,954531,970096,155648,163840⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT2 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT2 (t6_35_s_t_2) (t6_35_s_t_3))
private theorem c6_35 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,975175,985661,983040,1048576⟩ ⟨0,954531,970096,147456,163840⟩ t6_35 = true := combine6_splitT4 (combine6_splitT2 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT2 (t6_35_s_c_2) (t6_35_s_c_3))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨0,975175,985661,983040,1048576⟩ ⟨0,970096,985661,147456,155648⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,975175,985661,983040,1048576⟩ ⟨0,970096,985661,147456,155648⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,975175,985661,983040,1015808⟩ ⟨0,970096,985661,155648,163840⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,975175,985661,1015808,1048576⟩ ⟨0,970096,985661,155648,163840⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,975175,985661,983040,1048576⟩ ⟨0,970096,985661,155648,163840⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (.skip) (t6_36_s_t_0)) (t6_36_s_t_1)) (.splitT2 (.splitT3 (t6_36_s_t_2) (t6_36_s_t_3)) (t6_36_s_t_4))
private theorem c6_36 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,975175,985661,983040,1048576⟩ ⟨0,970096,985661,147456,163840⟩ t6_36 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_36_s_c_0)) (t6_36_s_c_1)) (combine6_splitT2 (combine6_splitT3 (t6_36_s_c_2) (t6_36_s_c_3)) (t6_36_s_c_4))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨51,10⟩ ⟨0,0⟩ ⟨0,-64⟩ ⟨0,0⟩ 7
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,975175,985661,917504,983040⟩ ⟨0,954531,970096,163840,180224⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨11,-37⟩ ⟨64,7⟩ 7
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,975175,985661,917504,983040⟩ ⟨0,970096,985661,163840,172032⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-38⟩ ⟨64,4⟩ 7
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,975175,985661,917504,983040⟩ ⟨0,970096,985661,172032,180224⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR4 (t6_37_s_t_0) (.splitT4 (t6_37_s_t_1) (t6_37_s_t_2))
private theorem c6_37 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,975175,985661,917504,983040⟩ ⟨0,954531,985661,163840,180224⟩ t6_37 = true := combine6_splitR4 (t6_37_s_c_0) (combine6_splitT4 (t6_37_s_c_1) (t6_37_s_c_2))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,14⟩ ⟨1,64⟩ 6
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,975175,985661,917504,950272⟩ ⟨0,954531,985661,180224,196608⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨11,0⟩ ⟨53,-4⟩ ⟨27,64⟩ 6
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,975175,985661,950272,983040⟩ ⟨0,954531,970096,180224,196608⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-11⟩ ⟨3,-32⟩ ⟨64,-9⟩ 6
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,975175,985661,950272,983040⟩ ⟨0,970096,985661,180224,196608⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-9⟩ ⟨9,-31⟩ ⟨64,2⟩ 5
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,975175,985661,917504,983040⟩ ⟨0,954531,970096,180224,188416⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-14⟩ ⟨6,-27⟩ ⟨64,2⟩ 5
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,975175,985661,917504,983040⟩ ⟨0,954531,970096,188416,196608⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-9⟩ ⟨9,-30⟩ ⟨64,7⟩ 6
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,975175,985661,917504,983040⟩ ⟨0,970096,985661,180224,188416⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-37⟩ ⟨64,-1⟩ 5
private theorem t6_38_s_c_6 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,975175,985661,917504,983040⟩ ⟨0,970096,985661,188416,196608⟩ t6_38_s_t_6 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT2 (.splitT3 (t6_38_s_t_0) (.splitR4 (t6_38_s_t_1) (t6_38_s_t_2))) (.splitR4 (.splitT4 (t6_38_s_t_3) (t6_38_s_t_4)) (.splitT4 (t6_38_s_t_5) (t6_38_s_t_6)))
private theorem c6_38 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,975175,985661,917504,983040⟩ ⟨0,954531,985661,180224,196608⟩ t6_38 = true := combine6_splitT2 (combine6_splitT3 (t6_38_s_c_0) (combine6_splitR4 (t6_38_s_c_1) (t6_38_s_c_2))) (combine6_splitR4 (combine6_splitT4 (t6_38_s_c_3) (t6_38_s_c_4)) (combine6_splitT4 (t6_38_s_c_5) (t6_38_s_c_6)))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨10,-34⟩ ⟨64,9⟩ 6
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,975175,985661,983040,1048576⟩ ⟨0,954531,970096,163840,172032⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨-26,55⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,975175,985661,983040,1048576⟩ ⟨0,954531,970096,163840,172032⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨14,-35⟩ ⟨64,15⟩ 6
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,975175,985661,983040,1048576⟩ ⟨0,954531,970096,172032,180224⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,975175,985661,983040,1048576⟩ ⟨0,954531,962313,172032,180224⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,975175,985661,983040,1048576⟩ ⟨0,962313,970096,172032,180224⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT2 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT2 (t6_39_s_t_2) (.splitR4 (t6_39_s_t_3) (t6_39_s_t_4)))
private theorem c6_39 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,975175,985661,983040,1048576⟩ ⟨0,954531,970096,163840,180224⟩ t6_39 = true := combine6_splitT4 (combine6_splitT2 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT2 (t6_39_s_c_2) (combine6_splitR4 (t6_39_s_c_3) (t6_39_s_c_4)))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,975175,985661,983040,1048576⟩ ⟨0,970096,977878,163840,172032⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,975175,985661,983040,1048576⟩ ⟨0,977878,985661,163840,172032⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨2,-17⟩ ⟨32,-3⟩ 7
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,975175,985661,983040,1048576⟩ ⟨0,970096,985661,163840,172032⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-41⟩ ⟨0,0⟩ ⟨64,2⟩ 4
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨0,975175,985661,983040,1048576⟩ ⟨0,970096,985661,172032,180224⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨10,-35⟩ ⟨64,6⟩ 7
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,975175,985661,983040,1048576⟩ ⟨0,970096,985661,172032,180224⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_40_s_t_0) (t6_40_s_t_1)) (t6_40_s_t_2)) (.splitT2 (.splitR2 (.skip) (t6_40_s_t_3)) (t6_40_s_t_4))
private theorem c6_40 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,975175,985661,983040,1048576⟩ ⟨0,970096,985661,163840,180224⟩ t6_40 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_40_s_c_0) (t6_40_s_c_1)) (t6_40_s_c_2)) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_40_s_c_3)) (t6_40_s_c_4))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨10,-34⟩ ⟨64,9⟩ 6
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,975175,985661,983040,1048576⟩ ⟨0,954531,970096,180224,188416⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-9⟩ ⟨2,-32⟩ ⟨64,-2⟩ 7
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,975175,985661,983040,1048576⟩ ⟨0,954531,970096,180224,188416⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-17⟩ ⟨32,4⟩ 6
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,975175,985661,983040,1048576⟩ ⟨0,954531,970096,188416,196608⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-10⟩ ⟨-5,-34⟩ ⟨64,-22⟩ 7
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,975175,985661,983040,1048576⟩ ⟨0,954531,970096,188416,196608⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT2 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT2 (t6_41_s_t_2) (t6_41_s_t_3))
private theorem c6_41 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,975175,985661,983040,1048576⟩ ⟨0,954531,970096,180224,196608⟩ t6_41 = true := combine6_splitT4 (combine6_splitT2 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT2 (t6_41_s_c_2) (t6_41_s_c_3))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨25,-30⟩ ⟨0,0⟩ ⟨64,16⟩ 5
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,975175,985661,983040,1048576⟩ ⟨0,970096,977878,180224,188416⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-31⟩ ⟨0,0⟩ ⟨64,6⟩ 5
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,975175,985661,983040,1048576⟩ ⟨0,977878,985661,180224,188416⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,975175,985661,983040,1048576⟩ ⟨0,970096,977878,188416,196608⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-36⟩ ⟨0,0⟩ ⟨64,-13⟩ 4
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,975175,985661,983040,1048576⟩ ⟨0,977878,985661,188416,196608⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-34⟩ ⟨64,17⟩ 6
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,975175,985661,983040,1048576⟩ ⟨0,970096,985661,180224,188416⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-17⟩ ⟨32,4⟩ 7
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,975175,985661,983040,1048576⟩ ⟨0,970096,985661,188416,196608⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT2 (.splitT4 (.splitR4 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitR4 (t6_42_s_t_2) (t6_42_s_t_3))) (.splitT4 (t6_42_s_t_4) (t6_42_s_t_5))
private theorem c6_42 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,975175,985661,983040,1048576⟩ ⟨0,970096,985661,180224,196608⟩ t6_42 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitR4 (t6_42_s_c_2) (t6_42_s_c_3))) (combine6_splitT4 (t6_42_s_c_4) (t6_42_s_c_5))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,39⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,851968,868352⟩ ⟨0,975175,1017118,917504,983040⟩ ⟨0,954531,1017118,131072,163840⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,851968,868352⟩ ⟨0,975175,1017118,917504,983040⟩ ⟨0,954531,985824,131072,163840⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨14,55⟩ 4
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,851968,868352⟩ ⟨0,975175,1017118,917504,983040⟩ ⟨0,985824,1017118,131072,163840⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,851968,868352⟩ ⟨0,975175,1017118,983040,1048576⟩ ⟨0,954531,985824,131072,163840⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨36,-57⟩ ⟨0,0⟩ ⟨64,20⟩ 5
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,851968,868352⟩ ⟨0,975175,1017118,983040,1048576⟩ ⟨0,985824,1017118,131072,163840⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨16,55⟩ 5
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,851968,868352⟩ ⟨0,975175,1017118,983040,1048576⟩ ⟨0,985824,1017118,131072,163840⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT3 (.splitR2 (t6_43_s_t_0) (.splitR4 (t6_43_s_t_1) (t6_43_s_t_2))) (.splitR4 (t6_43_s_t_3) (.splitR2 (t6_43_s_t_4) (t6_43_s_t_5)))
private theorem c6_43 : checkPolar6DTree ⟨0,985661,1017118,851968,868352⟩ ⟨0,975175,1017118,917504,1048576⟩ ⟨0,954531,1017118,131072,163840⟩ t6_43 = true := combine6_splitT3 (combine6_splitR2 (t6_43_s_c_0) (combine6_splitR4 (t6_43_s_c_1) (t6_43_s_c_2))) (combine6_splitR4 (t6_43_s_c_3) (combine6_splitR2 (t6_43_s_c_4) (t6_43_s_c_5)))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,39⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,868352,884736⟩ ⟨0,975175,1017118,917504,983040⟩ ⟨0,954531,1017118,131072,163840⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,868352,884736⟩ ⟨0,975175,1017118,917504,983040⟩ ⟨0,954531,985824,131072,163840⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨13,55⟩ 5
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,868352,884736⟩ ⟨0,975175,1017118,917504,983040⟩ ⟨0,985824,1017118,131072,163840⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨-15,38⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,868352,884736⟩ ⟨0,975175,1017118,983040,1048576⟩ ⟨0,954531,1017118,131072,163840⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,868352,884736⟩ ⟨0,975175,1017118,983040,1048576⟩ ⟨0,954531,985824,131072,163840⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨10,55⟩ 5
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,868352,884736⟩ ⟨0,975175,1017118,983040,1048576⟩ ⟨0,985824,1017118,131072,163840⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT3 (.splitR2 (t6_44_s_t_0) (.splitR4 (t6_44_s_t_1) (t6_44_s_t_2))) (.splitR2 (t6_44_s_t_3) (.splitR4 (t6_44_s_t_4) (t6_44_s_t_5)))
private theorem c6_44 : checkPolar6DTree ⟨0,985661,1017118,868352,884736⟩ ⟨0,975175,1017118,917504,1048576⟩ ⟨0,954531,1017118,131072,163840⟩ t6_44 = true := combine6_splitT3 (combine6_splitR2 (t6_44_s_c_0) (combine6_splitR4 (t6_44_s_c_1) (t6_44_s_c_2))) (combine6_splitR2 (t6_44_s_c_3) (combine6_splitR4 (t6_44_s_c_4) (t6_44_s_c_5)))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨15,32⟩ 5
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,851968,868352⟩ ⟨0,975175,1017118,917504,983040⟩ ⟨0,954531,1017118,163840,196608⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨16,28⟩ 7
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,851968,868352⟩ ⟨0,975175,1017118,917504,983040⟩ ⟨0,954531,1017118,163840,196608⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,851968,868352⟩ ⟨0,975175,1001389,983040,1048576⟩ ⟨0,954531,1001389,163840,180224⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨128,-20⟩ ⟨0,0⟩ ⟨49,83⟩ 5
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,851968,868352⟩ ⟨0,975175,1001389,983040,1048576⟩ ⟨0,954531,1001389,180224,196608⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,851968,868352⟩ ⟨0,975175,1017118,983040,1048576⟩ ⟨0,954531,985824,163840,196608⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨26,44⟩ 5
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,851968,868352⟩ ⟨0,975175,1017118,983040,1048576⟩ ⟨0,985824,1017118,163840,196608⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT3 (.splitR2 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitR2 (.splitT4 (t6_45_s_t_2) (t6_45_s_t_3)) (.splitR4 (t6_45_s_t_4) (t6_45_s_t_5)))
private theorem c6_45 : checkPolar6DTree ⟨0,985661,1017118,851968,868352⟩ ⟨0,975175,1017118,917504,1048576⟩ ⟨0,954531,1017118,163840,196608⟩ t6_45 = true := combine6_splitT3 (combine6_splitR2 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitR2 (combine6_splitT4 (t6_45_s_c_2) (t6_45_s_c_3)) (combine6_splitR4 (t6_45_s_c_4) (t6_45_s_c_5)))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,868352,884736⟩ ⟨0,975175,1017118,917504,983040⟩ ⟨0,954531,985824,163840,196608⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 4
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,868352,884736⟩ ⟨0,975175,1017118,917504,983040⟩ ⟨0,985824,1017118,163840,196608⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨11,56⟩ 4
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,868352,884736⟩ ⟨0,975175,1017118,917504,983040⟩ ⟨0,985824,1017118,163840,196608⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨16,32⟩ 6
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,868352,884736⟩ ⟨0,975175,1017118,983040,1048576⟩ ⟨0,954531,1017118,163840,196608⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,868352,884736⟩ ⟨0,975175,1017118,983040,1048576⟩ ⟨0,954531,985824,163840,196608⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-2⟩ ⟨0,0⟩ ⟨8,27⟩ 5
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,868352,884736⟩ ⟨0,975175,1017118,983040,1048576⟩ ⟨0,985824,1017118,163840,196608⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT3 (.splitR4 (t6_46_s_t_0) (.splitR2 (t6_46_s_t_1) (t6_46_s_t_2))) (.splitR2 (t6_46_s_t_3) (.splitR4 (t6_46_s_t_4) (t6_46_s_t_5)))
private theorem c6_46 : checkPolar6DTree ⟨0,985661,1017118,868352,884736⟩ ⟨0,975175,1017118,917504,1048576⟩ ⟨0,954531,1017118,163840,196608⟩ t6_46 = true := combine6_splitT3 (combine6_splitR4 (t6_46_s_c_0) (combine6_splitR2 (t6_46_s_c_1) (t6_46_s_c_2))) (combine6_splitR2 (t6_46_s_c_3) (combine6_splitR4 (t6_46_s_c_4) (t6_46_s_c_5)))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,851968,868352⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,954531,1001553,131072,163840⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨29,50⟩ 5
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,851968,868352⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1001553,1048576,131072,163840⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,851968,868352⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨0,1001553,1048576,131072,163840⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨8,32⟩ 5
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,851968,868352⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,1001553,1048576,131072,163840⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,851968,868352⟩ ⟨0,975175,1032847,917504,983040⟩ ⟨0,954531,993689,163840,196608⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨18,31⟩ 5
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,851968,868352⟩ ⟨0,975175,1032847,917504,983040⟩ ⟨0,993689,1032847,163840,196608⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47_s_t_6 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_47_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,851968,868352⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,954531,1001553,163840,196608⟩ t6_47_s_t_6 = true := by decide +kernel
private def t6_47_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨17,31⟩ 6
private theorem t6_47_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,851968,868352⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1001553,1048576,163840,196608⟩ t6_47_s_t_7 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitR4 (t6_47_s_t_0) (.splitR2 (t6_47_s_t_1) (.splitR3 (t6_47_s_t_2) (t6_47_s_t_3)))) (.splitR2 (.splitR4 (t6_47_s_t_4) (t6_47_s_t_5)) (.splitR4 (t6_47_s_t_6) (t6_47_s_t_7)))
private theorem c6_47 : checkPolar6DTree ⟨0,1017118,1048576,851968,868352⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,954531,1048576,131072,196608⟩ t6_47 = true := combine6_splitT4 (combine6_splitR4 (t6_47_s_c_0) (combine6_splitR2 (t6_47_s_c_1) (combine6_splitR3 (t6_47_s_c_2) (t6_47_s_c_3)))) (combine6_splitR2 (combine6_splitR4 (t6_47_s_c_4) (t6_47_s_c_5)) (combine6_splitR4 (t6_47_s_c_6) (t6_47_s_c_7)))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,851968,868352⟩ ⟨0,975175,1032847,983040,1048576⟩ ⟨0,954531,993689,131072,163840⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-25⟩ ⟨0,0⟩ ⟨37,46⟩ 7
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,851968,868352⟩ ⟨0,975175,1032847,983040,1048576⟩ ⟨0,993689,1032847,131072,163840⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,851968,868352⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,954531,1001553,131072,163840⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,851968,868352⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,1001553,1048576,131072,163840⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨0,47⟩ 4
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,851968,860160⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1001553,1048576,131072,163840⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨3,47⟩ 4
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,860160,868352⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1001553,1048576,131072,163840⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR2 (.splitR4 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitR4 (t6_48_s_t_2) (.splitR3 (t6_48_s_t_3) (.splitT2 (t6_48_s_t_4) (t6_48_s_t_5))))
private theorem c6_48 : checkPolar6DTree ⟨0,1017118,1048576,851968,868352⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,954531,1048576,131072,163840⟩ t6_48 = true := combine6_splitR2 (combine6_splitR4 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitR4 (t6_48_s_c_2) (combine6_splitR3 (t6_48_s_c_3) (combine6_splitT2 (t6_48_s_c_4) (t6_48_s_c_5))))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,851968,868352⟩ ⟨0,975175,1032847,983040,1048576⟩ ⟨0,954531,993689,163840,196608⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨5,53⟩ 5
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,851968,868352⟩ ⟨0,975175,1032847,983040,1048576⟩ ⟨0,993689,1032847,163840,196608⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,851968,868352⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,954531,1001553,163840,196608⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨5,48⟩ 6
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,851968,868352⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1001553,1048576,163840,196608⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR2 (.splitR4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitR4 (t6_49_s_t_2) (t6_49_s_t_3))
private theorem c6_49 : checkPolar6DTree ⟨0,1017118,1048576,851968,868352⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,954531,1048576,163840,196608⟩ t6_49 = true := combine6_splitR2 (combine6_splitR4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitR4 (t6_49_s_c_2) (t6_49_s_c_3))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,868352,884736⟩ ⟨0,975175,1032847,917504,983040⟩ ⟨0,954531,993689,131072,163840⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,868352,884736⟩ ⟨0,975175,1004011,917504,950272⟩ ⟨0,993689,1032847,131072,163840⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨-4,65⟩ ⟨128,4⟩ ⟨0,0⟩ ⟨0,0⟩ 8
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,868352,884736⟩ ⟨0,1004011,1032847,917504,950272⟩ ⟨0,993689,1032847,131072,163840⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨-7,34⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨0,0⟩ 8
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,868352,876544⟩ ⟨0,975175,1032847,950272,983040⟩ ⟨0,993689,1032847,131072,163840⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨-7,34⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ 8
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,876544,884736⟩ ⟨0,975175,1032847,950272,983040⟩ ⟨0,993689,1032847,131072,163840⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,868352,884736⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,954531,1001553,131072,163840⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_50_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,868352,884736⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨0,1001553,1048576,131072,163840⟩ t6_50_s_t_6 = true := by decide +kernel
private def t6_50_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨0,47⟩ 5
private theorem t6_50_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,868352,884736⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,1001553,1048576,131072,163840⟩ t6_50_s_t_7 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR2 (.splitR4 (t6_50_s_t_0) (.splitT3 (.splitR3 (t6_50_s_t_1) (t6_50_s_t_2)) (.splitT2 (t6_50_s_t_3) (t6_50_s_t_4)))) (.splitR4 (t6_50_s_t_5) (.splitR3 (t6_50_s_t_6) (t6_50_s_t_7)))
private theorem c6_50 : checkPolar6DTree ⟨0,1017118,1048576,868352,884736⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,954531,1048576,131072,163840⟩ t6_50 = true := combine6_splitR2 (combine6_splitR4 (t6_50_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_50_s_c_1) (t6_50_s_c_2)) (combine6_splitT2 (t6_50_s_c_3) (t6_50_s_c_4)))) (combine6_splitR4 (t6_50_s_c_5) (combine6_splitR3 (t6_50_s_c_6) (t6_50_s_c_7)))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,868352,884736⟩ ⟨0,975175,1032847,917504,983040⟩ ⟨0,954531,993689,163840,196608⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨3,53⟩ 5
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,868352,884736⟩ ⟨0,975175,1032847,917504,983040⟩ ⟨0,993689,1032847,163840,196608⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,868352,884736⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,954531,1001553,163840,196608⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨5,48⟩ 5
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,868352,884736⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1001553,1048576,163840,196608⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR2 (.splitR4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitR4 (t6_51_s_t_2) (t6_51_s_t_3))
private theorem c6_51 : checkPolar6DTree ⟨0,1017118,1048576,868352,884736⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,954531,1048576,163840,196608⟩ t6_51 = true := combine6_splitR2 (combine6_splitR4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitR4 (t6_51_s_c_2) (t6_51_s_c_3))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,868352,884736⟩ ⟨0,975175,1032847,983040,1048576⟩ ⟨0,954531,993689,131072,163840⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,6⟩ ⟨0,0⟩ ⟨0,27⟩ 6
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,868352,884736⟩ ⟨0,975175,1032847,983040,1048576⟩ ⟨0,993689,1032847,131072,163840⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,868352,884736⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,954531,1001553,131072,163840⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,868352,884736⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,1001553,1048576,131072,163840⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,5⟩ ⟨0,0⟩ ⟨0,23⟩ 5
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,868352,884736⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1001553,1048576,131072,163840⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR2 (.splitR4 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitR4 (t6_52_s_t_2) (.splitR3 (t6_52_s_t_3) (t6_52_s_t_4)))
private theorem c6_52 : checkPolar6DTree ⟨0,1017118,1048576,868352,884736⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,954531,1048576,131072,163840⟩ t6_52 = true := combine6_splitR2 (combine6_splitR4 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitR4 (t6_52_s_c_2) (combine6_splitR3 (t6_52_s_c_3) (t6_52_s_c_4)))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,868352,884736⟩ ⟨0,975175,1032847,983040,1048576⟩ ⟨0,954531,993689,163840,196608⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨1,53⟩ 5
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,868352,884736⟩ ⟨0,975175,1032847,983040,1048576⟩ ⟨0,993689,1032847,163840,196608⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,868352,884736⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,954531,1001553,163840,196608⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,23⟩ ⟨0,0⟩ ⟨-5,50⟩ 6
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,868352,884736⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1001553,1048576,163840,196608⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR2 (.splitR4 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitR4 (t6_53_s_t_2) (t6_53_s_t_3))
private theorem c6_53 : checkPolar6DTree ⟨0,1017118,1048576,868352,884736⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,954531,1048576,163840,196608⟩ t6_53 = true := combine6_splitR2 (combine6_splitR4 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitR4 (t6_53_s_c_2) (t6_53_s_c_3))
private def t6_54 : Polar6DTree := .leaf3Combo ⟨-13,38⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_54 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨0,975175,1017118,917504,1048576⟩ ⟨0,954531,985824,131072,163840⟩ t6_54 = true := by decide +kernel
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,13⟩ ⟨0,0⟩ ⟨-5,64⟩ 7
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨0,975175,1017118,917504,983040⟩ ⟨0,985824,1001471,131072,147456⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,15⟩ ⟨0,0⟩ ⟨-3,64⟩ 7
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨0,975175,1017118,983040,1048576⟩ ⟨0,985824,1001471,131072,147456⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-5⟩ ⟨-2,-17⟩ ⟨32,-8⟩ 6
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨0,975175,1017118,917504,983040⟩ ⟨0,1001471,1017118,131072,139264⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-10⟩ ⟨1,-34⟩ ⟨64,-10⟩ 6
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨0,975175,1017118,917504,983040⟩ ⟨0,1001471,1017118,139264,147456⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,11⟩ ⟨0,0⟩ ⟨-1,64⟩ 6
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,884736,901120⟩ ⟨0,975175,1017118,983040,1048576⟩ ⟨0,1001471,1017118,131072,147456⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,10⟩ ⟨0,0⟩ ⟨1,64⟩ 7
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨0,975175,1017118,983040,1048576⟩ ⟨0,1001471,1017118,131072,147456⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR4 (.splitT3 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitT3 (.splitT4 (t6_55_s_t_2) (t6_55_s_t_3)) (.splitT2 (t6_55_s_t_4) (t6_55_s_t_5)))
private theorem c6_55 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨0,975175,1017118,917504,1048576⟩ ⟨0,985824,1017118,131072,147456⟩ t6_55 = true := combine6_splitR4 (combine6_splitT3 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitT3 (combine6_splitT4 (t6_55_s_c_2) (t6_55_s_c_3)) (combine6_splitT2 (t6_55_s_c_4) (t6_55_s_c_5)))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,11⟩ ⟨0,0⟩ ⟨3,64⟩ 6
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨0,975175,1017118,917504,983040⟩ ⟨0,985824,1001471,147456,163840⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,11⟩ ⟨0,0⟩ ⟨5,64⟩ 7
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨0,975175,1017118,983040,1048576⟩ ⟨0,985824,1001471,147456,163840⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,19⟩ ⟨0,0⟩ ⟨-5,64⟩ 5
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,884736,901120⟩ ⟨0,975175,1017118,917504,983040⟩ ⟨0,1001471,1017118,147456,163840⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,10⟩ ⟨0,0⟩ ⟨5,64⟩ 5
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨0,975175,1017118,917504,983040⟩ ⟨0,1001471,1017118,147456,163840⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,11⟩ ⟨0,0⟩ ⟨4,64⟩ 6
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,884736,901120⟩ ⟨0,975175,1017118,983040,1048576⟩ ⟨0,1001471,1017118,147456,163840⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,10⟩ ⟨0,0⟩ ⟨5,64⟩ 6
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨0,975175,1017118,983040,1048576⟩ ⟨0,1001471,1017118,147456,163840⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR4 (.splitT3 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitT3 (.splitT2 (t6_56_s_t_2) (t6_56_s_t_3)) (.splitT2 (t6_56_s_t_4) (t6_56_s_t_5)))
private theorem c6_56 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨0,975175,1017118,917504,1048576⟩ ⟨0,985824,1017118,147456,163840⟩ t6_56 = true := combine6_splitR4 (combine6_splitT3 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitT3 (combine6_splitT2 (t6_56_s_c_2) (t6_56_s_c_3)) (combine6_splitT2 (t6_56_s_c_4) (t6_56_s_c_5)))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,884736,901120⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,954531,1001553,131072,163840⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,884736,901120⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨0,1001553,1048576,131072,163840⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,884736,901120⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,1001553,1025064,131072,147456⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,3⟩ ⟨0,0⟩ ⟨0,16⟩ 7
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,884736,901120⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,1025064,1048576,131072,147456⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨27,46⟩ 4
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,884736,901120⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,1001553,1025064,147456,163840⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,-62⟩ ⟨0,0⟩ ⟨64,13⟩ 6
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,884736,901120⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,1025064,1048576,147456,163840⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR4 (t6_57_s_t_0) (.splitR3 (t6_57_s_t_1) (.splitT4 (.splitR4 (t6_57_s_t_2) (t6_57_s_t_3)) (.splitR4 (t6_57_s_t_4) (t6_57_s_t_5))))
private theorem c6_57 : checkPolar6DTree ⟨0,1017118,1048576,884736,901120⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,954531,1048576,131072,163840⟩ t6_57 = true := combine6_splitR4 (t6_57_s_c_0) (combine6_splitR3 (t6_57_s_c_1) (combine6_splitT4 (combine6_splitR4 (t6_57_s_c_2) (t6_57_s_c_3)) (combine6_splitR4 (t6_57_s_c_4) (t6_57_s_c_5))))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨0,41⟩ 5
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,901120,917504⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨0,954531,1048576,131072,163840⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨0,1011875,1032847,917504,983040⟩ ⟨0,954531,993689,131072,163840⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨9,32⟩ 5
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨0,1011875,1032847,917504,983040⟩ ⟨0,993689,1032847,131072,163840⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,901120,917504⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,954531,1001553,131072,163840⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨0,45⟩ 5
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,901120,917504⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,1001553,1048576,131072,163840⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR3 (t6_58_s_t_0) (.splitR2 (.splitR4 (t6_58_s_t_1) (t6_58_s_t_2)) (.splitR4 (t6_58_s_t_3) (t6_58_s_t_4)))
private theorem c6_58 : checkPolar6DTree ⟨0,1017118,1048576,901120,917504⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,954531,1048576,131072,163840⟩ t6_58 = true := combine6_splitR3 (t6_58_s_c_0) (combine6_splitR2 (combine6_splitR4 (t6_58_s_c_1) (t6_58_s_c_2)) (combine6_splitR4 (t6_58_s_c_3) (t6_58_s_c_4)))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,884736,901120⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,954531,1001553,131072,163840⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,59⟩ 5
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,884736,901120⟩ ⟨0,975175,1032847,983040,1015808⟩ ⟨0,1001553,1032847,131072,147456⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨10,59⟩ 5
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,884736,901120⟩ ⟨0,975175,1032847,1015808,1048576⟩ ⟨0,1001553,1032847,131072,147456⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨5,53⟩ 7
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,884736,901120⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1001553,1048576,131072,147456⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-31⟩ ⟨0,0⟩ ⟨32,3⟩ 5
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,884736,901120⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1001553,1048576,147456,163840⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨-1,56⟩ 5
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,884736,901120⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1001553,1048576,147456,163840⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR4 (t6_59_s_t_0) (.splitT4 (.splitR2 (.splitT3 (t6_59_s_t_1) (t6_59_s_t_2)) (t6_59_s_t_3)) (.splitR2 (t6_59_s_t_4) (t6_59_s_t_5)))
private theorem c6_59 : checkPolar6DTree ⟨0,1017118,1048576,884736,901120⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,954531,1048576,131072,163840⟩ t6_59 = true := combine6_splitR4 (t6_59_s_c_0) (combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (t6_59_s_c_1) (t6_59_s_c_2)) (t6_59_s_c_3)) (combine6_splitR2 (t6_59_s_c_4) (t6_59_s_c_5)))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨0,39⟩ 5
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,901120,917504⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,954531,1048576,131072,163840⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨0,1011875,1032847,983040,1048576⟩ ⟨0,954531,993689,131072,163840⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨0,45⟩ 5
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨0,1011875,1032847,983040,1048576⟩ ⟨0,993689,1032847,131072,163840⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,901120,917504⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,954531,1001553,131072,163840⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨0,45⟩ 5
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,901120,917504⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1001553,1048576,131072,163840⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR3 (t6_60_s_t_0) (.splitR2 (.splitR4 (t6_60_s_t_1) (t6_60_s_t_2)) (.splitR4 (t6_60_s_t_3) (t6_60_s_t_4)))
private theorem c6_60 : checkPolar6DTree ⟨0,1017118,1048576,901120,917504⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,954531,1048576,131072,163840⟩ t6_60 = true := combine6_splitR3 (t6_60_s_c_0) (combine6_splitR2 (combine6_splitR4 (t6_60_s_c_1) (t6_60_s_c_2)) (combine6_splitR4 (t6_60_s_c_3) (t6_60_s_c_4)))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨13,31⟩ 5
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨0,975175,1017118,917504,983040⟩ ⟨0,954531,985824,163840,196608⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨0,975175,1017118,917504,983040⟩ ⟨0,985824,1017118,163840,180224⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨35,55⟩ 4
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨0,975175,1017118,917504,983040⟩ ⟨0,985824,1017118,163840,180224⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 4
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,884736,901120⟩ ⟨0,975175,1017118,917504,983040⟩ ⟨0,985824,1001471,180224,196608⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-54⟩ ⟨0,0⟩ ⟨64,-11⟩ 4
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,884736,901120⟩ ⟨0,975175,1017118,917504,983040⟩ ⟨0,1001471,1017118,180224,196608⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,901120,917504⟩ ⟨0,975175,1017118,917504,983040⟩ ⟨0,985824,1017118,163840,196608⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,2⟩ ⟨0,0⟩ ⟨1,14⟩ 4
private theorem t6_61_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,901120,917504⟩ ⟨0,975175,1017118,917504,983040⟩ ⟨0,985824,1017118,163840,196608⟩ t6_61_s_t_6 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR4 (t6_61_s_t_0) (.splitT2 (.splitT4 (.splitR2 (t6_61_s_t_1) (t6_61_s_t_2)) (.splitR4 (t6_61_s_t_3) (t6_61_s_t_4))) (.splitR2 (t6_61_s_t_5) (t6_61_s_t_6)))
private theorem c6_61 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨0,975175,1017118,917504,983040⟩ ⟨0,954531,1017118,163840,196608⟩ t6_61 = true := combine6_splitR4 (t6_61_s_c_0) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_61_s_c_1) (t6_61_s_c_2)) (combine6_splitR4 (t6_61_s_c_3) (t6_61_s_c_4))) (combine6_splitR2 (t6_61_s_c_5) (t6_61_s_c_6)))
private def t6_62 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,7⟩ ⟨0,0⟩ ⟨0,24⟩ 5
private theorem c6_62 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨0,975175,1017118,983040,1048576⟩ ⟨0,954531,985824,163840,196608⟩ t6_62 = true := by decide +kernel
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨0,975175,1017118,983040,1048576⟩ ⟨0,985824,1017118,163840,180224⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨0,975175,1017118,983040,1048576⟩ ⟨0,985824,1017118,163840,180224⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨0,975175,1017118,983040,1048576⟩ ⟨0,985824,1001471,163840,180224⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,21⟩ ⟨0,0⟩ ⟨-9,64⟩ 6
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨0,975175,1017118,983040,1048576⟩ ⟨0,1001471,1017118,163840,180224⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨0,975175,1017118,983040,1048576⟩ ⟨0,985824,1017118,180224,196608⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨3,61⟩ 4
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨0,975175,1017118,983040,1048576⟩ ⟨0,985824,1017118,180224,196608⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_63_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,901120,917504⟩ ⟨0,975175,1017118,983040,1048576⟩ ⟨0,985824,1017118,180224,196608⟩ t6_63_s_t_6 = true := by decide +kernel
private def t6_63_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨0,60⟩ 5
private theorem t6_63_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,901120,917504⟩ ⟨0,975175,1017118,983040,1048576⟩ ⟨0,985824,1017118,180224,196608⟩ t6_63_s_t_7 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitR4 (t6_63_s_t_2) (t6_63_s_t_3))) (.splitT2 (.splitR2 (t6_63_s_t_4) (t6_63_s_t_5)) (.splitR2 (t6_63_s_t_6) (t6_63_s_t_7)))
private theorem c6_63 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨0,975175,1017118,983040,1048576⟩ ⟨0,985824,1017118,163840,196608⟩ t6_63 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitR4 (t6_63_s_c_2) (t6_63_s_c_3))) (combine6_splitT2 (combine6_splitR2 (t6_63_s_c_4) (t6_63_s_c_5)) (combine6_splitR2 (t6_63_s_c_6) (t6_63_s_c_7)))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,884736,901120⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨0,954531,1048576,163840,196608⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,884736,901120⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,954531,1001553,163840,196608⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,884736,901120⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨0,1001553,1025064,163840,180224⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,884736,901120⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨0,1025064,1048576,163840,180224⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,884736,901120⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨0,1001553,1025064,163840,180224⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,884736,901120⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨0,1025064,1048576,163840,180224⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6
private theorem t6_64_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,884736,901120⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,1001553,1025064,180224,196608⟩ t6_64_s_t_6 = true := by decide +kernel
private def t6_64_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_64_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,884736,901120⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,1025064,1048576,180224,196608⟩ t6_64_s_t_7 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR3 (t6_64_s_t_0) (.splitR4 (t6_64_s_t_1) (.splitT4 (.splitT3 (.splitR4 (t6_64_s_t_2) (t6_64_s_t_3)) (.splitR4 (t6_64_s_t_4) (t6_64_s_t_5))) (.splitR4 (t6_64_s_t_6) (t6_64_s_t_7))))
private theorem c6_64 : checkPolar6DTree ⟨0,1017118,1048576,884736,901120⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,954531,1048576,163840,196608⟩ t6_64 = true := combine6_splitR3 (t6_64_s_c_0) (combine6_splitR4 (t6_64_s_c_1) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_64_s_c_2) (t6_64_s_c_3)) (combine6_splitR4 (t6_64_s_c_4) (t6_64_s_c_5))) (combine6_splitR4 (t6_64_s_c_6) (t6_64_s_c_7))))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,901120,917504⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨0,954531,1048576,163840,196608⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨0,1011875,1032847,917504,983040⟩ ⟨0,954531,993689,163840,196608⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨0,47⟩ 4
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨0,1011875,1032847,917504,983040⟩ ⟨0,993689,1032847,163840,196608⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,901120,917504⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,954531,1001553,163840,196608⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,16⟩ ⟨0,0⟩ ⟨-3,45⟩ 5
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,901120,917504⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,1001553,1048576,163840,196608⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR3 (t6_65_s_t_0) (.splitR2 (.splitR4 (t6_65_s_t_1) (t6_65_s_t_2)) (.splitR4 (t6_65_s_t_3) (t6_65_s_t_4)))
private theorem c6_65 : checkPolar6DTree ⟨0,1017118,1048576,901120,917504⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,954531,1048576,163840,196608⟩ t6_65 = true := combine6_splitR3 (t6_65_s_c_0) (combine6_splitR2 (combine6_splitR4 (t6_65_s_c_1) (t6_65_s_c_2)) (combine6_splitR4 (t6_65_s_c_3) (t6_65_s_c_4)))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,884736,901120⟩ ⟨0,975175,1032847,983040,1048576⟩ ⟨0,954531,993689,163840,196608⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨5,51⟩ 5
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,884736,901120⟩ ⟨0,975175,1032847,983040,1048576⟩ ⟨0,993689,1032847,163840,196608⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,884736,901120⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,954531,1001553,163840,196608⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨3,48⟩ 7
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,884736,901120⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1001553,1048576,163840,196608⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,901120,917504⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,954531,1001553,163840,196608⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,5⟩ ⟨0,0⟩ ⟨0,27⟩ 5
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1001553,1048576,163840,196608⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨2,47⟩ 7
private theorem t6_66_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,901120,917504⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1001553,1048576,163840,196608⟩ t6_66_s_t_6 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT2 (.splitR2 (.splitR4 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitR4 (t6_66_s_t_2) (t6_66_s_t_3))) (.splitR4 (t6_66_s_t_4) (.splitR2 (t6_66_s_t_5) (t6_66_s_t_6)))
private theorem c6_66 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,954531,1048576,163840,196608⟩ t6_66 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitR4 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitR4 (t6_66_s_c_2) (t6_66_s_c_3))) (combine6_splitR4 (t6_66_s_c_4) (combine6_splitR2 (t6_66_s_c_5) (t6_66_s_c_6)))
private def t6_67 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_67 : checkPolar6DTree ⟨0,954203,985661,786432,819200⟩ ⟨0,975175,985661,917504,1048576⟩ ⟨0,860486,923073,196608,262144⟩ t6_67 = true := by decide +kernel
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨16,28⟩ 4
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,969932,985661,786432,802816⟩ ⟨0,975175,985661,917504,983040⟩ ⟨0,923073,985661,196608,229376⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨21,28⟩ 6
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,954203,985661,786432,802816⟩ ⟨0,975175,985661,917504,983040⟩ ⟨0,923073,985661,229376,262144⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,954203,985661,786432,802816⟩ ⟨0,975175,985661,983040,1048576⟩ ⟨0,923073,954367,196608,229376⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,954203,985661,786432,802816⟩ ⟨0,975175,985661,983040,1048576⟩ ⟨0,954367,985661,196608,229376⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨24,27⟩ 6
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨0,954203,985661,786432,802816⟩ ⟨0,975175,985661,983040,1048576⟩ ⟨0,923073,985661,229376,262144⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (.skip) (t6_68_s_t_0)) (t6_68_s_t_1)) (.splitT4 (.splitR4 (t6_68_s_t_2) (t6_68_s_t_3)) (t6_68_s_t_4))
private theorem c6_68 : checkPolar6DTree ⟨0,954203,985661,786432,802816⟩ ⟨0,975175,985661,917504,1048576⟩ ⟨0,923073,985661,196608,262144⟩ t6_68 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_68_s_c_0)) (t6_68_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_68_s_c_2) (t6_68_s_c_3)) (t6_68_s_c_4))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨16,28⟩ 4
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,969932,985661,802816,819200⟩ ⟨0,975175,985661,917504,983040⟩ ⟨0,923073,985661,196608,229376⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,969932,985661,802816,819200⟩ ⟨0,975175,985661,917504,983040⟩ ⟨0,923073,985661,229376,262144⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨15,25⟩ 5
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,969932,985661,802816,819200⟩ ⟨0,975175,985661,983040,1048576⟩ ⟨0,923073,985661,196608,229376⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨25,28⟩ 6
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,954203,985661,802816,819200⟩ ⟨0,975175,985661,983040,1048576⟩ ⟨0,923073,985661,229376,262144⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (.skip) (t6_69_s_t_0)) (.splitR2 (.skip) (t6_69_s_t_1))) (.splitT4 (.splitR2 (.skip) (t6_69_s_t_2)) (t6_69_s_t_3))
private theorem c6_69 : checkPolar6DTree ⟨0,954203,985661,802816,819200⟩ ⟨0,975175,985661,917504,1048576⟩ ⟨0,923073,985661,196608,262144⟩ t6_69 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_69_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_69_s_c_1))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_69_s_c_2)) (t6_69_s_c_3))
private def t6_70 : Polar6DTree := .leaf3Combo ⟨1,24⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_70 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨0,975175,985661,917504,1048576⟩ ⟨0,860486,923073,196608,262144⟩ t6_70 = true := by decide +kernel
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨16,28⟩ 5
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,969932,985661,819200,835584⟩ ⟨0,975175,985661,917504,983040⟩ ⟨0,923073,985661,196608,229376⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,969932,985661,819200,835584⟩ ⟨0,975175,985661,917504,983040⟩ ⟨0,923073,985661,229376,262144⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨15,25⟩ 5
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,969932,985661,819200,835584⟩ ⟨0,975175,985661,983040,1048576⟩ ⟨0,923073,985661,196608,229376⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,954203,985661,819200,835584⟩ ⟨0,975175,985661,983040,1048576⟩ ⟨0,923073,954367,229376,262144⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 4
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨0,954203,985661,819200,835584⟩ ⟨0,975175,985661,983040,1048576⟩ ⟨0,954367,985661,229376,262144⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (.skip) (t6_71_s_t_0)) (.splitR2 (.skip) (t6_71_s_t_1))) (.splitT4 (.splitR2 (.skip) (t6_71_s_t_2)) (.splitR4 (t6_71_s_t_3) (t6_71_s_t_4)))
private theorem c6_71 : checkPolar6DTree ⟨0,954203,985661,819200,835584⟩ ⟨0,975175,985661,917504,1048576⟩ ⟨0,923073,985661,196608,262144⟩ t6_71 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_71_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_71_s_c_1))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_71_s_c_2)) (combine6_splitR4 (t6_71_s_c_3) (t6_71_s_c_4)))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨16,28⟩ 5
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,969932,985661,835584,851968⟩ ⟨0,975175,985661,917504,983040⟩ ⟨0,923073,985661,196608,229376⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,969932,985661,835584,851968⟩ ⟨0,975175,985661,917504,983040⟩ ⟨0,923073,985661,229376,262144⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨16,28⟩ 6
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,969932,985661,835584,851968⟩ ⟨0,975175,985661,983040,1048576⟩ ⟨0,923073,985661,196608,229376⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨24,39⟩ 7
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,969932,985661,835584,851968⟩ ⟨0,975175,985661,983040,1048576⟩ ⟨0,923073,985661,229376,262144⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (.skip) (t6_72_s_t_0)) (.splitR2 (.skip) (t6_72_s_t_1))) (.splitT4 (.splitR2 (.skip) (t6_72_s_t_2)) (.splitR2 (.skip) (t6_72_s_t_3)))
private theorem c6_72 : checkPolar6DTree ⟨0,954203,985661,835584,851968⟩ ⟨0,975175,985661,917504,1048576⟩ ⟨0,923073,985661,196608,262144⟩ t6_72 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_72_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_72_s_c_1))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_72_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_72_s_c_3)))
private def t6_73 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_73 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,860486,954531,196608,262144⟩ t6_73 = true := by decide +kernel
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,786432,802816⟩ ⟨0,975175,1017118,917504,983040⟩ ⟨0,954531,985824,196608,229376⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 4
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,786432,802816⟩ ⟨0,975175,1017118,917504,983040⟩ ⟨0,985824,1017118,196608,229376⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨17,29⟩ 4
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,786432,802816⟩ ⟨0,975175,1017118,983040,1048576⟩ ⟨0,954531,1017118,196608,229376⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨24,37⟩ 5
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,786432,802816⟩ ⟨0,975175,1017118,983040,1048576⟩ ⟨0,954531,1017118,196608,229376⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,802816,819200⟩ ⟨0,975175,1017118,917504,983040⟩ ⟨0,954531,1017118,196608,229376⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,802816,819200⟩ ⟨0,975175,1017118,917504,983040⟩ ⟨0,954531,1017118,196608,229376⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨17,29⟩ 5
private theorem t6_74_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,802816,819200⟩ ⟨0,975175,1017118,983040,1048576⟩ ⟨0,954531,1017118,196608,229376⟩ t6_74_s_t_6 = true := by decide +kernel
private def t6_74_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨23,38⟩ 6
private theorem t6_74_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,802816,819200⟩ ⟨0,975175,1017118,983040,1048576⟩ ⟨0,954531,1017118,196608,229376⟩ t6_74_s_t_7 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitR2 (t6_74_s_t_2) (t6_74_s_t_3))) (.splitT3 (.splitR2 (t6_74_s_t_4) (t6_74_s_t_5)) (.splitR2 (t6_74_s_t_6) (t6_74_s_t_7)))
private theorem c6_74 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨0,975175,1017118,917504,1048576⟩ ⟨0,954531,1017118,196608,229376⟩ t6_74 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitR2 (t6_74_s_c_2) (t6_74_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_74_s_c_4) (t6_74_s_c_5)) (combine6_splitR2 (t6_74_s_c_6) (t6_74_s_c_7)))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨17,19⟩ 5
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,786432,802816⟩ ⟨0,975175,1017118,917504,983040⟩ ⟨0,954531,1017118,229376,262144⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨34,37⟩ 6
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,786432,802816⟩ ⟨0,975175,1017118,983040,1048576⟩ ⟨0,954531,1017118,229376,262144⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-4⟩ ⟨0,0⟩ ⟨17,19⟩ 6
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,802816,819200⟩ ⟨0,975175,1017118,917504,983040⟩ ⟨0,954531,1017118,229376,262144⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,13⟩ ⟨0,0⟩ ⟨3,26⟩ 5
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,802816,819200⟩ ⟨0,975175,1017118,983040,1048576⟩ ⟨0,954531,1017118,229376,262144⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT2 (.splitT3 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitT3 (t6_75_s_t_2) (t6_75_s_t_3))
private theorem c6_75 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨0,975175,1017118,917504,1048576⟩ ⟨0,954531,1017118,229376,262144⟩ t6_75 = true := combine6_splitT2 (combine6_splitT3 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitT3 (t6_75_s_c_2) (t6_75_s_c_3))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,786432,802816⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,954531,1001553,196608,229376⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨26,43⟩ 6
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,786432,802816⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1001553,1048576,196608,229376⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,786432,802816⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,954531,1001553,196608,229376⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨27,46⟩ 6
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,786432,802816⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1001553,1048576,196608,229376⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT3 (.splitR4 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitR4 (t6_76_s_t_2) (t6_76_s_t_3))
private theorem c6_76 : checkPolar6DTree ⟨0,1017118,1048576,786432,802816⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,954531,1048576,196608,229376⟩ t6_76 = true := combine6_splitT3 (combine6_splitR4 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitR4 (t6_76_s_c_2) (t6_76_s_c_3))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨19,34⟩ 6
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,802816,819200⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,954531,1048576,196608,229376⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,802816,819200⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,954531,1001553,196608,229376⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,802816,819200⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1001553,1048576,196608,229376⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,802816,819200⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,954531,1001553,196608,229376⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨27,46⟩ 7
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,802816,819200⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1001553,1048576,196608,229376⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT3 (.splitR2 (t6_77_s_t_0) (.splitR4 (t6_77_s_t_1) (t6_77_s_t_2))) (.splitR4 (t6_77_s_t_3) (t6_77_s_t_4))
private theorem c6_77 : checkPolar6DTree ⟨0,1017118,1048576,802816,819200⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,954531,1048576,196608,229376⟩ t6_77 = true := combine6_splitT3 (combine6_splitR2 (t6_77_s_c_0) (combine6_splitR4 (t6_77_s_c_1) (t6_77_s_c_2))) (combine6_splitR4 (t6_77_s_c_3) (t6_77_s_c_4))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨20,34⟩ 7
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,786432,802816⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,954531,1048576,229376,262144⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,786432,802816⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,954531,1048576,229376,262144⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,786432,802816⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,954531,1048576,229376,262144⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,802816,819200⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,954531,1048576,229376,262144⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,802816,819200⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,954531,1048576,229376,262144⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,802816,819200⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,954531,1048576,229376,262144⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78_s_t_6 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_78_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,802816,819200⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,954531,1001553,229376,262144⟩ t6_78_s_t_6 = true := by decide +kernel
private def t6_78_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_78_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,802816,819200⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1001553,1048576,229376,262144⟩ t6_78_s_t_7 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT2 (.splitT3 (t6_78_s_t_0) (.splitR2 (t6_78_s_t_1) (t6_78_s_t_2))) (.splitT3 (.splitR2 (t6_78_s_t_3) (t6_78_s_t_4)) (.splitR2 (t6_78_s_t_5) (.splitR4 (t6_78_s_t_6) (t6_78_s_t_7))))
private theorem c6_78 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,954531,1048576,229376,262144⟩ t6_78 = true := combine6_splitT2 (combine6_splitT3 (t6_78_s_c_0) (combine6_splitR2 (t6_78_s_c_1) (t6_78_s_c_2))) (combine6_splitT3 (combine6_splitR2 (t6_78_s_c_3) (t6_78_s_c_4)) (combine6_splitR2 (t6_78_s_c_5) (combine6_splitR4 (t6_78_s_c_6) (t6_78_s_c_7))))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨0,975175,1017118,917504,983040⟩ ⟨0,954531,1017118,196608,229376⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 7
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,819200,835584⟩ ⟨0,975175,1017118,917504,983040⟩ ⟨0,954531,1017118,196608,229376⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨21,30⟩ 4
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨0,975175,1017118,983040,1048576⟩ ⟨0,954531,1017118,196608,229376⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨22,39⟩ 6
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,819200,835584⟩ ⟨0,975175,1017118,983040,1048576⟩ ⟨0,954531,1017118,196608,229376⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,835584,851968⟩ ⟨0,975175,1017118,917504,983040⟩ ⟨0,954531,985824,196608,229376⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨29,50⟩ 5
private theorem t6_79_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,835584,851968⟩ ⟨0,975175,1017118,917504,983040⟩ ⟨0,985824,1017118,196608,229376⟩ t6_79_s_t_5 = true := by decide +kernel
private def t6_79_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_79_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,835584,851968⟩ ⟨0,975175,1017118,983040,1048576⟩ ⟨0,954531,985824,196608,229376⟩ t6_79_s_t_6 = true := by decide +kernel
private def t6_79_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨29,50⟩ 7
private theorem t6_79_s_c_7 : checkPolar6DTree ⟨0,985661,1017118,835584,851968⟩ ⟨0,975175,1017118,983040,1048576⟩ ⟨0,985824,1017118,196608,229376⟩ t6_79_s_t_7 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitR2 (t6_79_s_t_2) (t6_79_s_t_3))) (.splitT3 (.splitR4 (t6_79_s_t_4) (t6_79_s_t_5)) (.splitR4 (t6_79_s_t_6) (t6_79_s_t_7)))
private theorem c6_79 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,954531,1048576,196608,229376⟩ t6_79 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitR2 (t6_79_s_c_2) (t6_79_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_79_s_c_4) (t6_79_s_c_5)) (combine6_splitR4 (t6_79_s_c_6) (t6_79_s_c_7)))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,954531,1001553,196608,229376⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 7
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,819200,835584⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1001553,1048576,196608,212992⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨32,46⟩ 6
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,819200,835584⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1001553,1048576,196608,212992⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨14,24⟩ 6
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,835584,851968⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1001553,1048576,196608,212992⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨14,24⟩ 7
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,835584,851968⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1001553,1048576,196608,212992⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 6
private theorem t6_80_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,1001553,1025064,212992,229376⟩ t6_80_s_t_5 = true := by decide +kernel
private def t6_80_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_80_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1025064,1048576,212992,229376⟩ t6_80_s_t_6 = true := by decide +kernel
private def t6_80_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨24,-55⟩ ⟨0,0⟩ ⟨64,-3⟩ 6
private theorem t6_80_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1025064,1048576,212992,229376⟩ t6_80_s_t_7 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitR4 (t6_80_s_t_0) (.splitT4 (.splitT2 (.splitT3 (t6_80_s_t_1) (t6_80_s_t_2)) (.splitT3 (t6_80_s_t_3) (t6_80_s_t_4))) (.splitR4 (t6_80_s_t_5) (.splitT3 (t6_80_s_t_6) (t6_80_s_t_7))))
private theorem c6_80 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,954531,1048576,196608,229376⟩ t6_80 = true := combine6_splitR4 (t6_80_s_c_0) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_80_s_c_1) (t6_80_s_c_2)) (combine6_splitT3 (t6_80_s_c_3) (t6_80_s_c_4))) (combine6_splitR4 (t6_80_s_c_5) (combine6_splitT3 (t6_80_s_c_6) (t6_80_s_c_7))))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨34,38⟩ 7
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,819200,835584⟩ ⟨0,975175,1017118,917504,983040⟩ ⟨0,954531,1017118,229376,262144⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,819200,835584⟩ ⟨0,975175,1017118,983040,1048576⟩ ⟨0,954531,985824,229376,262144⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 4
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,819200,835584⟩ ⟨0,975175,1017118,983040,1048576⟩ ⟨0,985824,1017118,229376,262144⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨29,39⟩ 6
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,835584,851968⟩ ⟨0,975175,1017118,917504,983040⟩ ⟨0,954531,1017118,229376,262144⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,835584,851968⟩ ⟨0,975175,1017118,983040,1048576⟩ ⟨0,954531,1017118,229376,262144⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6
private theorem t6_81_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,835584,851968⟩ ⟨0,975175,1017118,983040,1048576⟩ ⟨0,954531,1017118,229376,262144⟩ t6_81_s_t_5 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT2 (.splitT3 (t6_81_s_t_0) (.splitR4 (t6_81_s_t_1) (t6_81_s_t_2))) (.splitT3 (t6_81_s_t_3) (.splitR2 (t6_81_s_t_4) (t6_81_s_t_5)))
private theorem c6_81 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,954531,1048576,229376,262144⟩ t6_81 = true := combine6_splitT2 (combine6_splitT3 (t6_81_s_c_0) (combine6_splitR4 (t6_81_s_c_1) (t6_81_s_c_2))) (combine6_splitT3 (t6_81_s_c_3) (combine6_splitR2 (t6_81_s_c_4) (t6_81_s_c_5)))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,954531,1001553,229376,262144⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨26,44⟩ 7
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,819200,835584⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,1001553,1048576,229376,262144⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨29,46⟩ 5
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,835584,851968⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1001553,1048576,229376,262144⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨27,46⟩ 6
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,835584,851968⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1001553,1048576,229376,262144⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitR4 (t6_82_s_t_0) (.splitT2 (t6_82_s_t_1) (.splitT3 (t6_82_s_t_2) (t6_82_s_t_3)))
private theorem c6_82 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,954531,1048576,229376,262144⟩ t6_82 = true := combine6_splitR4 (t6_82_s_c_0) (combine6_splitT2 (t6_82_s_c_1) (combine6_splitT3 (t6_82_s_c_2) (t6_82_s_c_3)))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,23⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨0,975175,985661,917504,1048576⟩ ⟨0,860486,954531,196608,229376⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,975175,985661,917504,1048576⟩ ⟨0,860486,907508,196608,229376⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨-11,27⟩ ⟨64,20⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨0,975175,985661,917504,1048576⟩ ⟨0,907508,954531,196608,212992⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨21,27⟩ 7
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨0,975175,985661,917504,1048576⟩ ⟨0,907508,954531,212992,229376⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,860486,954531,196608,229376⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitR2 (.splitT2 (.splitR2 (.skip) (t6_83_s_t_0)) (.splitR4 (t6_83_s_t_1) (.splitR2 (.skip) (.splitT4 (t6_83_s_t_2) (t6_83_s_t_3))))) (t6_83_s_t_4)
private theorem c6_83 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,860486,954531,196608,229376⟩ t6_83 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_83_s_c_0)) (combine6_splitR4 (t6_83_s_c_1) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_83_s_c_2) (t6_83_s_c_3))))) (t6_83_s_c_4)
private def t6_84 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem c6_84 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,975175,985661,917504,1048576⟩ ⟨0,860486,907508,229376,262144⟩ t6_84 = true := by decide +kernel
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨26,44⟩ 6
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,975175,985661,917504,1048576⟩ ⟨0,907508,931019,229376,245760⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 5
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,975175,985661,917504,983040⟩ ⟨0,931019,954531,229376,245760⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-55⟩ ⟨0,0⟩ ⟨64,3⟩ 6
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,975175,985661,983040,1048576⟩ ⟨0,931019,954531,229376,245760⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨18,27⟩ 6
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨0,975175,985661,917504,1048576⟩ ⟨0,907508,954531,229376,245760⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT2 (.splitR4 (t6_85_s_t_0) (.splitT3 (t6_85_s_t_1) (t6_85_s_t_2))) (.splitR2 (.skip) (t6_85_s_t_3))
private theorem c6_85 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,975175,985661,917504,1048576⟩ ⟨0,907508,954531,229376,245760⟩ t6_85 = true := combine6_splitT2 (combine6_splitR4 (t6_85_s_c_0) (combine6_splitT3 (t6_85_s_c_1) (t6_85_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (t6_85_s_c_3))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨34,43⟩ 6
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,975175,985661,917504,1048576⟩ ⟨0,907508,931019,245760,262144⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 5
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,975175,985661,917504,983040⟩ ⟨0,931019,954531,245760,262144⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,975175,985661,983040,1048576⟩ ⟨0,931019,954531,245760,253952⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-55⟩ ⟨0,0⟩ ⟨64,3⟩ 6
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,975175,985661,983040,1048576⟩ ⟨0,931019,954531,245760,253952⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,975175,985661,983040,1048576⟩ ⟨0,931019,942775,253952,262144⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-12⟩ ⟨-1,-35⟩ ⟨64,-26⟩ 5
private theorem t6_86_s_c_5 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,975175,985661,983040,1048576⟩ ⟨0,942775,954531,253952,262144⟩ t6_86_s_t_5 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitR4 (t6_86_s_t_0) (.splitT3 (t6_86_s_t_1) (.splitT4 (.splitT2 (t6_86_s_t_2) (t6_86_s_t_3)) (.splitR4 (t6_86_s_t_4) (t6_86_s_t_5))))
private theorem c6_86 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,975175,985661,917504,1048576⟩ ⟨0,907508,954531,245760,262144⟩ t6_86 = true := combine6_splitR4 (t6_86_s_c_0) (combine6_splitT3 (t6_86_s_c_1) (combine6_splitT4 (combine6_splitT2 (t6_86_s_c_2) (t6_86_s_c_3)) (combine6_splitR4 (t6_86_s_c_4) (t6_86_s_c_5))))
private def t6_87 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_87 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,860486,954531,229376,262144⟩ t6_87 = true := by decide +kernel
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨26,-55⟩ ⟨64,8⟩ 7
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,975175,985661,917504,950272⟩ ⟨0,954531,985661,196608,229376⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨3,0⟩ ⟨128,-31⟩ ⟨66,114⟩ 7
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,975175,985661,917504,950272⟩ ⟨0,954531,985661,196608,229376⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨21,-46⟩ ⟨64,15⟩ 4
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,975175,985661,950272,983040⟩ ⟨0,954531,970096,196608,212992⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-5⟩ ⟨-2,-17⟩ ⟨32,-10⟩ 6
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,975175,985661,950272,983040⟩ ⟨0,970096,985661,196608,212992⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,22⟩ ⟨-9,64⟩ 7
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,975175,985661,950272,983040⟩ ⟨0,954531,985661,196608,212992⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,14⟩ ⟨2,64⟩ 7
private theorem t6_88_s_c_5 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,975175,985661,950272,983040⟩ ⟨0,954531,985661,212992,229376⟩ t6_88_s_t_5 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT3 (.splitT2 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitT4 (.splitT2 (.splitR4 (t6_88_s_t_2) (t6_88_s_t_3)) (t6_88_s_t_4)) (t6_88_s_t_5))
private theorem c6_88 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,975175,985661,917504,983040⟩ ⟨0,954531,985661,196608,229376⟩ t6_88 = true := combine6_splitT3 (combine6_splitT2 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_88_s_c_2) (t6_88_s_c_3)) (t6_88_s_c_4)) (t6_88_s_c_5))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-35⟩ ⟨64,11⟩ 6
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,975175,985661,983040,1048576⟩ ⟨0,954531,970096,196608,204800⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-17⟩ ⟨32,10⟩ 5
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,975175,985661,983040,1048576⟩ ⟨0,954531,970096,204800,212992⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-19⟩ ⟨-2,-68⟩ ⟨128,-27⟩ 7
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,975175,985661,983040,1048576⟩ ⟨0,954531,970096,196608,204800⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-10⟩ ⟨-6,-34⟩ ⟨64,-21⟩ 6
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,975175,985661,983040,1048576⟩ ⟨0,954531,970096,204800,212992⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-33⟩ ⟨64,-6⟩ 6
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,975175,985661,983040,1048576⟩ ⟨0,970096,985661,196608,204800⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,-6⟩ 6
private theorem t6_89_s_c_5 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,975175,985661,983040,1048576⟩ ⟨0,970096,985661,204800,212992⟩ t6_89_s_t_5 = true := by decide +kernel
private def t6_89_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨18,-36⟩ ⟨64,19⟩ 6
private theorem t6_89_s_c_6 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,975175,985661,983040,1048576⟩ ⟨0,970096,985661,196608,204800⟩ t6_89_s_t_6 = true := by decide +kernel
private def t6_89_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨13,-36⟩ ⟨64,13⟩ 6
private theorem t6_89_s_c_7 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,975175,985661,983040,1048576⟩ ⟨0,970096,985661,204800,212992⟩ t6_89_s_t_7 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitR4 (.splitT2 (.splitT4 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitT4 (t6_89_s_t_2) (t6_89_s_t_3))) (.splitT2 (.splitT4 (t6_89_s_t_4) (t6_89_s_t_5)) (.splitT4 (t6_89_s_t_6) (t6_89_s_t_7)))
private theorem c6_89 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,975175,985661,983040,1048576⟩ ⟨0,954531,985661,196608,212992⟩ t6_89 = true := combine6_splitR4 (combine6_splitT2 (combine6_splitT4 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitT4 (t6_89_s_c_2) (t6_89_s_c_3))) (combine6_splitT2 (combine6_splitT4 (t6_89_s_c_4) (t6_89_s_c_5)) (combine6_splitT4 (t6_89_s_c_6) (t6_89_s_c_7)))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨0,975175,985661,983040,1048576⟩ ⟨0,954531,970096,212992,229376⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 6
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨0,975175,985661,983040,1048576⟩ ⟨0,954531,970096,212992,229376⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨11,-34⟩ ⟨64,9⟩ 7
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,975175,985661,983040,1048576⟩ ⟨0,970096,985661,212992,221184⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨13,-34⟩ ⟨64,8⟩ 7
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,975175,985661,983040,1048576⟩ ⟨0,970096,985661,221184,229376⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitR4 (.splitT2 (.splitR2 (.skip) (t6_90_s_t_0)) (.splitR2 (.skip) (t6_90_s_t_1))) (.splitT4 (t6_90_s_t_2) (t6_90_s_t_3))
private theorem c6_90 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,975175,985661,983040,1048576⟩ ⟨0,954531,985661,212992,229376⟩ t6_90 = true := combine6_splitR4 (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_90_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_90_s_c_1))) (combine6_splitT4 (t6_90_s_c_2) (t6_90_s_c_3))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨18,31⟩ 5
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨0,975175,1017118,917504,1048576⟩ ⟨0,954531,978042,196608,212992⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨0,975175,1017118,917504,983040⟩ ⟨0,978042,1001553,196608,212992⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨32,55⟩ 6
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨0,975175,1017118,983040,1048576⟩ ⟨0,978042,1001553,196608,212992⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨20,35⟩ 6
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,954531,1001553,196608,212992⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,10⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨18,31⟩ 5
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨0,975175,1017118,917504,1048576⟩ ⟨0,954531,978042,196608,212992⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_91_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨0,975175,1017118,917504,983040⟩ ⟨0,978042,1001553,196608,212992⟩ t6_91_s_t_5 = true := by decide +kernel
private def t6_91_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨31,54⟩ 7
private theorem t6_91_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨0,975175,1017118,983040,1048576⟩ ⟨0,978042,1001553,196608,212992⟩ t6_91_s_t_6 = true := by decide +kernel
private def t6_91_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨20,35⟩ 7
private theorem t6_91_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,954531,1001553,196608,212992⟩ t6_91_s_t_7 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT2 (.splitR2 (.splitR4 (t6_91_s_t_0) (.splitT3 (t6_91_s_t_1) (t6_91_s_t_2))) (t6_91_s_t_3)) (.splitR2 (.splitR4 (t6_91_s_t_4) (.splitT3 (t6_91_s_t_5) (t6_91_s_t_6))) (t6_91_s_t_7))
private theorem c6_91 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,954531,1001553,196608,212992⟩ t6_91 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitR4 (t6_91_s_c_0) (combine6_splitT3 (t6_91_s_c_1) (t6_91_s_c_2))) (t6_91_s_c_3)) (combine6_splitR2 (combine6_splitR4 (t6_91_s_c_4) (combine6_splitT3 (t6_91_s_c_5) (t6_91_s_c_6))) (t6_91_s_c_7))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨26,45⟩ 6
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,954531,978042,212992,229376⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 7
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,978042,1001553,212992,221184⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 6
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,978042,1001553,221184,229376⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-55⟩ ⟨0,0⟩ ⟨64,2⟩ 7
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,978042,1001553,212992,221184⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 6
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,978042,1001553,212992,221184⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,4⟩ ⟨24,7⟩ ⟨-5,32⟩ 6
private theorem t6_92_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,978042,1001553,212992,221184⟩ t6_92_s_t_5 = true := by decide +kernel
private def t6_92_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-55⟩ ⟨0,0⟩ ⟨64,1⟩ 6
private theorem t6_92_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,978042,1001553,221184,229376⟩ t6_92_s_t_6 = true := by decide +kernel
private def t6_92_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨37,46⟩ 7
private theorem t6_92_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,978042,1001553,221184,229376⟩ t6_92_s_t_7 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitR4 (t6_92_s_t_0) (.splitT3 (.splitT4 (t6_92_s_t_1) (t6_92_s_t_2)) (.splitT4 (.splitR3 (t6_92_s_t_3) (.splitT2 (t6_92_s_t_4) (t6_92_s_t_5))) (.splitR3 (t6_92_s_t_6) (t6_92_s_t_7))))
private theorem c6_92 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,954531,1001553,212992,229376⟩ t6_92 = true := combine6_splitR4 (t6_92_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_92_s_c_1) (t6_92_s_c_2)) (combine6_splitT4 (combine6_splitR3 (t6_92_s_c_3) (combine6_splitT2 (t6_92_s_c_4) (t6_92_s_c_5))) (combine6_splitR3 (t6_92_s_c_6) (t6_92_s_c_7))))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨0,1001553,1025064,196608,204800⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-55⟩ ⟨0,0⟩ ⟨64,7⟩ 7
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,1001553,1025064,196608,204800⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-55⟩ ⟨0,0⟩ ⟨64,-6⟩ 7
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1001553,1025064,204800,212992⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,1001553,1025064,196608,204800⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1001553,1013308,196608,204800⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_93_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1013308,1025064,196608,204800⟩ t6_93_s_t_5 = true := by decide +kernel
private def t6_93_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_93_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,1001553,1025064,204800,212992⟩ t6_93_s_t_6 = true := by decide +kernel
private def t6_93_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-55⟩ ⟨0,0⟩ ⟨64,8⟩ 7
private theorem t6_93_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1001553,1025064,204800,212992⟩ t6_93_s_t_7 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (t6_93_s_t_0) (t6_93_s_t_1)) (t6_93_s_t_2)) (.splitT4 (.splitR3 (t6_93_s_t_3) (.splitR4 (t6_93_s_t_4) (t6_93_s_t_5))) (.splitR3 (t6_93_s_t_6) (t6_93_s_t_7)))
private theorem c6_93 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,1001553,1025064,196608,212992⟩ t6_93 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_93_s_c_0) (t6_93_s_c_1)) (t6_93_s_c_2)) (combine6_splitT4 (combine6_splitR3 (t6_93_s_c_3) (combine6_splitR4 (t6_93_s_c_4) (t6_93_s_c_5))) (combine6_splitR3 (t6_93_s_c_6) (t6_93_s_c_7)))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-55⟩ ⟨0,0⟩ ⟨64,2⟩ 6
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1025064,1048576,196608,212992⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 6
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,851968,868352⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1025064,1048576,196608,212992⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨31,54⟩ 5
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,868352,884736⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1025064,1048576,196608,212992⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT3 (.splitR2 (.skip) (t6_94_s_t_0)) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT2 (t6_94_s_t_1) (t6_94_s_t_2))))
private theorem c6_94 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,1025064,1048576,196608,212992⟩ t6_94 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_94_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_94_s_c_1) (t6_94_s_c_2))))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-55⟩ ⟨0,0⟩ ⟨64,-10⟩ 5
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨0,975175,1017118,917504,983040⟩ ⟨0,1001553,1017118,196608,212992⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,884736,901120⟩ ⟨0,975175,1017118,983040,1048576⟩ ⟨0,1001553,1017118,196608,212992⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,25⟩ ⟨0,0⟩ ⟨-13,64⟩ 5
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨0,975175,1017118,983040,1048576⟩ ⟨0,1001553,1017118,196608,212992⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT3 (t6_95_s_t_0) (.splitT2 (t6_95_s_t_1) (t6_95_s_t_2))
private theorem c6_95 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,1001553,1048576,196608,212992⟩ t6_95 = true := combine6_splitT3 (t6_95_s_c_0) (combine6_splitT2 (t6_95_s_c_1) (t6_95_s_c_2))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨28,49⟩ 6
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,884736,901120⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1001553,1048576,196608,212992⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-8⟩ ⟨0,0⟩ ⟨15,24⟩ 7
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,901120,917504⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1001553,1048576,196608,212992⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,21⟩ ⟨0,0⟩ ⟨-3,56⟩ 4
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,884736,901120⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1001553,1025064,196608,212992⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-9⟩ ⟨0,0⟩ ⟨17,29⟩ 6
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,884736,901120⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1025064,1048576,196608,212992⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨13,53⟩ 5
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1001553,1048576,196608,212992⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨8,48⟩ 4
private theorem t6_96_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,901120,917504⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1001553,1048576,196608,212992⟩ t6_96_s_t_5 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT3 (.splitT2 (t6_96_s_t_0) (t6_96_s_t_1)) (.splitT2 (.splitR4 (t6_96_s_t_2) (t6_96_s_t_3)) (.splitR2 (t6_96_s_t_4) (t6_96_s_t_5)))
private theorem c6_96 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,1001553,1048576,196608,212992⟩ t6_96 = true := combine6_splitT3 (combine6_splitT2 (t6_96_s_c_0) (t6_96_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_96_s_c_2) (t6_96_s_c_3)) (combine6_splitR2 (t6_96_s_c_4) (t6_96_s_c_5)))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-55⟩ ⟨0,0⟩ ⟨64,-10⟩ 7
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,1001553,1048576,212992,229376⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨32,46⟩ 5
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,851968,868352⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1001553,1048576,212992,229376⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-6⟩ ⟨0,0⟩ ⟨16,23⟩ 6
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,851968,868352⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1001553,1048576,212992,229376⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨14,24⟩ 5
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,868352,884736⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1001553,1048576,212992,229376⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨32,46⟩ 6
private theorem t6_97_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,868352,884736⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1001553,1048576,212992,229376⟩ t6_97_s_t_4 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitR2 (t6_97_s_t_0) (.splitT2 (.splitT3 (t6_97_s_t_1) (t6_97_s_t_2)) (.splitT3 (t6_97_s_t_3) (t6_97_s_t_4)))
private theorem c6_97 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,1001553,1048576,212992,229376⟩ t6_97 = true := combine6_splitR2 (t6_97_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_97_s_c_1) (t6_97_s_c_2)) (combine6_splitT3 (t6_97_s_c_3) (t6_97_s_c_4)))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-55⟩ ⟨0,0⟩ ⟨64,-6⟩ 5
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1001553,1025064,212992,229376⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 7
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1001553,1025064,212992,229376⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,1001553,1025064,212992,221184⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1001553,1013308,212992,221184⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_98_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1013308,1025064,212992,221184⟩ t6_98_s_t_4 = true := by decide +kernel
private def t6_98_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_98_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,1001553,1025064,221184,229376⟩ t6_98_s_t_5 = true := by decide +kernel
private def t6_98_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨32,55⟩ 7
private theorem t6_98_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,1001553,1025064,221184,229376⟩ t6_98_s_t_6 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT3 (.splitR2 (t6_98_s_t_0) (t6_98_s_t_1)) (.splitT4 (.splitR3 (t6_98_s_t_2) (.splitR4 (t6_98_s_t_3) (t6_98_s_t_4))) (.splitR3 (t6_98_s_t_5) (t6_98_s_t_6)))
private theorem c6_98 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,1001553,1025064,212992,229376⟩ t6_98 = true := combine6_splitT3 (combine6_splitR2 (t6_98_s_c_0) (t6_98_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_98_s_c_2) (combine6_splitR4 (t6_98_s_c_3) (t6_98_s_c_4))) (combine6_splitR3 (t6_98_s_c_5) (t6_98_s_c_6)))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,-55⟩ ⟨0,0⟩ ⟨64,4⟩ 7
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1025064,1048576,212992,229376⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-55⟩ ⟨0,0⟩ ⟨64,4⟩ 7
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1025064,1048576,212992,221184⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-55⟩ ⟨0,0⟩ ⟨64,2⟩ 6
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1025064,1048576,221184,229376⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT3 (.splitR2 (.skip) (t6_99_s_t_0)) (.splitR2 (.skip) (.splitT4 (t6_99_s_t_1) (t6_99_s_t_2)))
private theorem c6_99 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,1025064,1048576,212992,229376⟩ t6_99 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_99_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_99_s_c_1) (t6_99_s_c_2)))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨26,-43⟩ ⟨64,10⟩ 5
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,975175,985661,917504,983040⟩ ⟨0,954531,970096,229376,245760⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-9⟩ ⟨7,-30⟩ ⟨64,1⟩ 6
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,975175,985661,983040,1048576⟩ ⟨0,954531,970096,229376,237568⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-10⟩ ⟨5,-34⟩ ⟨64,-6⟩ 6
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,975175,985661,983040,1048576⟩ ⟨0,954531,970096,229376,237568⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-39⟩ ⟨64,12⟩ 5
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,975175,985661,983040,1048576⟩ ⟨0,954531,970096,237568,245760⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,-20⟩ ⟨32,-1⟩ 7
private theorem t6_100_s_c_4 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,975175,985661,917504,983040⟩ ⟨0,970096,985661,229376,237568⟩ t6_100_s_t_4 = true := by decide +kernel
private def t6_100_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨13,-40⟩ ⟨64,-4⟩ 5
private theorem t6_100_s_c_5 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,975175,985661,917504,983040⟩ ⟨0,970096,985661,237568,245760⟩ t6_100_s_t_5 = true := by decide +kernel
private def t6_100_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,-17⟩ ⟨32,3⟩ 7
private theorem t6_100_s_c_6 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,975175,985661,983040,1048576⟩ ⟨0,970096,985661,229376,237568⟩ t6_100_s_t_6 = true := by decide +kernel
private def t6_100_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨25,-30⟩ ⟨64,21⟩ 7
private theorem t6_100_s_c_7 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,975175,985661,983040,1048576⟩ ⟨0,970096,985661,237568,245760⟩ t6_100_s_t_7 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitR4 (.splitT3 (t6_100_s_t_0) (.splitT4 (.splitT2 (t6_100_s_t_1) (t6_100_s_t_2)) (t6_100_s_t_3))) (.splitT3 (.splitT4 (t6_100_s_t_4) (t6_100_s_t_5)) (.splitT4 (t6_100_s_t_6) (t6_100_s_t_7)))
private theorem c6_100 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,975175,985661,917504,1048576⟩ ⟨0,954531,985661,229376,245760⟩ t6_100 = true := combine6_splitR4 (combine6_splitT3 (t6_100_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_100_s_c_1) (t6_100_s_c_2)) (t6_100_s_c_3))) (combine6_splitT3 (combine6_splitT4 (t6_100_s_c_4) (t6_100_s_c_5)) (combine6_splitT4 (t6_100_s_c_6) (t6_100_s_c_7)))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-10⟩ ⟨17,-30⟩ ⟨64,4⟩ 4
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,975175,985661,917504,983040⟩ ⟨0,954531,970096,245760,262144⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,975175,985661,917504,983040⟩ ⟨0,970096,985661,245760,262144⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨26,-43⟩ ⟨64,5⟩ 6
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,975175,985661,917504,983040⟩ ⟨0,954531,985661,245760,262144⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨25,-37⟩ ⟨64,18⟩ 6
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,975175,985661,983040,1048576⟩ ⟨0,954531,970096,245760,262144⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨11,-15⟩ ⟨32,7⟩ 6
private theorem t6_101_s_c_4 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨0,975175,985661,983040,1048576⟩ ⟨0,970096,985661,245760,262144⟩ t6_101_s_t_4 = true := by decide +kernel
private def t6_101_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-38⟩ ⟨64,5⟩ 5
private theorem t6_101_s_c_5 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨0,975175,985661,983040,1048576⟩ ⟨0,970096,985661,245760,262144⟩ t6_101_s_t_5 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_101_s_t_0) (t6_101_s_t_1)) (t6_101_s_t_2)) (.splitR4 (t6_101_s_t_3) (.splitT2 (t6_101_s_t_4) (t6_101_s_t_5)))
private theorem c6_101 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨0,975175,985661,917504,1048576⟩ ⟨0,954531,985661,245760,262144⟩ t6_101 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_101_s_c_0) (t6_101_s_c_1)) (t6_101_s_c_2)) (combine6_splitR4 (t6_101_s_c_3) (combine6_splitT2 (t6_101_s_c_4) (t6_101_s_c_5)))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨24,41⟩ 7
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,851968,868352⟩ ⟨0,975175,1017118,917504,983040⟩ ⟨0,954531,1017118,229376,262144⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,851968,868352⟩ ⟨0,975175,1017118,983040,1048576⟩ ⟨0,954531,1017118,229376,262144⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 7
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,851968,868352⟩ ⟨0,975175,1017118,983040,1048576⟩ ⟨0,954531,1017118,229376,262144⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨23,40⟩ 7
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,868352,884736⟩ ⟨0,975175,1017118,917504,983040⟩ ⟨0,954531,1017118,229376,262144⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6
private theorem t6_102_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,868352,884736⟩ ⟨0,975175,1017118,983040,1048576⟩ ⟨0,954531,1017118,229376,262144⟩ t6_102_s_t_4 = true := by decide +kernel
private def t6_102_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 7
private theorem t6_102_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,868352,884736⟩ ⟨0,975175,1017118,983040,1048576⟩ ⟨0,954531,1017118,229376,262144⟩ t6_102_s_t_5 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT2 (.splitT3 (t6_102_s_t_0) (.splitR2 (t6_102_s_t_1) (t6_102_s_t_2))) (.splitT3 (t6_102_s_t_3) (.splitR2 (t6_102_s_t_4) (t6_102_s_t_5)))
private theorem c6_102 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,954531,1048576,229376,262144⟩ t6_102 = true := combine6_splitT2 (combine6_splitT3 (t6_102_s_c_0) (combine6_splitR2 (t6_102_s_c_1) (t6_102_s_c_2))) (combine6_splitT3 (t6_102_s_c_3) (combine6_splitR2 (t6_102_s_c_4) (t6_102_s_c_5)))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,851968,868352⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,954531,1048576,229376,262144⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,851968,868352⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,954531,1001553,229376,262144⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,851968,868352⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1001553,1048576,229376,262144⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨19,33⟩ 7
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,851968,868352⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,954531,1048576,229376,262144⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103_s_t_4 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_103_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,851968,868352⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,954531,1001553,229376,262144⟩ t6_103_s_t_4 = true := by decide +kernel
private def t6_103_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_103_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,851968,868352⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1001553,1048576,229376,262144⟩ t6_103_s_t_5 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT3 (.splitR2 (t6_103_s_t_0) (.splitR4 (t6_103_s_t_1) (t6_103_s_t_2))) (.splitR2 (t6_103_s_t_3) (.splitR4 (t6_103_s_t_4) (t6_103_s_t_5)))
private theorem c6_103 : checkPolar6DTree ⟨0,1017118,1048576,851968,868352⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,954531,1048576,229376,262144⟩ t6_103 = true := combine6_splitT3 (combine6_splitR2 (t6_103_s_c_0) (combine6_splitR4 (t6_103_s_c_1) (t6_103_s_c_2))) (combine6_splitR2 (t6_103_s_c_3) (combine6_splitR4 (t6_103_s_c_4) (t6_103_s_c_5)))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 7
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,868352,884736⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,954531,1048576,229376,262144⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,868352,884736⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,954531,1001553,229376,262144⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,868352,884736⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1001553,1048576,229376,262144⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-16⟩ ⟨0,0⟩ ⟨37,65⟩ 7
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,868352,884736⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,954531,1048576,229376,262144⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104_s_t_4 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_104_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,868352,884736⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,954531,1001553,229376,262144⟩ t6_104_s_t_4 = true := by decide +kernel
private def t6_104_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6
private theorem t6_104_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,868352,884736⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1001553,1048576,229376,262144⟩ t6_104_s_t_5 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT3 (.splitR2 (t6_104_s_t_0) (.splitR4 (t6_104_s_t_1) (t6_104_s_t_2))) (.splitR2 (t6_104_s_t_3) (.splitR4 (t6_104_s_t_4) (t6_104_s_t_5)))
private theorem c6_104 : checkPolar6DTree ⟨0,1017118,1048576,868352,884736⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,954531,1048576,229376,262144⟩ t6_104 = true := combine6_splitT3 (combine6_splitR2 (t6_104_s_c_0) (combine6_splitR4 (t6_104_s_c_1) (t6_104_s_c_2))) (combine6_splitR2 (t6_104_s_c_3) (combine6_splitR4 (t6_104_s_c_4) (t6_104_s_c_5)))
private def t6_105_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-27⟩ ⟨0,0⟩ ⟨34,37⟩ 6
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨0,975175,1017118,917504,1048576⟩ ⟨0,954531,985824,229376,262144⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 4
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨0,975175,1017118,917504,983040⟩ ⟨0,985824,1001471,229376,245760⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨0,975175,1017118,917504,983040⟩ ⟨0,1001471,1017118,229376,245760⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨0,975175,1017118,983040,1048576⟩ ⟨0,985824,1001471,229376,245760⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-55⟩ ⟨0,0⟩ ⟨64,-3⟩ 6
private theorem t6_105_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨0,975175,1017118,983040,1048576⟩ ⟨0,1001471,1017118,229376,245760⟩ t6_105_s_t_4 = true := by decide +kernel
private def t6_105_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨27,55⟩ 7
private theorem t6_105_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,884736,901120⟩ ⟨0,975175,1017118,917504,1048576⟩ ⟨0,985824,1017118,245760,262144⟩ t6_105_s_t_5 = true := by decide +kernel
private def t6_105_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_105_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨0,975175,1017118,917504,983040⟩ ⟨0,985824,1017118,245760,262144⟩ t6_105_s_t_6 = true := by decide +kernel
private def t6_105_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨26,55⟩ 5
private theorem t6_105_s_c_7 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨0,975175,1017118,983040,1048576⟩ ⟨0,985824,1017118,245760,262144⟩ t6_105_s_t_7 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitR4 (t6_105_s_t_0) (.splitT4 (.splitT3 (.splitR4 (t6_105_s_t_1) (t6_105_s_t_2)) (.splitR4 (t6_105_s_t_3) (t6_105_s_t_4))) (.splitT2 (t6_105_s_t_5) (.splitT3 (t6_105_s_t_6) (t6_105_s_t_7))))
private theorem c6_105 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,954531,1048576,229376,262144⟩ t6_105 = true := combine6_splitR4 (t6_105_s_c_0) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_105_s_c_1) (t6_105_s_c_2)) (combine6_splitR4 (t6_105_s_c_3) (t6_105_s_c_4))) (combine6_splitT2 (t6_105_s_c_5) (combine6_splitT3 (t6_105_s_c_6) (t6_105_s_c_7))))
private def t6_106_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,954531,1001553,229376,262144⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨20,55⟩ 7
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1001553,1048576,229376,245760⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨32,46⟩ 5
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,884736,901120⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1001553,1048576,229376,245760⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨30,46⟩ 6
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,901120,917504⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1001553,1048576,229376,245760⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨27,55⟩ 6
private theorem t6_106_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1001553,1048576,245760,262144⟩ t6_106_s_t_4 = true := by decide +kernel
private def t6_106_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-2⟩ ⟨0,0⟩ ⟨7,12⟩ 6
private theorem t6_106_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,1001553,1048576,245760,262144⟩ t6_106_s_t_5 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitR4 (t6_106_s_t_0) (.splitT4 (.splitT3 (t6_106_s_t_1) (.splitT2 (t6_106_s_t_2) (t6_106_s_t_3))) (.splitT3 (t6_106_s_t_4) (t6_106_s_t_5)))
private theorem c6_106 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,954531,1048576,229376,262144⟩ t6_106 = true := combine6_splitR4 (t6_106_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_106_s_c_1) (combine6_splitT2 (t6_106_s_c_2) (t6_106_s_c_3))) (combine6_splitT3 (t6_106_s_c_4) (t6_106_s_c_5)))

def s2_tree_0456 : Polar6DTree :=
  .splitT4 (.splitR4 (.splitT3 (t6_0) (.splitT2 (t6_1) (t6_2))) (.splitT2 (.splitR2 (.splitT4 (.splitT4 (t6_3) (.splitR4 (t6_4) (t6_5))) (.splitT4 (.splitR4 (t6_6) (t6_7)) (.splitR4 (t6_8) (.splitT3 (t6_9) (t6_10))))) (.splitT2 (.splitR2 (.splitT2 (.splitT3 (t6_11) (.splitT4 (t6_12) (t6_13))) (.splitT3 (t6_14) (t6_15))) (.splitT2 (.splitT3 (t6_16) (t6_17)) (.splitT3 (t6_18) (.splitT4 (t6_19) (t6_20))))) (.splitT4 (.splitR2 (.splitT2 (.splitT3 (t6_21) (t6_22)) (.splitT3 (t6_23) (t6_24))) (.splitT2 (.splitT3 (t6_25) (t6_26)) (t6_27))) (.splitR4 (.splitR2 (t6_28) (t6_29)) (.splitR2 (t6_30) (.splitT4 (t6_31) (t6_32))))))) (.splitR2 (.splitT4 (.splitT4 (t6_33) (.splitT3 (t6_34) (.splitR4 (t6_35) (t6_36)))) (.splitT3 (.splitT4 (t6_37) (t6_38)) (.splitT4 (.splitR4 (t6_39) (t6_40)) (.splitR4 (t6_41) (t6_42))))) (.splitT2 (.splitR2 (.splitT4 (.splitT2 (t6_43) (t6_44)) (.splitT2 (t6_45) (t6_46))) (.splitT2 (.splitT3 (t6_47) (.splitT4 (t6_48) (t6_49))) (.splitT3 (.splitT4 (t6_50) (t6_51)) (.splitT4 (t6_52) (t6_53))))) (.splitT4 (.splitR2 (.splitR4 (t6_54) (.splitT4 (t6_55) (t6_56))) (.splitT3 (.splitT2 (t6_57) (t6_58)) (.splitT2 (t6_59) (t6_60)))) (.splitR2 (.splitT3 (t6_61) (.splitR4 (t6_62) (t6_63))) (.splitT3 (.splitT2 (t6_64) (t6_65)) (t6_66)))))))) (.splitT2 (.splitR2 (.splitT2 (.splitR2 (.skip) (.splitR4 (t6_67) (.splitT2 (t6_68) (t6_69)))) (.splitR4 (t6_70) (.splitR2 (.skip) (.splitT2 (t6_71) (t6_72))))) (.splitR4 (t6_73) (.splitT2 (.splitR2 (.splitT4 (t6_74) (t6_75)) (.splitT4 (.splitT2 (t6_76) (t6_77)) (t6_78))) (.splitT4 (.splitR2 (t6_79) (t6_80)) (.splitR2 (t6_81) (t6_82)))))) (.splitR4 (.splitT4 (t6_83) (.splitR2 (.splitR4 (t6_84) (.splitT4 (t6_85) (t6_86))) (t6_87))) (.splitT4 (.splitR2 (.splitT3 (t6_88) (.splitT4 (t6_89) (t6_90))) (.splitR4 (.splitT4 (t6_91) (t6_92)) (.splitT4 (.splitT2 (.splitR4 (t6_93) (t6_94)) (.splitR2 (t6_95) (t6_96))) (.splitT2 (t6_97) (.splitR4 (t6_98) (t6_99)))))) (.splitR2 (.splitT4 (t6_100) (t6_101)) (.splitT2 (.splitR2 (t6_102) (.splitT2 (t6_103) (t6_104))) (.splitR2 (t6_105) (t6_106)))))))

theorem s2_cert_0456 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,860486,1048576,131072,262144⟩ s2_tree_0456 = true :=
  combine6_splitT4 (combine6_splitR4 (combine6_splitT3 (c6_0) (combine6_splitT2 (c6_1) (c6_2))) (combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (combine6_splitT4 (c6_3) (combine6_splitR4 (c6_4) (c6_5))) (combine6_splitT4 (combine6_splitR4 (c6_6) (c6_7)) (combine6_splitR4 (c6_8) (combine6_splitT3 (c6_9) (c6_10))))) (combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (c6_11) (combine6_splitT4 (c6_12) (c6_13))) (combine6_splitT3 (c6_14) (c6_15))) (combine6_splitT2 (combine6_splitT3 (c6_16) (c6_17)) (combine6_splitT3 (c6_18) (combine6_splitT4 (c6_19) (c6_20))))) (combine6_splitT4 (combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (c6_21) (c6_22)) (combine6_splitT3 (c6_23) (c6_24))) (combine6_splitT2 (combine6_splitT3 (c6_25) (c6_26)) (c6_27))) (combine6_splitR4 (combine6_splitR2 (c6_28) (c6_29)) (combine6_splitR2 (c6_30) (combine6_splitT4 (c6_31) (c6_32))))))) (combine6_splitR2 (combine6_splitT4 (combine6_splitT4 (c6_33) (combine6_splitT3 (c6_34) (combine6_splitR4 (c6_35) (c6_36)))) (combine6_splitT3 (combine6_splitT4 (c6_37) (c6_38)) (combine6_splitT4 (combine6_splitR4 (c6_39) (c6_40)) (combine6_splitR4 (c6_41) (c6_42))))) (combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (c6_43) (c6_44)) (combine6_splitT2 (c6_45) (c6_46))) (combine6_splitT2 (combine6_splitT3 (c6_47) (combine6_splitT4 (c6_48) (c6_49))) (combine6_splitT3 (combine6_splitT4 (c6_50) (c6_51)) (combine6_splitT4 (c6_52) (c6_53))))) (combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (c6_54) (combine6_splitT4 (c6_55) (c6_56))) (combine6_splitT3 (combine6_splitT2 (c6_57) (c6_58)) (combine6_splitT2 (c6_59) (c6_60)))) (combine6_splitR2 (combine6_splitT3 (c6_61) (combine6_splitR4 (c6_62) (c6_63))) (combine6_splitT3 (combine6_splitT2 (c6_64) (c6_65)) (c6_66)))))))) (combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (c6_67) (combine6_splitT2 (c6_68) (c6_69)))) (combine6_splitR4 (c6_70) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (c6_71) (c6_72))))) (combine6_splitR4 (c6_73) (combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (c6_74) (c6_75)) (combine6_splitT4 (combine6_splitT2 (c6_76) (c6_77)) (c6_78))) (combine6_splitT4 (combine6_splitR2 (c6_79) (c6_80)) (combine6_splitR2 (c6_81) (c6_82)))))) (combine6_splitR4 (combine6_splitT4 (c6_83) (combine6_splitR2 (combine6_splitR4 (c6_84) (combine6_splitT4 (c6_85) (c6_86))) (c6_87))) (combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (c6_88) (combine6_splitT4 (c6_89) (c6_90))) (combine6_splitR4 (combine6_splitT4 (c6_91) (c6_92)) (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (c6_93) (c6_94)) (combine6_splitR2 (c6_95) (c6_96))) (combine6_splitT2 (c6_97) (combine6_splitR4 (c6_98) (c6_99)))))) (combine6_splitR2 (combine6_splitT4 (c6_100) (c6_101)) (combine6_splitT2 (combine6_splitR2 (c6_102) (combine6_splitT2 (c6_103) (c6_104))) (combine6_splitR2 (c6_105) (c6_106)))))))

end DualSmale
