import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,901775,975175,655360,720896⟩ ⟨3,906362,940768,0,32768⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,901775,975175,655360,720896⟩ ⟨3,940768,975175,0,32768⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,901775,975175,655360,720896⟩ ⟨3,906362,975175,32768,65536⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT4 (.splitR4 (t6_0_s_t_0) (t6_0_s_t_1)) (t6_0_s_t_2)
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,901775,975175,655360,720896⟩ ⟨3,906362,1048576,0,65536⟩ t6_0 = true := combine6_splitT4 (combine6_splitR4 (t6_0_s_c_0) (t6_0_s_c_1)) (t6_0_s_c_2)
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,-1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨21,-40⟩ 7
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨2,975175,1011875,655360,688128⟩ ⟨3,906362,977469,0,65536⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,-2⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨16,-35⟩ 7
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨2,975175,1011875,655360,688128⟩ ⟨3,906362,977469,0,65536⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,1011875,1048576,655360,688128⟩ ⟨3,906362,977469,0,65536⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 7
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨3,906362,977469,0,65536⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨14,22⟩ ⟨128,7⟩ 7
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨3,977469,1048576,0,32768⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,-1⟩ ⟨0,0⟩ ⟨15,17⟩ ⟨128,19⟩ 6
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨3,977469,1048576,32768,65536⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨3,977469,1048576,0,32768⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨14,14⟩ ⟨128,7⟩ 5
private theorem t6_1_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨3,977469,1048576,32768,65536⟩ t6_1_s_t_7 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR4 (.splitT3 (.splitR3 (.splitT2 (t6_1_s_t_0) (t6_1_s_t_1)) (t6_1_s_t_2)) (t6_1_s_t_3)) (.splitT3 (.splitT4 (t6_1_s_t_4) (t6_1_s_t_5)) (.splitT4 (t6_1_s_t_6) (t6_1_s_t_7)))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨3,906362,1048576,0,65536⟩ t6_1 = true := combine6_splitR4 (combine6_splitT3 (combine6_splitR3 (combine6_splitT2 (t6_1_s_c_0) (t6_1_s_c_1)) (t6_1_s_c_2)) (t6_1_s_c_3)) (combine6_splitT3 (combine6_splitT4 (t6_1_s_c_4) (t6_1_s_c_5)) (combine6_splitT4 (t6_1_s_c_6) (t6_1_s_c_7)))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨0,4⟩ ⟨64,0⟩ 6
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,901775,975175,655360,720896⟩ ⟨3,906362,975175,65536,98304⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,-2⟩ ⟨0,0⟩ ⟨0,6⟩ ⟨128,-6⟩ 7
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,901775,975175,655360,720896⟩ ⟨3,906362,975175,98304,131072⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (t6_2_s_t_0) (t6_2_s_t_1)
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,901775,975175,655360,720896⟩ ⟨3,906362,1048576,65536,131072⟩ t6_2 = true := combine6_splitT4 (t6_2_s_c_0) (t6_2_s_c_1)
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨60,11⟩ ⟨37,-64⟩ 7
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,975175,1011875,655360,688128⟩ ⟨3,906362,977469,65536,131072⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,-1⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨14,-31⟩ 7
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨2,1011875,1048576,655360,688128⟩ ⟨3,906362,977469,65536,131072⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨20,-16⟩ 7
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨2,1011875,1048576,655360,688128⟩ ⟨3,906362,977469,65536,131072⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨10,23⟩ ⟨64,10⟩ 6
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,975175,1011875,688128,720896⟩ ⟨3,906362,977469,65536,131072⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,-3⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨30,-44⟩ 6
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,1011875,1048576,688128,720896⟩ ⟨3,906362,977469,65536,131072⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨3,977469,1013022,65536,98304⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ 5
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨3,1013022,1048576,65536,98304⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3_s_t_7 : Polar6DTree := .leaf3Combo ⟨3,-1⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨128,30⟩ 5
private theorem t6_3_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨3,977469,1048576,98304,131072⟩ t6_3_s_t_7 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR4 (.splitT3 (.splitR3 (t6_3_s_t_0) (.splitT2 (t6_3_s_t_1) (t6_3_s_t_2))) (.splitR3 (t6_3_s_t_3) (t6_3_s_t_4))) (.splitT4 (.splitR4 (t6_3_s_t_5) (t6_3_s_t_6)) (t6_3_s_t_7))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨3,906362,1048576,65536,131072⟩ t6_3 = true := combine6_splitR4 (combine6_splitT3 (combine6_splitR3 (t6_3_s_c_0) (combine6_splitT2 (t6_3_s_c_1) (t6_3_s_c_2))) (combine6_splitR3 (t6_3_s_c_3) (t6_3_s_c_4))) (combine6_splitT4 (combine6_splitR4 (t6_3_s_c_5) (t6_3_s_c_6)) (t6_3_s_c_7))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,901775,975175,720896,753664⟩ ⟨3,906362,975175,0,32768⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,901775,975175,720896,753664⟩ ⟨3,906362,975175,32768,65536⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,901775,975175,753664,786432⟩ ⟨3,906362,975175,0,65536⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,975175,1048576,720896,753664⟩ ⟨3,906362,977469,0,65536⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨30,-17⟩ 6
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨3,906362,977469,0,65536⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨3,977469,1048576,0,65536⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR3 (.splitT3 (.splitT4 (t6_4_s_t_0) (t6_4_s_t_1)) (t6_4_s_t_2)) (.splitR4 (.splitT3 (t6_4_s_t_3) (t6_4_s_t_4)) (t6_4_s_t_5))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨3,906362,1048576,0,65536⟩ t6_4 = true := combine6_splitR3 (combine6_splitT3 (combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)) (t6_4_s_c_2)) (combine6_splitR4 (combine6_splitT3 (t6_4_s_c_3) (t6_4_s_c_4)) (t6_4_s_c_5))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,901775,975175,720896,786432⟩ ⟨3,906362,975175,65536,98304⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨-1,6⟩ ⟨64,7⟩ 7
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,901775,975175,720896,786432⟩ ⟨3,906362,975175,98304,131072⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,-6⟩ ⟨0,0⟩ ⟨55,6⟩ ⟨42,-64⟩ 7
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,975175,1048576,720896,753664⟩ ⟨3,906362,977469,65536,131072⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨7,15⟩ ⟨64,2⟩ 6
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨2,975175,1011875,753664,786432⟩ ⟨3,906362,977469,65536,131072⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨7,11⟩ ⟨64,0⟩ 6
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨2,975175,1011875,753664,786432⟩ ⟨3,906362,977469,65536,131072⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,1011875,1048576,753664,786432⟩ ⟨3,906362,977469,65536,131072⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,-1⟩ ⟨0,0⟩ ⟨4,4⟩ ⟨64,-11⟩ 6
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨3,977469,1048576,65536,98304⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨0,8⟩ ⟨128,31⟩ 6
private theorem t6_5_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨3,977469,1048576,98304,131072⟩ t6_5_s_t_7 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR3 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitR4 (.splitT3 (t6_5_s_t_2) (.splitR3 (.splitT2 (t6_5_s_t_3) (t6_5_s_t_4)) (t6_5_s_t_5))) (.splitT4 (t6_5_s_t_6) (t6_5_s_t_7)))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨3,906362,1048576,65536,131072⟩ t6_5 = true := combine6_splitR3 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitR4 (combine6_splitT3 (t6_5_s_c_2) (combine6_splitR3 (combine6_splitT2 (t6_5_s_c_3) (t6_5_s_c_4)) (t6_5_s_c_5))) (combine6_splitT4 (t6_5_s_c_6) (t6_5_s_c_7)))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨0,3⟩ ⟨64,6⟩ 5
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,901775,975175,655360,688128⟩ ⟨3,906362,975175,131072,163840⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,-7⟩ ⟨0,0⟩ ⟨3,8⟩ ⟨128,14⟩ 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,901775,975175,655360,688128⟩ ⟨3,906362,975175,163840,196608⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,901775,938475,688128,720896⟩ ⟨3,906362,975175,131072,163840⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨7,11⟩ ⟨64,0⟩ 7
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,938475,975175,688128,720896⟩ ⟨3,906362,975175,131072,163840⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨4,-7⟩ ⟨0,0⟩ ⟨3,9⟩ ⟨128,10⟩ 7
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,901775,975175,688128,720896⟩ ⟨3,906362,975175,163840,196608⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT3 (.splitT4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT4 (.splitR3 (t6_6_s_t_2) (t6_6_s_t_3)) (t6_6_s_t_4))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,901775,975175,655360,720896⟩ ⟨3,906362,1048576,131072,196608⟩ t6_6 = true := combine6_splitT3 (combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_6_s_c_2) (t6_6_s_c_3)) (t6_6_s_c_4))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,-2⟩ ⟨0,0⟩ ⟨5,17⟩ ⟨64,11⟩ 7
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨3,906362,977469,131072,196608⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,-1⟩ ⟨0,0⟩ ⟨2,20⟩ ⟨128,30⟩ 5
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨3,977469,1048576,131072,163840⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨3,6⟩ ⟨64,0⟩ 6
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,975175,1048576,655360,688128⟩ ⟨3,977469,1048576,163840,196608⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨0,9⟩ ⟨128,27⟩ 7
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨3,977469,1048576,131072,163840⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,-1⟩ ⟨0,0⟩ ⟨3,5⟩ ⟨64,-3⟩ 5
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,975175,1048576,688128,720896⟩ ⟨3,977469,1048576,163840,196608⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR4 (t6_7_s_t_0) (.splitT3 (.splitT4 (t6_7_s_t_1) (t6_7_s_t_2)) (.splitT4 (t6_7_s_t_3) (t6_7_s_t_4)))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨3,906362,1048576,131072,196608⟩ t6_7 = true := combine6_splitR4 (t6_7_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_7_s_c_1) (t6_7_s_c_2)) (combine6_splitT4 (t6_7_s_c_3) (t6_7_s_c_4)))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,-9⟩ ⟨0,0⟩ ⟨3,12⟩ ⟨128,-2⟩ 7
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,901775,975175,720896,786432⟩ ⟨3,906362,975175,131072,163840⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,-9⟩ ⟨0,0⟩ ⟨0,13⟩ ⟨128,12⟩ 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,901775,975175,720896,786432⟩ ⟨3,906362,975175,163840,196608⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,-2⟩ ⟨0,0⟩ ⟨6,23⟩ ⟨64,18⟩ 6
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,975175,1048576,720896,753664⟩ ⟨3,906362,977469,131072,196608⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨3,13⟩ ⟨32,9⟩ 6
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,975175,1048576,753664,786432⟩ ⟨3,906362,977469,131072,196608⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨3,977469,1048576,131072,163840⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,-1⟩ ⟨0,0⟩ ⟨0,5⟩ ⟨64,1⟩ 5
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨3,977469,1048576,163840,196608⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR3 (.splitT4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitR4 (.splitT3 (t6_8_s_t_2) (t6_8_s_t_3)) (.splitT4 (t6_8_s_t_4) (t6_8_s_t_5)))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨3,906362,1048576,131072,196608⟩ t6_8 = true := combine6_splitR3 (combine6_splitT4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitR4 (combine6_splitT3 (t6_8_s_c_2) (t6_8_s_c_3)) (combine6_splitT4 (t6_8_s_c_4) (t6_8_s_c_5)))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨8,-18⟩ ⟨0,0⟩ ⟨4,9⟩ ⟨64,4⟩ 7
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,901775,975175,655360,720896⟩ ⟨3,906362,1048576,196608,262144⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨8,-13⟩ ⟨0,0⟩ ⟨9,18⟩ ⟨64,4⟩ 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨3,906362,977469,196608,262144⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨128,30⟩ 6
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨3,977469,1048576,196608,229376⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,-4⟩ ⟨0,0⟩ ⟨2,5⟩ ⟨64,-5⟩ 6
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨3,977469,1048576,229376,262144⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR3 (t6_9_s_t_0) (.splitR4 (t6_9_s_t_1) (.splitT4 (t6_9_s_t_2) (t6_9_s_t_3)))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨3,906362,1048576,196608,262144⟩ t6_9 = true := combine6_splitR3 (t6_9_s_c_0) (combine6_splitR4 (t6_9_s_c_1) (combine6_splitT4 (t6_9_s_c_2) (t6_9_s_c_3)))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,-22⟩ ⟨0,0⟩ ⟨7,9⟩ ⟨64,0⟩ 6
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨2,901775,975175,720896,753664⟩ ⟨3,906362,975175,196608,262144⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,-3⟩ ⟨0,0⟩ ⟨0,2⟩ ⟨32,6⟩ 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨2,901775,975175,753664,786432⟩ ⟨3,906362,975175,196608,229376⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,-19⟩ ⟨0,0⟩ ⟨4,8⟩ ⟨64,4⟩ 4
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨2,901775,975175,753664,786432⟩ ⟨3,906362,975175,229376,262144⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT3 (t6_10_s_t_0) (.splitT4 (t6_10_s_t_1) (t6_10_s_t_2))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨2,901775,975175,720896,786432⟩ ⟨3,906362,975175,196608,262144⟩ t6_10 = true := combine6_splitT3 (t6_10_s_c_0) (combine6_splitT4 (t6_10_s_c_1) (t6_10_s_c_2))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,-5⟩ ⟨0,0⟩ ⟨2,4⟩ ⟨32,2⟩ 4
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨2,901775,975175,720896,753664⟩ ⟨3,906362,975175,196608,229376⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,-15⟩ ⟨0,0⟩ ⟨4,8⟩ ⟨64,4⟩ 4
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨2,901775,975175,720896,753664⟩ ⟨3,906362,975175,229376,262144⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨6,-17⟩ ⟨0,0⟩ ⟨6,10⟩ ⟨64,2⟩ 6
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨2,901775,975175,720896,753664⟩ ⟨3,906362,975175,196608,262144⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨2,901775,975175,720896,753664⟩ ⟨3,906362,975175,196608,229376⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,-7⟩ ⟨0,0⟩ ⟨2,4⟩ ⟨32,2⟩ 4
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨2,901775,975175,720896,753664⟩ ⟨3,906362,975175,229376,262144⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,-3⟩ ⟨0,0⟩ ⟨0,4⟩ ⟨32,8⟩ 6
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨2,901775,975175,753664,786432⟩ ⟨3,906362,975175,196608,262144⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT3 (.splitR2 (.splitT4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT2 (t6_11_s_t_2) (.splitT4 (t6_11_s_t_3) (t6_11_s_t_4)))) (t6_11_s_t_5)
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨2,901775,975175,720896,786432⟩ ⟨3,906362,975175,196608,262144⟩ t6_11 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT2 (t6_11_s_c_2) (combine6_splitT4 (t6_11_s_c_3) (t6_11_s_c_4)))) (t6_11_s_c_5)
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨6,-10⟩ ⟨0,0⟩ ⟨6,16⟩ ⟨64,9⟩ 7
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨3,906362,977469,196608,262144⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,-2⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨64,14⟩ 6
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨3,977469,1048576,196608,262144⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR4 (t6_12_s_t_0) (t6_12_s_t_1)
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨3,906362,1048576,196608,262144⟩ t6_12 = true := combine6_splitR4 (t6_12_s_c_0) (t6_12_s_c_1)
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨8,0⟩ ⟨0,0⟩ ⟨-1,1⟩ ⟨2,16⟩ 7
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨2,901775,985661,655360,786432⟩ ⟨3,906362,985661,262144,327680⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨38,3⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨5,64⟩ 6
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨2,901775,985661,655360,786432⟩ ⟨3,906362,985661,327680,393216⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨2,901775,985661,655360,786432⟩ ⟨3,906362,985661,393216,458752⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨2,901775,985661,655360,786432⟩ ⟨3,906362,985661,458752,524288⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT4 (t6_13_s_t_2) (t6_13_s_t_3))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,906362,1048576,262144,524288⟩ t6_13 = true := combine6_splitT4 (combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT4 (t6_13_s_c_2) (t6_13_s_c_3))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨2,901775,975175,655360,720896⟩ ⟨3,906362,975175,262144,327680⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨2,901775,975175,655360,720896⟩ ⟨3,906362,975175,327680,393216⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,0⟩ ⟨0,0⟩ ⟨-3,2⟩ ⟨2,16⟩ 5
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨3,906362,977469,262144,327680⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,-3⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨64,-13⟩ 7
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨3,977469,1048576,262144,327680⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨3,906362,977469,327680,393216⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨3,977469,1048576,327680,393216⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR3 (.splitT4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT4 (.splitR4 (t6_14_s_t_2) (t6_14_s_t_3)) (.splitR4 (t6_14_s_t_4) (t6_14_s_t_5)))
private theorem c6_14 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨3,906362,1048576,262144,393216⟩ t6_14 = true := combine6_splitR3 (combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_14_s_c_2) (t6_14_s_c_3)) (combine6_splitR4 (t6_14_s_c_4) (t6_14_s_c_5)))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨51,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨6,64⟩ 7
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨2,901775,975175,720896,786432⟩ ⟨3,906362,1048576,262144,327680⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨21,4⟩ ⟨0,0⟩ ⟨-11,7⟩ ⟨0,64⟩ 5
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨3,906362,977469,262144,327680⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨0,4⟩ ⟨64,4⟩ 5
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨3,977469,1048576,262144,327680⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨2,901775,975175,720896,786432⟩ ⟨3,906362,1048576,327680,393216⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨33,-3⟩ ⟨0,0⟩ ⟨-8,8⟩ ⟨18,64⟩ 5
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨3,906362,977469,327680,393216⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨3,977469,1048576,327680,393216⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitR3 (t6_15_s_t_0) (.splitR4 (t6_15_s_t_1) (t6_15_s_t_2))) (.splitR3 (t6_15_s_t_3) (.splitR4 (t6_15_s_t_4) (t6_15_s_t_5)))
private theorem c6_15 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨3,906362,1048576,262144,393216⟩ t6_15 = true := combine6_splitT4 (combine6_splitR3 (t6_15_s_c_0) (combine6_splitR4 (t6_15_s_c_1) (t6_15_s_c_2))) (combine6_splitR3 (t6_15_s_c_3) (combine6_splitR4 (t6_15_s_c_4) (t6_15_s_c_5)))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨10,5⟩ ⟨0,0⟩ ⟨-5,0⟩ ⟨-10,64⟩ 5
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨2,901775,975175,655360,720896⟩ ⟨3,906362,1048576,262144,327680⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,-1⟩ ⟨0,0⟩ ⟨-2,2⟩ ⟨5,16⟩ 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨3,906362,977469,262144,327680⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,-6⟩ ⟨0,0⟩ ⟨0,3⟩ ⟨64,3⟩ 7
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨3,977469,1048576,262144,327680⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨2,901775,975175,655360,720896⟩ ⟨3,906362,1048576,327680,393216⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨31,8⟩ ⟨0,0⟩ ⟨-10,5⟩ ⟨0,64⟩ 5
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨3,906362,977469,327680,393216⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨3,977469,1048576,327680,393216⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitR3 (t6_16_s_t_0) (.splitR4 (t6_16_s_t_1) (t6_16_s_t_2))) (.splitR3 (t6_16_s_t_3) (.splitR4 (t6_16_s_t_4) (t6_16_s_t_5)))
private theorem c6_16 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨3,906362,1048576,262144,393216⟩ t6_16 = true := combine6_splitT4 (combine6_splitR3 (t6_16_s_c_0) (combine6_splitR4 (t6_16_s_c_1) (t6_16_s_c_2))) (combine6_splitR3 (t6_16_s_c_3) (combine6_splitR4 (t6_16_s_c_4) (t6_16_s_c_5)))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,-1⟩ ⟨0,0⟩ ⟨-1,1⟩ ⟨6,16⟩ 5
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨2,901775,975175,720896,786432⟩ ⟨3,906362,975175,262144,327680⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨2,901775,975175,720896,786432⟩ ⟨3,906362,975175,327680,393216⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,-20⟩ ⟨0,0⟩ ⟨3,13⟩ ⟨64,13⟩ 5
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨3,906362,977469,262144,327680⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨0,4⟩ ⟨64,4⟩ 6
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨3,977469,1048576,262144,327680⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨15,0⟩ ⟨0,0⟩ ⟨-5,5⟩ ⟨15,64⟩ 5
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨3,906362,977469,327680,393216⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨3,977469,1048576,327680,393216⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR3 (.splitT4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT4 (.splitR4 (t6_17_s_t_2) (t6_17_s_t_3)) (.splitR4 (t6_17_s_t_4) (t6_17_s_t_5)))
private theorem c6_17 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨3,906362,1048576,262144,393216⟩ t6_17 = true := combine6_splitR3 (combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_17_s_c_2) (t6_17_s_c_3)) (combine6_splitR4 (t6_17_s_c_4) (t6_17_s_c_5)))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨3,906362,977469,393216,458752⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨3,977469,1048576,393216,458752⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨2,901775,975175,720896,786432⟩ ⟨3,906362,1048576,393216,458752⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨3,906362,977469,393216,458752⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨3,977469,1048576,393216,458752⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ 7
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,906362,977469,458752,524288⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,977469,1048576,458752,524288⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitR3 (t6_18_s_t_2) (.splitR4 (t6_18_s_t_3) (t6_18_s_t_4)))) (.splitR4 (t6_18_s_t_5) (t6_18_s_t_6))
private theorem c6_18 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,906362,1048576,393216,524288⟩ t6_18 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitR3 (t6_18_s_c_2) (combine6_splitR4 (t6_18_s_c_3) (t6_18_s_c_4)))) (combine6_splitR4 (t6_18_s_c_5) (t6_18_s_c_6))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,1⟩ ⟨0,0⟩ ⟨-1,1⟩ ⟨-1,16⟩ 6
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨2,901775,985661,655360,720896⟩ ⟨3,906362,985661,262144,327680⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨31,3⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨5,64⟩ 5
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨2,901775,985661,655360,720896⟩ ⟨3,906362,985661,327680,393216⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨2,901775,985661,720896,786432⟩ ⟨3,906362,985661,262144,294912⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨2,901775,985661,720896,786432⟩ ⟨3,906362,985661,294912,327680⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,0⟩ ⟨0,0⟩ ⟨-1,0⟩ ⟨1,16⟩ 7
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨2,901775,985661,720896,786432⟩ ⟨3,906362,985661,327680,393216⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨2,901775,985661,655360,786432⟩ ⟨3,906362,985661,393216,458752⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨2,901775,985661,655360,786432⟩ ⟨3,906362,985661,458752,524288⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT3 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3)) (t6_19_s_t_4))) (.splitT4 (t6_19_s_t_5) (t6_19_s_t_6))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,906362,1048576,262144,524288⟩ t6_19 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3)) (t6_19_s_c_4))) (combine6_splitT4 (t6_19_s_c_5) (t6_19_s_c_6))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,-1⟩ ⟨0,0⟩ ⟨-1,1⟩ ⟨6,16⟩ 5
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨2,901775,975175,655360,720896⟩ ⟨3,906362,1048576,262144,327680⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨29,2⟩ ⟨0,0⟩ ⟨-11,9⟩ ⟨2,64⟩ 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨3,906362,977469,262144,327680⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,-11⟩ ⟨0,0⟩ ⟨3,7⟩ ⟨128,0⟩ 6
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨3,977469,1048576,262144,327680⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨18,0⟩ ⟨0,0⟩ ⟨-4,4⟩ ⟨7,64⟩ 5
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨2,901775,975175,720896,786432⟩ ⟨3,906362,1048576,262144,327680⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,-32⟩ ⟨0,0⟩ ⟨6,1⟩ ⟨64,-1⟩ 7
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨3,906362,977469,262144,327680⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨0,8⟩ ⟨64,4⟩ 6
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨3,977469,1048576,262144,327680⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT3 (.splitR3 (t6_20_s_t_0) (.splitR4 (t6_20_s_t_1) (t6_20_s_t_2))) (.splitR3 (t6_20_s_t_3) (.splitR4 (t6_20_s_t_4) (t6_20_s_t_5)))
private theorem c6_20 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,906362,1048576,262144,327680⟩ t6_20 = true := combine6_splitT3 (combine6_splitR3 (t6_20_s_c_0) (combine6_splitR4 (t6_20_s_c_1) (t6_20_s_c_2))) (combine6_splitR3 (t6_20_s_c_3) (combine6_splitR4 (t6_20_s_c_4) (t6_20_s_c_5)))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨2,901775,975175,655360,720896⟩ ⟨3,906362,1048576,327680,393216⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨26,-4⟩ ⟨0,0⟩ ⟨-9,9⟩ ⟨26,64⟩ 5
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨3,906362,977469,327680,393216⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,-6⟩ ⟨0,0⟩ ⟨0,3⟩ ⟨64,7⟩ 7
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨2,975175,1048576,655360,720896⟩ ⟨3,977469,1048576,327680,393216⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨36,-3⟩ ⟨0,0⟩ ⟨-5,5⟩ ⟨15,64⟩ 5
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨2,901775,975175,720896,786432⟩ ⟨3,906362,1048576,327680,393216⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,-8⟩ ⟨0,0⟩ ⟨0,5⟩ ⟨64,31⟩ 5
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨3,906362,977469,327680,393216⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,-3⟩ ⟨0,0⟩ ⟨0,4⟩ ⟨64,-8⟩ 7
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨3,977469,1048576,327680,393216⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT3 (.splitR3 (t6_21_s_t_0) (.splitR4 (t6_21_s_t_1) (t6_21_s_t_2))) (.splitR3 (t6_21_s_t_3) (.splitR4 (t6_21_s_t_4) (t6_21_s_t_5)))
private theorem c6_21 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,906362,1048576,327680,393216⟩ t6_21 = true := combine6_splitT3 (combine6_splitR3 (t6_21_s_c_0) (combine6_splitR4 (t6_21_s_c_1) (t6_21_s_c_2))) (combine6_splitR3 (t6_21_s_c_3) (combine6_splitR4 (t6_21_s_c_4) (t6_21_s_c_5)))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨3,906362,977469,393216,458752⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨3,977469,1048576,393216,458752⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨2,901775,975175,720896,786432⟩ ⟨3,906362,1048576,393216,458752⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨14,9⟩ ⟨0,0⟩ ⟨-5,0⟩ ⟨-18,64⟩ 6
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨3,906362,977469,393216,458752⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨2,975175,1048576,720896,786432⟩ ⟨3,977469,1048576,393216,458752⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,906362,1048576,458752,524288⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitR3 (t6_22_s_t_2) (.splitR4 (t6_22_s_t_3) (t6_22_s_t_4)))) (t6_22_s_t_5)
private theorem c6_22 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,906362,1048576,393216,524288⟩ t6_22 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitR3 (t6_22_s_c_2) (combine6_splitR4 (t6_22_s_c_3) (t6_22_s_c_4)))) (t6_22_s_c_5)
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-13⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨20,32⟩ 7
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨2,901775,985661,655360,786432⟩ ⟨3,906362,985661,524288,655360⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨2,901775,985661,655360,786432⟩ ⟨3,906362,985661,655360,786432⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨3,906362,1048576,524288,589824⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨3,906362,1048576,589824,655360⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨2,901775,1048576,655360,720896⟩ ⟨3,906362,1048576,655360,786432⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨3,906362,1048576,524288,589824⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨3,906362,1048576,589824,655360⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23_s_t_7 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_23_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨2,901775,1048576,720896,786432⟩ ⟨3,906362,1048576,655360,786432⟩ t6_23_s_t_7 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR2 (.splitT4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT3 (.splitT4 (.splitT4 (t6_23_s_t_2) (t6_23_s_t_3)) (t6_23_s_t_4)) (.splitT4 (.splitT4 (t6_23_s_t_5) (t6_23_s_t_6)) (t6_23_s_t_7)))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,906362,1048576,524288,786432⟩ t6_23 = true := combine6_splitR2 (combine6_splitT4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT3 (combine6_splitT4 (combine6_splitT4 (t6_23_s_c_2) (t6_23_s_c_3)) (t6_23_s_c_4)) (combine6_splitT4 (combine6_splitT4 (t6_23_s_c_5) (t6_23_s_c_6)) (t6_23_s_c_7)))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,-32⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨47,71⟩ 7
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨2,901775,985661,655360,786432⟩ ⟨3,906362,985661,524288,655360⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨2,901775,985661,655360,786432⟩ ⟨3,906362,985661,655360,786432⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,906362,1048576,524288,589824⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,906362,1048576,589824,655360⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,906362,1048576,655360,786432⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR2 (.splitT4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT4 (.splitT4 (t6_24_s_t_2) (t6_24_s_t_3)) (t6_24_s_t_4))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,906362,1048576,524288,786432⟩ t6_24 = true := combine6_splitR2 (combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_24_s_c_2) (t6_24_s_c_3)) (t6_24_s_c_4))
private def t6_25 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_25 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,906362,1048576,786432,1048576⟩ t6_25 = true := by decide +kernel

def s3_tree_0548 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitT4 (.splitT3 (.splitT4 (.splitR3 (t6_0) (t6_1)) (.splitR3 (t6_2) (t6_3))) (.splitT4 (t6_4) (t6_5))) (.splitT4 (.splitT3 (.splitR3 (t6_6) (t6_7)) (t6_8)) (.splitT3 (t6_9) (.splitR3 (.splitT2 (t6_10) (t6_11)) (t6_12))))) (.splitT2 (.splitR2 (t6_13) (.splitT4 (.splitT2 (.splitT3 (t6_14) (t6_15)) (.splitT3 (t6_16) (t6_17))) (t6_18))) (.splitR2 (t6_19) (.splitT4 (.splitT4 (t6_20) (t6_21)) (t6_22))))) (.splitT4 (.splitT2 (t6_23) (t6_24)) (t6_25))

theorem s3_cert_0548 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨2,901775,1048576,655360,786432⟩ ⟨3,906362,1048576,0,1048576⟩ s3_tree_0548 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (c6_0) (c6_1)) (combine6_splitR3 (c6_2) (c6_3))) (combine6_splitT4 (c6_4) (c6_5))) (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (c6_6) (c6_7)) (c6_8)) (combine6_splitT3 (c6_9) (combine6_splitR3 (combine6_splitT2 (c6_10) (c6_11)) (c6_12))))) (combine6_splitT2 (combine6_splitR2 (c6_13) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (c6_14) (c6_15)) (combine6_splitT3 (c6_16) (c6_17))) (c6_18))) (combine6_splitR2 (c6_19) (combine6_splitT4 (combine6_splitT4 (c6_20) (c6_21)) (c6_22))))) (combine6_splitT4 (combine6_splitT2 (c6_23) (c6_24)) (c6_25))

end DualSmale
