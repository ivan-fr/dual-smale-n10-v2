import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,15⟩ ⟨0,0⟩ ⟨13,-26⟩ ⟨64,4⟩ 7
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,901775,938475,0,16384⟩ ⟨0,913243,938475,262144,278528⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,16⟩ ⟨0,0⟩ ⟨11,-24⟩ ⟨64,4⟩ 7
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,901775,938475,16384,32768⟩ ⟨0,913243,938475,262144,278528⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨8,-16⟩ ⟨64,0⟩ 6
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,901775,938475,0,32768⟩ ⟨0,913243,938475,278528,294912⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT4 (.splitT3 (t6_0_s_t_0) (t6_0_s_t_1)) (t6_0_s_t_2)
private theorem c6_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,901775,938475,0,32768⟩ ⟨0,913243,938475,262144,294912⟩ t6_0 = true := combine6_splitT4 (combine6_splitT3 (t6_0_s_c_0) (t6_0_s_c_1)) (t6_0_s_c_2)
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨0,-15⟩ ⟨18,-22⟩ ⟨128,22⟩ 5
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,901775,938475,0,32768⟩ ⟨0,913243,925859,262144,270336⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,11⟩ ⟨0,0⟩ ⟨5,-29⟩ ⟨64,-8⟩ 6
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,901775,938475,0,32768⟩ ⟨0,925859,938475,262144,270336⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,-7⟩ ⟨7,-11⟩ ⟨64,11⟩ 5
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,901775,938475,0,32768⟩ ⟨0,913243,925859,270336,278528⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,-5⟩ ⟨0,0⟩ ⟨32,5⟩ 6
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,901775,938475,0,32768⟩ ⟨0,925859,938475,270336,278528⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitR4 (t6_1_s_t_0) (t6_1_s_t_1)) (.splitR4 (t6_1_s_t_2) (t6_1_s_t_3))
private theorem c6_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,901775,938475,0,32768⟩ ⟨0,913243,938475,262144,278528⟩ t6_1 = true := combine6_splitT4 (combine6_splitR4 (t6_1_s_c_0) (t6_1_s_c_1)) (combine6_splitR4 (t6_1_s_c_2) (t6_1_s_c_3))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨-24,33⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨11,51⟩ 5
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,901775,938475,0,16384⟩ ⟨0,913243,925859,262144,270336⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,8⟩ ⟨0,0⟩ ⟨3,-18⟩ ⟨32,-6⟩ 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,901775,938475,0,16384⟩ ⟨0,925859,938475,262144,270336⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨0,-10⟩ ⟨0,0⟩ ⟨64,14⟩ 7
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,901775,938475,16384,32768⟩ ⟨0,913243,938475,262144,270336⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,22⟩ ⟨1,-8⟩ ⟨0,0⟩ ⟨64,8⟩ 6
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,901775,938475,0,32768⟩ ⟨0,913243,925859,270336,278528⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,13⟩ ⟨0,-2⟩ ⟨7,-20⟩ ⟨64,4⟩ 5
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,901775,938475,0,32768⟩ ⟨0,925859,938475,270336,278528⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_2_s_t_0) (t6_2_s_t_1)) (t6_2_s_t_2)) (.splitR4 (t6_2_s_t_3) (t6_2_s_t_4))
private theorem c6_2 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,901775,938475,0,32768⟩ ⟨0,913243,938475,262144,278528⟩ t6_2 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_2_s_c_0) (t6_2_s_c_1)) (t6_2_s_c_2)) (combine6_splitR4 (t6_2_s_c_3) (t6_2_s_c_4))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨0,-14⟩ ⟨7,-14⟩ ⟨128,14⟩ 8
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,901775,938475,0,32768⟩ ⟨0,913243,925859,278528,286720⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨0,-15⟩ ⟨0,0⟩ ⟨128,4⟩ 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,901775,938475,0,16384⟩ ⟨0,925859,938475,278528,286720⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,-8⟩ ⟨3,-4⟩ ⟨64,3⟩ 7
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,278528⟩ ⟨1,901775,938475,16384,32768⟩ ⟨0,925859,938475,278528,286720⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,-7⟩ ⟨7,-7⟩ ⟨64,7⟩ 5
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,278528,294912⟩ ⟨1,901775,938475,16384,32768⟩ ⟨0,925859,938475,278528,286720⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,21⟩ ⟨0,-16⟩ ⟨20,-32⟩ ⟨128,20⟩ 9
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨1,901775,938475,0,32768⟩ ⟨0,913243,938475,278528,286720⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,-7⟩ ⟨11,-15⟩ ⟨64,7⟩ 5
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨1,901775,938475,0,32768⟩ ⟨0,913243,938475,278528,286720⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,-8⟩ ⟨0,0⟩ ⟨64,2⟩ 7
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,901775,938475,0,32768⟩ ⟨0,913243,938475,286720,294912⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitR2 (.splitR4 (t6_3_s_t_0) (.splitT3 (t6_3_s_t_1) (.splitT2 (t6_3_s_t_2) (t6_3_s_t_3)))) (.splitT2 (t6_3_s_t_4) (t6_3_s_t_5))) (t6_3_s_t_6)
private theorem c6_3 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,901775,938475,0,32768⟩ ⟨0,913243,938475,278528,294912⟩ t6_3 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (t6_3_s_c_0) (combine6_splitT3 (t6_3_s_c_1) (combine6_splitT2 (t6_3_s_c_2) (t6_3_s_c_3)))) (combine6_splitT2 (t6_3_s_c_4) (t6_3_s_c_5))) (t6_3_s_c_6)
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨10,-19⟩ ⟨64,0⟩ 5
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,901775,938475,0,32768⟩ ⟨0,913243,925859,278528,286720⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,8⟩ ⟨0,-1⟩ ⟨7,-21⟩ ⟨64,1⟩ 5
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,901775,938475,0,32768⟩ ⟨0,925859,938475,278528,286720⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨9,-21⟩ ⟨64,5⟩ 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,901775,938475,0,32768⟩ ⟨0,913243,938475,286720,294912⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitR4 (t6_4_s_t_0) (t6_4_s_t_1)) (t6_4_s_t_2)
private theorem c6_4 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,901775,938475,0,32768⟩ ⟨0,913243,938475,278528,294912⟩ t6_4 = true := combine6_splitT4 (combine6_splitR4 (t6_4_s_c_0) (t6_4_s_c_1)) (t6_4_s_c_2)
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨-19,12⟩ ⟨0,0⟩ ⟨58,17⟩ ⟨-12,64⟩ 5
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,913243,928726,262144,278528⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨-16,21⟩ ⟨0,0⟩ ⟨53,-3⟩ ⟨24,64⟩ 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,928726,944209,262144,278528⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨0,0⟩ ⟨64,16⟩ ⟨-10,64⟩ 6
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,913243,928726,262144,278528⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨-7,7⟩ ⟨0,0⟩ ⟨55,8⟩ ⟨0,64⟩ 7
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,928726,944209,262144,278528⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨-6,13⟩ ⟨0,0⟩ ⟨58,-3⟩ ⟨19,64⟩ 5
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,913243,928726,278528,294912⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨-12,7⟩ ⟨0,0⟩ ⟨50,21⟩ ⟨-14,64⟩ 7
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,928726,944209,278528,294912⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Combo ⟨-15,6⟩ ⟨0,0⟩ ⟨47,12⟩ ⟨0,64⟩ 6
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,913243,944209,278528,294912⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitR2 (.splitR4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitR4 (t6_5_s_t_2) (t6_5_s_t_3))) (.splitR2 (.splitR4 (t6_5_s_t_4) (t6_5_s_t_5)) (t6_5_s_t_6))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,913243,944209,262144,294912⟩ t6_5 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitR4 (t6_5_s_c_2) (t6_5_s_c_3))) (combine6_splitR2 (combine6_splitR4 (t6_5_s_c_4) (t6_5_s_c_5)) (t6_5_s_c_6))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨11,-25⟩ ⟨64,1⟩ 7
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,944209,959692,262144,278528⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨0,0⟩ ⟨4,-31⟩ ⟨64,-13⟩ 7
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,959692,975175,262144,278528⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,6⟩ ⟨0,0⟩ ⟨7,-31⟩ ⟨64,6⟩ 6
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,959692,975175,262144,278528⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨13,-26⟩ ⟨64,7⟩ 5
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,944209,959692,278528,294912⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨9,-25⟩ ⟨64,0⟩ 5
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,959692,975175,278528,294912⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨9,-22⟩ ⟨64,0⟩ 4
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,959692,975175,278528,294912⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitR4 (t6_6_s_t_0) (.splitT2 (t6_6_s_t_1) (t6_6_s_t_2))) (.splitR4 (t6_6_s_t_3) (.splitT2 (t6_6_s_t_4) (t6_6_s_t_5)))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,944209,975175,262144,294912⟩ t6_6 = true := combine6_splitT4 (combine6_splitR4 (t6_6_s_c_0) (combine6_splitT2 (t6_6_s_c_1) (t6_6_s_c_2))) (combine6_splitR4 (t6_6_s_c_3) (combine6_splitT2 (t6_6_s_c_4) (t6_6_s_c_5)))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨-8,6⟩ ⟨0,0⟩ ⟨54,13⟩ ⟨0,64⟩ 8
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,938475,956825,0,16384⟩ ⟨0,944209,956825,262144,270336⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,13⟩ ⟨-8,64⟩ 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,278528⟩ ⟨1,938475,956825,0,16384⟩ ⟨0,944209,956825,270336,278528⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨0,0⟩ ⟨51,8⟩ ⟨2,64⟩ 5
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,278528,294912⟩ ⟨1,938475,956825,0,16384⟩ ⟨0,944209,956825,270336,278528⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,0⟩ ⟨5,32⟩ 8
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨1,938475,956825,0,16384⟩ ⟨0,944209,956825,270336,278528⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨-6,3⟩ ⟨0,0⟩ ⟨51,16⟩ ⟨-13,64⟩ 4
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨1,938475,956825,0,16384⟩ ⟨0,944209,956825,270336,278528⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (t6_7_s_t_0) (.splitR2 (.splitT2 (t6_7_s_t_1) (t6_7_s_t_2)) (.splitT2 (t6_7_s_t_3) (t6_7_s_t_4)))
private theorem c6_7 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,938475,956825,0,16384⟩ ⟨0,944209,956825,262144,278528⟩ t6_7 = true := combine6_splitT4 (t6_7_s_c_0) (combine6_splitR2 (combine6_splitT2 (t6_7_s_c_1) (t6_7_s_c_2)) (combine6_splitT2 (t6_7_s_c_3) (t6_7_s_c_4)))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨-7,6⟩ ⟨0,0⟩ ⟨53,13⟩ ⟨0,64⟩ 5
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,938475,956825,0,16384⟩ ⟨0,944209,956825,278528,286720⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,5⟩ ⟨0,0⟩ ⟨56,11⟩ ⟨3,64⟩ 4
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨1,938475,956825,0,16384⟩ ⟨0,944209,956825,278528,286720⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,5⟩ ⟨0,0⟩ ⟨59,9⟩ ⟨0,64⟩ 4
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨1,938475,956825,0,8192⟩ ⟨0,944209,956825,278528,286720⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨-5,5⟩ ⟨0,0⟩ ⟨58,9⟩ ⟨1,64⟩ 4
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨1,938475,956825,8192,16384⟩ ⟨0,944209,956825,278528,286720⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨-4,3⟩ ⟨0,0⟩ ⟨26,7⟩ ⟨0,32⟩ 5
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,938475,956825,0,16384⟩ ⟨0,944209,956825,286720,294912⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨-5,5⟩ ⟨0,0⟩ ⟨57,8⟩ ⟨1,64⟩ 5
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,938475,956825,0,16384⟩ ⟨0,944209,956825,286720,294912⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitR2 (t6_8_s_t_0) (.splitT2 (t6_8_s_t_1) (.splitT3 (t6_8_s_t_2) (t6_8_s_t_3)))) (.splitR2 (t6_8_s_t_4) (t6_8_s_t_5))
private theorem c6_8 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,938475,956825,0,16384⟩ ⟨0,944209,956825,278528,294912⟩ t6_8 = true := combine6_splitT4 (combine6_splitR2 (t6_8_s_c_0) (combine6_splitT2 (t6_8_s_c_1) (combine6_splitT3 (t6_8_s_c_2) (t6_8_s_c_3)))) (combine6_splitR2 (t6_8_s_c_4) (t6_8_s_c_5))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,2⟩ ⟨0,0⟩ ⟨27,5⟩ ⟨-3,32⟩ 6
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,938475,956825,0,8192⟩ ⟨0,944209,956825,262144,278528⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨-13,0⟩ ⟨0,0⟩ ⟨38,32⟩ ⟨-32,64⟩ 4
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,938475,956825,8192,16384⟩ ⟨0,944209,956825,262144,278528⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨-8,0⟩ ⟨0,0⟩ ⟨37,27⟩ ⟨-21,64⟩ 4
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,938475,956825,8192,16384⟩ ⟨0,944209,956825,262144,270336⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨-14,6⟩ ⟨0,0⟩ ⟨47,17⟩ ⟨-6,64⟩ 4
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,938475,956825,8192,16384⟩ ⟨0,944209,956825,270336,278528⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨-8,6⟩ ⟨0,0⟩ ⟨56,13⟩ ⟨0,64⟩ 5
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,938475,956825,0,8192⟩ ⟨0,944209,956825,278528,294912⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨-2,2⟩ ⟨0,0⟩ ⟨53,14⟩ ⟨-7,64⟩ 5
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,938475,956825,8192,16384⟩ ⟨0,944209,956825,278528,294912⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Combo ⟨-15,6⟩ ⟨0,0⟩ ⟨55,24⟩ ⟨-12,64⟩ 3
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,938475,947650,8192,16384⟩ ⟨0,944209,956825,278528,294912⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_9_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,947650,956825,8192,16384⟩ ⟨0,944209,956825,278528,294912⟩ t6_9_s_t_7 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT3 (t6_9_s_t_0) (.splitR2 (t6_9_s_t_1) (.splitT4 (t6_9_s_t_2) (t6_9_s_t_3)))) (.splitT3 (t6_9_s_t_4) (.splitR2 (t6_9_s_t_5) (.splitR3 (t6_9_s_t_6) (t6_9_s_t_7))))
private theorem c6_9 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,938475,956825,0,16384⟩ ⟨0,944209,956825,262144,294912⟩ t6_9 = true := combine6_splitT4 (combine6_splitT3 (t6_9_s_c_0) (combine6_splitR2 (t6_9_s_c_1) (combine6_splitT4 (t6_9_s_c_2) (t6_9_s_c_3)))) (combine6_splitT3 (t6_9_s_c_4) (combine6_splitR2 (t6_9_s_c_5) (combine6_splitR3 (t6_9_s_c_6) (t6_9_s_c_7))))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,956825,975175,0,8192⟩ ⟨0,944209,959692,262144,278528⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,15⟩ ⟨-8,64⟩ 6
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,956825,975175,0,8192⟩ ⟨0,959692,975175,262144,270336⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨0,0⟩ ⟨43,15⟩ ⟨-12,64⟩ 4
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,956825,975175,0,8192⟩ ⟨0,959692,975175,270336,278528⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR4 (t6_10_s_t_0) (.splitT4 (t6_10_s_t_1) (t6_10_s_t_2))
private theorem c6_10 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,956825,975175,0,8192⟩ ⟨0,944209,975175,262144,278528⟩ t6_10 = true := combine6_splitR4 (t6_10_s_c_0) (combine6_splitT4 (t6_10_s_c_1) (t6_10_s_c_2))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨-5,61⟩ 6
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨1,956825,966000,0,8192⟩ ⟨0,944209,966000,262144,270336⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨2,59⟩ 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨1,956825,966000,0,8192⟩ ⟨0,944209,966000,270336,278528⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨1,58⟩ 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨1,956825,966000,0,4096⟩ ⟨0,944209,966000,262144,278528⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨-1,58⟩ 5
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨1,956825,966000,4096,8192⟩ ⟨0,944209,966000,262144,278528⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨-4,12⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨12,29⟩ 4
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨1,966000,975175,0,8192⟩ ⟨0,944209,959692,262144,278528⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨12,58⟩ 5
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨1,966000,975175,0,8192⟩ ⟨0,959692,975175,262144,278528⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨5,53⟩ 6
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨1,966000,975175,0,4096⟩ ⟨0,944209,975175,262144,278528⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨0,53⟩ 6
private theorem t6_11_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨1,966000,975175,4096,8192⟩ ⟨0,944209,975175,262144,278528⟩ t6_11_s_t_7 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR3 (.splitT2 (.splitT4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT3 (t6_11_s_t_2) (t6_11_s_t_3))) (.splitT2 (.splitR4 (t6_11_s_t_4) (t6_11_s_t_5)) (.splitT3 (t6_11_s_t_6) (t6_11_s_t_7)))
private theorem c6_11 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,956825,975175,0,8192⟩ ⟨0,944209,975175,262144,278528⟩ t6_11 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitT4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT3 (t6_11_s_c_2) (t6_11_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_11_s_c_4) (t6_11_s_c_5)) (combine6_splitT3 (t6_11_s_c_6) (t6_11_s_c_7)))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,9⟩ ⟨-3,32⟩ 7
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,956825,966000,8192,16384⟩ ⟨0,944209,975175,262144,278528⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,-20⟩ ⟨28,51⟩ 7
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,966000,975175,8192,16384⟩ ⟨0,944209,975175,262144,278528⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨0,57⟩ 9
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,956825,966000,8192,16384⟩ ⟨0,944209,975175,262144,278528⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨-11,0⟩ ⟨0,0⟩ ⟨57,28⟩ ⟨-14,64⟩ 4
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨1,966000,975175,8192,12288⟩ ⟨0,944209,975175,262144,278528⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨-10,0⟩ ⟨0,0⟩ ⟨51,16⟩ ⟨-2,64⟩ 4
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨1,966000,975175,12288,16384⟩ ⟨0,944209,975175,262144,278528⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,32⟩ ⟨-13,53⟩ 4
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨1,966000,975175,8192,16384⟩ ⟨0,944209,959692,262144,278528⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨-1,61⟩ 6
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨1,966000,975175,8192,16384⟩ ⟨0,959692,975175,262144,278528⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR2 (.splitR3 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitR3 (t6_12_s_t_2) (.splitT2 (.splitT3 (t6_12_s_t_3) (t6_12_s_t_4)) (.splitR4 (t6_12_s_t_5) (t6_12_s_t_6))))
private theorem c6_12 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,956825,975175,8192,16384⟩ ⟨0,944209,975175,262144,278528⟩ t6_12 = true := combine6_splitR2 (combine6_splitR3 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitR3 (t6_12_s_c_2) (combine6_splitT2 (combine6_splitT3 (t6_12_s_c_3) (t6_12_s_c_4)) (combine6_splitR4 (t6_12_s_c_5) (t6_12_s_c_6))))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨16,64⟩ 6
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,956825,975175,0,16384⟩ ⟨0,944209,959692,278528,286720⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨15,58⟩ 7
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,956825,975175,0,16384⟩ ⟨0,944209,959692,278528,286720⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨8,64⟩ 6
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,956825,975175,0,16384⟩ ⟨0,944209,959692,286720,294912⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨7,58⟩ 7
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,956825,975175,0,16384⟩ ⟨0,944209,959692,286720,294912⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitR2 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitR2 (t6_13_s_t_2) (t6_13_s_t_3))
private theorem c6_13 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,956825,975175,0,16384⟩ ⟨0,944209,959692,278528,294912⟩ t6_13 = true := combine6_splitT4 (combine6_splitR2 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitR2 (t6_13_s_c_2) (t6_13_s_c_3))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,5⟩ ⟨0,0⟩ ⟨62,11⟩ ⟨-2,64⟩ 5
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,956825,975175,0,8192⟩ ⟨0,959692,975175,278528,286720⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨56,15⟩ ⟨-4,64⟩ 6
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,956825,975175,0,8192⟩ ⟨0,959692,975175,286720,294912⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,21⟩ ⟨-7,64⟩ 6
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,956825,966000,0,8192⟩ ⟨0,959692,975175,278528,294912⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,16⟩ ⟨0,55⟩ 7
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,966000,975175,0,8192⟩ ⟨0,959692,975175,278528,294912⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,13⟩ ⟨-3,64⟩ 5
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,956825,966000,8192,16384⟩ ⟨0,959692,975175,278528,294912⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,966000,975175,8192,16384⟩ ⟨0,959692,975175,278528,294912⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨13,58⟩ 6
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,956825,966000,8192,16384⟩ ⟨0,959692,975175,278528,294912⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,16⟩ ⟨3,55⟩ 7
private theorem t6_14_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,966000,975175,8192,16384⟩ ⟨0,959692,975175,278528,294912⟩ t6_14_s_t_7 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT3 (.splitR2 (.splitT4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitR3 (t6_14_s_t_2) (t6_14_s_t_3))) (.splitR2 (.splitR3 (t6_14_s_t_4) (t6_14_s_t_5)) (.splitR3 (t6_14_s_t_6) (t6_14_s_t_7)))
private theorem c6_14 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,956825,975175,0,16384⟩ ⟨0,959692,975175,278528,294912⟩ t6_14 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitR3 (t6_14_s_c_2) (t6_14_s_c_3))) (combine6_splitR2 (combine6_splitR3 (t6_14_s_c_4) (t6_14_s_c_5)) (combine6_splitR3 (t6_14_s_c_6) (t6_14_s_c_7)))
private def t6_15 : Polar6DTree := .leaf3Combo ⟨-11,6⟩ ⟨0,-3⟩ ⟨64,19⟩ ⟨3,59⟩ 8
private theorem c6_15 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,956825,975175,0,16384⟩ ⟨0,944209,975175,262144,294912⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .leaf3Combo ⟨-15,6⟩ ⟨0,0⟩ ⟨43,9⟩ ⟨0,64⟩ 7
private theorem c6_16 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,938475,956825,16384,32768⟩ ⟨0,944209,975175,262144,294912⟩ t6_16 = true := by decide +kernel
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨19,64⟩ 6
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨1,956825,966000,16384,24576⟩ ⟨0,944209,975175,262144,278528⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨0,62⟩ 7
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨1,966000,975175,16384,24576⟩ ⟨0,944209,975175,262144,278528⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨1,956825,966000,24576,32768⟩ ⟨0,944209,975175,262144,278528⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨-2,61⟩ 7
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨1,966000,975175,24576,32768⟩ ⟨0,944209,975175,262144,278528⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨1,956825,975175,16384,24576⟩ ⟨0,944209,959692,278528,294912⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨-10,6⟩ ⟨0,0⟩ ⟨54,11⟩ ⟨0,64⟩ 4
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨1,956825,975175,16384,24576⟩ ⟨0,959692,975175,278528,294912⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,17⟩ ⟨-7,64⟩ 6
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨1,956825,966000,24576,32768⟩ ⟨0,944209,975175,278528,294912⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨1,58⟩ 7
private theorem t6_17_s_c_7 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨1,966000,975175,24576,32768⟩ ⟨0,944209,975175,278528,294912⟩ t6_17_s_t_7 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (.skip) (.splitR3 (t6_17_s_t_0) (t6_17_s_t_1))) (.splitR2 (.skip) (.splitR3 (t6_17_s_t_2) (t6_17_s_t_3)))) (.splitT3 (.splitR2 (.skip) (.splitR4 (t6_17_s_t_4) (t6_17_s_t_5))) (.splitR2 (.skip) (.splitR3 (t6_17_s_t_6) (t6_17_s_t_7))))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,956825,975175,16384,32768⟩ ⟨0,944209,975175,262144,294912⟩ t6_17 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_17_s_c_0) (t6_17_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_17_s_c_2) (t6_17_s_c_3)))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_17_s_c_4) (t6_17_s_c_5))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_17_s_c_6) (t6_17_s_c_7))))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,-5⟩ ⟨11,64⟩ 5
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,954203,985661,294912,311296⟩ ⟨1,956825,966000,16384,24576⟩ ⟨0,944209,966000,262144,278528⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨-9,3⟩ ⟨0,0⟩ ⟨49,20⟩ ⟨-15,64⟩ 3
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,954203,985661,294912,311296⟩ ⟨1,956825,966000,16384,24576⟩ ⟨0,944209,966000,278528,294912⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,954203,985661,311296,327680⟩ ⟨1,956825,966000,16384,20480⟩ ⟨0,944209,966000,262144,278528⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,954203,985661,311296,327680⟩ ⟨1,956825,966000,16384,20480⟩ ⟨0,944209,966000,278528,294912⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,954203,985661,311296,327680⟩ ⟨1,956825,966000,20480,24576⟩ ⟨0,944209,966000,262144,278528⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,954203,985661,311296,327680⟩ ⟨1,956825,966000,20480,24576⟩ ⟨0,944209,966000,278528,294912⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT2 (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT3 (.splitT4 (t6_18_s_t_2) (t6_18_s_t_3)) (.splitT4 (t6_18_s_t_4) (t6_18_s_t_5)))
private theorem c6_18 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨1,956825,966000,16384,24576⟩ ⟨0,944209,975175,262144,294912⟩ t6_18 = true := combine6_splitT2 (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT3 (combine6_splitT4 (t6_18_s_c_2) (t6_18_s_c_3)) (combine6_splitT4 (t6_18_s_c_4) (t6_18_s_c_5)))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,954203,985661,294912,311296⟩ ⟨1,966000,975175,16384,24576⟩ ⟨0,944209,959692,262144,278528⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨115,32⟩ ⟨-10,128⟩ 9
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,954203,985661,294912,311296⟩ ⟨1,966000,975175,16384,24576⟩ ⟨0,959692,975175,262144,278528⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 9
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,954203,985661,311296,327680⟩ ⟨1,966000,975175,16384,20480⟩ ⟨0,944209,975175,262144,278528⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,954203,985661,311296,327680⟩ ⟨1,966000,975175,20480,24576⟩ ⟨0,944209,975175,262144,278528⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨0,0⟩ ⟨64,16⟩ ⟨-6,62⟩ 4
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,954203,985661,294912,311296⟩ ⟨1,966000,975175,16384,20480⟩ ⟨0,944209,975175,278528,294912⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨15,58⟩ 6
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨1,954203,985661,294912,311296⟩ ⟨1,966000,975175,20480,24576⟩ ⟨0,944209,975175,278528,294912⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨1,954203,985661,311296,327680⟩ ⟨1,966000,975175,16384,24576⟩ ⟨0,944209,959692,278528,294912⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,7⟩ ⟨-4,32⟩ 5
private theorem t6_19_s_c_7 : checkPolar6DTree ⟨1,954203,985661,311296,327680⟩ ⟨1,966000,975175,16384,24576⟩ ⟨0,959692,975175,278528,294912⟩ t6_19_s_t_7 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT3 (t6_19_s_t_2) (t6_19_s_t_3))) (.splitT2 (.splitT3 (t6_19_s_t_4) (t6_19_s_t_5)) (.splitR4 (t6_19_s_t_6) (t6_19_s_t_7)))
private theorem c6_19 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨1,966000,975175,16384,24576⟩ ⟨0,944209,975175,262144,294912⟩ t6_19 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT3 (t6_19_s_c_2) (t6_19_s_c_3))) (combine6_splitT2 (combine6_splitT3 (t6_19_s_c_4) (t6_19_s_c_5)) (combine6_splitR4 (t6_19_s_c_6) (t6_19_s_c_7)))
private def t6_20 : Polar6DTree := .splitR2 (.skip) (.leaf3Combo ⟨-10,5⟩ ⟨0,0⟩ ⟨51,20⟩ ⟨-5,64⟩ 6)
private theorem c6_20 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,956825,975175,24576,32768⟩ ⟨0,944209,975175,262144,294912⟩ t6_20 = true := by decide +kernel
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨0,0⟩ ⟨46,18⟩ ⟨-19,64⟩ 5
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,278528⟩ ⟨1,938475,956825,16384,32768⟩ ⟨0,944209,956825,262144,270336⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,5⟩ ⟨2,64⟩ 8
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,278528,294912⟩ ⟨1,938475,956825,16384,32768⟩ ⟨0,944209,956825,262144,270336⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,-8⟩ ⟨14,64⟩ 6
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨1,938475,956825,16384,32768⟩ ⟨0,944209,956825,262144,270336⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨28,-1⟩ ⟨3,32⟩ 6
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨1,938475,956825,16384,32768⟩ ⟨0,944209,956825,262144,270336⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨-5,5⟩ ⟨0,0⟩ ⟨51,3⟩ ⟨11,64⟩ 6
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,938475,956825,16384,32768⟩ ⟨0,944209,956825,270336,278528⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitR2 (.splitT2 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT2 (t6_21_s_t_2) (t6_21_s_t_3))) (t6_21_s_t_4)
private theorem c6_21 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,938475,956825,16384,32768⟩ ⟨0,944209,956825,262144,278528⟩ t6_21 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitT2 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT2 (t6_21_s_c_2) (t6_21_s_c_3))) (t6_21_s_c_4)
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨-16,6⟩ ⟨0,0⟩ ⟨58,26⟩ ⟨-13,64⟩ 5
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,938475,956825,16384,24576⟩ ⟨0,944209,956825,278528,294912⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨13,64⟩ 6
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,938475,956825,16384,24576⟩ ⟨0,944209,956825,278528,286720⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,5⟩ ⟨1,32⟩ 7
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,938475,956825,16384,24576⟩ ⟨0,944209,956825,286720,294912⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,938475,947650,24576,32768⟩ ⟨0,944209,956825,278528,294912⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,947650,956825,24576,32768⟩ ⟨0,944209,956825,278528,294912⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨18,55⟩ 7
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,938475,947650,24576,32768⟩ ⟨0,944209,956825,278528,294912⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨3,56⟩ 5
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,947650,956825,24576,32768⟩ ⟨0,944209,956825,278528,294912⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT3 (.splitR2 (t6_22_s_t_0) (.splitT4 (t6_22_s_t_1) (t6_22_s_t_2))) (.splitR2 (.splitR3 (t6_22_s_t_3) (t6_22_s_t_4)) (.splitR3 (t6_22_s_t_5) (t6_22_s_t_6)))
private theorem c6_22 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,938475,956825,16384,32768⟩ ⟨0,944209,956825,278528,294912⟩ t6_22 = true := combine6_splitT3 (combine6_splitR2 (t6_22_s_c_0) (combine6_splitT4 (t6_22_s_c_1) (t6_22_s_c_2))) (combine6_splitR2 (combine6_splitR3 (t6_22_s_c_3) (t6_22_s_c_4)) (combine6_splitR3 (t6_22_s_c_5) (t6_22_s_c_6)))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨-12,0⟩ ⟨0,0⟩ ⟨40,22⟩ ⟨-21,64⟩ 4
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,938475,956825,16384,24576⟩ ⟨0,944209,956825,262144,278528⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨-19,11⟩ ⟨0,0⟩ ⟨64,21⟩ ⟨-11,64⟩ 5
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,938475,956825,24576,32768⟩ ⟨0,944209,956825,262144,278528⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨-9,4⟩ ⟨0,0⟩ ⟨43,17⟩ ⟨-4,64⟩ 5
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,938475,956825,16384,32768⟩ ⟨0,944209,956825,278528,294912⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT3 (t6_23_s_t_0) (t6_23_s_t_1)) (t6_23_s_t_2)
private theorem c6_23 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,938475,956825,16384,32768⟩ ⟨0,944209,956825,262144,294912⟩ t6_23 = true := combine6_splitT4 (combine6_splitT3 (t6_23_s_c_0) (t6_23_s_c_1)) (t6_23_s_c_2)
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨17,58⟩ 7
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,956825,966000,16384,24576⟩ ⟨0,944209,975175,262144,278528⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,6⟩ ⟨11,111⟩ 9
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,966000,975175,16384,24576⟩ ⟨0,944209,975175,262144,278528⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨11,53⟩ 8
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,956825,966000,16384,24576⟩ ⟨0,944209,975175,262144,278528⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨0,0⟩ ⟨29,9⟩ ⟨-3,32⟩ 5
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,966000,975175,16384,24576⟩ ⟨0,944209,975175,262144,278528⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨-1,58⟩ 9
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,956825,966000,24576,32768⟩ ⟨0,944209,975175,262144,278528⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨13,53⟩ 8
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,966000,975175,24576,32768⟩ ⟨0,944209,975175,262144,278528⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨-1,53⟩ 7
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,956825,966000,24576,32768⟩ ⟨0,944209,975175,262144,278528⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨-3,50⟩ 8
private theorem t6_24_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,966000,975175,24576,32768⟩ ⟨0,944209,975175,262144,278528⟩ t6_24_s_t_7 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT3 (.splitR2 (.splitR3 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitR3 (t6_24_s_t_2) (t6_24_s_t_3))) (.splitR2 (.splitR3 (t6_24_s_t_4) (t6_24_s_t_5)) (.splitR3 (t6_24_s_t_6) (t6_24_s_t_7)))
private theorem c6_24 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,956825,975175,16384,32768⟩ ⟨0,944209,975175,262144,278528⟩ t6_24 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitR3 (t6_24_s_c_2) (t6_24_s_c_3))) (combine6_splitR2 (combine6_splitR3 (t6_24_s_c_4) (t6_24_s_c_5)) (combine6_splitR3 (t6_24_s_c_6) (t6_24_s_c_7)))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨13,53⟩ 5
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,956825,975175,16384,24576⟩ ⟨0,944209,959692,278528,294912⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,-5⟩ ⟨11,64⟩ 6
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,956825,975175,16384,24576⟩ ⟨0,959692,975175,278528,286720⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,1⟩ ⟨0,0⟩ ⟨14,4⟩ ⟨-2,16⟩ 4
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,956825,975175,16384,24576⟩ ⟨0,959692,975175,286720,294912⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨-13,11⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨11,53⟩ 6
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,956825,975175,16384,24576⟩ ⟨0,944209,975175,278528,294912⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨13,53⟩ 5
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,956825,975175,24576,32768⟩ ⟨0,944209,959692,278528,294912⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,956825,966000,24576,32768⟩ ⟨0,959692,975175,278528,294912⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,966000,975175,24576,32768⟩ ⟨0,959692,975175,278528,294912⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25_s_t_7 : Polar6DTree := .leaf3Combo ⟨-10,0⟩ ⟨0,0⟩ ⟨47,27⟩ ⟨-13,64⟩ 5
private theorem t6_25_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,956825,975175,24576,32768⟩ ⟨0,944209,975175,278528,294912⟩ t6_25_s_t_7 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT3 (.splitR2 (.splitR4 (t6_25_s_t_0) (.splitT4 (t6_25_s_t_1) (t6_25_s_t_2))) (t6_25_s_t_3)) (.splitR2 (.splitR4 (t6_25_s_t_4) (.splitR3 (t6_25_s_t_5) (t6_25_s_t_6))) (t6_25_s_t_7))
private theorem c6_25 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,956825,975175,16384,32768⟩ ⟨0,944209,975175,278528,294912⟩ t6_25 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR4 (t6_25_s_c_0) (combine6_splitT4 (t6_25_s_c_1) (t6_25_s_c_2))) (t6_25_s_c_3)) (combine6_splitR2 (combine6_splitR4 (t6_25_s_c_4) (combine6_splitR3 (t6_25_s_c_5) (t6_25_s_c_6))) (t6_25_s_c_7))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨1,58⟩ 9
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,956825,975175,16384,24576⟩ ⟨0,944209,959692,262144,278528⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨1,58⟩ 6
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,956825,975175,24576,32768⟩ ⟨0,944209,959692,262144,278528⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT3 (t6_26_s_t_0) (t6_26_s_t_1)
private theorem c6_26 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,956825,975175,16384,32768⟩ ⟨0,944209,959692,262144,278528⟩ t6_26 = true := combine6_splitT3 (t6_26_s_c_0) (t6_26_s_c_1)
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,10⟩ ⟨-3,64⟩ 5
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,956825,975175,16384,32768⟩ ⟨0,959692,967433,262144,270336⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨11,-31⟩ ⟨64,2⟩ 4
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,956825,975175,16384,32768⟩ ⟨0,967433,975175,262144,270336⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨56,3⟩ ⟨2,64⟩ 6
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,956825,975175,16384,24576⟩ ⟨0,959692,975175,262144,270336⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,-8⟩ ⟨13,64⟩ 7
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,956825,975175,24576,32768⟩ ⟨0,959692,975175,262144,270336⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨54,5⟩ ⟨8,64⟩ 6
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,956825,975175,16384,32768⟩ ⟨0,959692,967433,270336,278528⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨13,-32⟩ ⟨64,6⟩ 4
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,956825,975175,16384,32768⟩ ⟨0,967433,975175,270336,278528⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27_s_t_6 : Polar6DTree := .leaf3Combo ⟨-6,6⟩ ⟨0,0⟩ ⟨51,5⟩ ⟨13,64⟩ 5
private theorem t6_27_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,956825,975175,16384,32768⟩ ⟨0,959692,975175,270336,278528⟩ t6_27_s_t_6 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitR2 (.splitR4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT3 (t6_27_s_t_2) (t6_27_s_t_3))) (.splitR2 (.splitR4 (t6_27_s_t_4) (t6_27_s_t_5)) (t6_27_s_t_6))
private theorem c6_27 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,956825,975175,16384,32768⟩ ⟨0,959692,975175,262144,278528⟩ t6_27 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT3 (t6_27_s_c_2) (t6_27_s_c_3))) (combine6_splitR2 (combine6_splitR4 (t6_27_s_c_4) (t6_27_s_c_5)) (t6_27_s_c_6))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨-6,6⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨7,64⟩ 6
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,956825,975175,16384,24576⟩ ⟨0,944209,975175,278528,294912⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,956825,966000,24576,32768⟩ ⟨0,944209,975175,278528,294912⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,5⟩ ⟨21,107⟩ 9
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,294912,311296⟩ ⟨1,966000,975175,24576,28672⟩ ⟨0,944209,975175,278528,294912⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,25⟩ ⟨1,111⟩ 7
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,294912,311296⟩ ⟨1,966000,975175,28672,32768⟩ ⟨0,944209,975175,278528,294912⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,16⟩ ⟨-1,58⟩ 8
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,311296,327680⟩ ⟨1,966000,975175,24576,28672⟩ ⟨0,944209,975175,278528,294912⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,17⟩ ⟨-5,58⟩ 7
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,311296,327680⟩ ⟨1,966000,975175,28672,32768⟩ ⟨0,944209,975175,278528,294912⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-5⟩ ⟨128,-10⟩ ⟨20,97⟩ 6
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,956825,966000,24576,32768⟩ ⟨0,944209,975175,278528,294912⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28_s_t_7 : Polar6DTree := .leaf3Combo ⟨-12,11⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨11,53⟩ 5
private theorem t6_28_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,966000,975175,24576,32768⟩ ⟨0,944209,975175,278528,294912⟩ t6_28_s_t_7 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT3 (t6_28_s_t_0) (.splitR2 (.splitR3 (t6_28_s_t_1) (.splitT2 (.splitT3 (t6_28_s_t_2) (t6_28_s_t_3)) (.splitT3 (t6_28_s_t_4) (t6_28_s_t_5)))) (.splitR3 (t6_28_s_t_6) (t6_28_s_t_7)))
private theorem c6_28 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,956825,975175,16384,32768⟩ ⟨0,944209,975175,278528,294912⟩ t6_28 = true := combine6_splitT3 (t6_28_s_c_0) (combine6_splitR2 (combine6_splitR3 (t6_28_s_c_1) (combine6_splitT2 (combine6_splitT3 (t6_28_s_c_2) (t6_28_s_c_3)) (combine6_splitT3 (t6_28_s_c_4) (t6_28_s_c_5)))) (combine6_splitR3 (t6_28_s_c_6) (t6_28_s_c_7)))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨7,-14⟩ ⟨64,-5⟩ 5
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,901775,938475,0,32768⟩ ⟨0,913243,938475,294912,311296⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨8,-17⟩ ⟨64,-6⟩ 7
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,901775,938475,0,32768⟩ ⟨0,913243,938475,294912,311296⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨6,-15⟩ ⟨64,-9⟩ 5
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,901775,938475,0,32768⟩ ⟨0,913243,938475,311296,327680⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitR2 (t6_29_s_t_0) (t6_29_s_t_1)) (t6_29_s_t_2)
private theorem c6_29 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,901775,938475,0,32768⟩ ⟨0,913243,975175,294912,327680⟩ t6_29 = true := combine6_splitT4 (combine6_splitR2 (t6_29_s_c_0) (t6_29_s_c_1)) (t6_29_s_c_2)
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨10,-24⟩ ⟨64,-6⟩ 5
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,913243,944209,294912,327680⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨9,-27⟩ ⟨64,-11⟩ 5
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,938475,975175,0,16384⟩ ⟨0,913243,944209,294912,327680⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨15,-26⟩ ⟨64,2⟩ 5
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,913243,944209,294912,327680⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨0,0⟩ ⟨64,-43⟩ ⟨53,43⟩ 6
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,938475,975175,16384,32768⟩ ⟨0,913243,944209,294912,327680⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT3 (.splitR2 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitR2 (t6_30_s_t_2) (t6_30_s_t_3))
private theorem c6_30 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,913243,944209,294912,327680⟩ t6_30 = true := combine6_splitT3 (combine6_splitR2 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitR2 (t6_30_s_c_2) (t6_30_s_c_3))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨6,-21⟩ ⟨64,-6⟩ 5
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,944209,959692,294912,311296⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨1,-5⟩ ⟨16,-2⟩ 5
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,959692,975175,294912,311296⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨8,-24⟩ ⟨64,-7⟩ 6
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,944209,959692,294912,311296⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨6,-21⟩ ⟨64,-11⟩ 8
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,959692,975175,294912,311296⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨5,-18⟩ ⟨64,-10⟩ 6
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,944209,975175,311296,327680⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨5,-17⟩ ⟨64,-19⟩ 4
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,944209,959692,311296,327680⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31_s_t_6 : Polar6DTree := .leaf3Combo ⟨-2,8⟩ ⟨0,0⟩ ⟨5,-17⟩ ⟨64,-9⟩ 5
private theorem t6_31_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,959692,975175,311296,327680⟩ t6_31_s_t_6 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitR2 (.splitR4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitR4 (t6_31_s_t_2) (t6_31_s_t_3))) (.splitR2 (t6_31_s_t_4) (.splitR4 (t6_31_s_t_5) (t6_31_s_t_6)))
private theorem c6_31 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,938475,975175,0,32768⟩ ⟨0,944209,975175,294912,327680⟩ t6_31 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitR4 (t6_31_s_c_2) (t6_31_s_c_3))) (combine6_splitR2 (t6_31_s_c_4) (combine6_splitR4 (t6_31_s_c_5) (t6_31_s_c_6)))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,20⟩ ⟨0,0⟩ ⟨15,-21⟩ ⟨64,12⟩ 6
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,913243,928726,262144,278528⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,14⟩ ⟨0,0⟩ ⟨9,-20⟩ ⟨64,4⟩ 7
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,928726,944209,262144,278528⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨-26,26⟩ ⟨0,0⟩ ⟨48,3⟩ ⟨26,64⟩ 6
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,913243,928726,262144,278528⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨6,13⟩ ⟨0,0⟩ ⟨7,-35⟩ ⟨64,0⟩ 7
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,928726,944209,262144,270336⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨0,-10⟩ ⟨21,-21⟩ ⟨64,31⟩ 7
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,928726,944209,270336,278528⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,25⟩ ⟨0,-2⟩ ⟨12,-47⟩ ⟨128,10⟩ 8
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,928726,944209,262144,270336⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-7⟩ ⟨10,-14⟩ ⟨64,17⟩ 5
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,901775,938475,32768,65536⟩ ⟨0,928726,944209,270336,278528⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32_s_t_7 : Polar6DTree := .leaf3Combo ⟨-12,6⟩ ⟨0,0⟩ ⟨47,6⟩ ⟨0,64⟩ 5
private theorem t6_32_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,928726,944209,270336,278528⟩ t6_32_s_t_7 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR2 (.splitR4 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitR4 (t6_32_s_t_2) (.splitT2 (.splitT4 (t6_32_s_t_3) (t6_32_s_t_4)) (.splitT4 (t6_32_s_t_5) (.splitR3 (t6_32_s_t_6) (t6_32_s_t_7)))))
private theorem c6_32 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,913243,944209,262144,278528⟩ t6_32 = true := combine6_splitR2 (combine6_splitR4 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitR4 (t6_32_s_c_2) (combine6_splitT2 (combine6_splitT4 (t6_32_s_c_3) (t6_32_s_c_4)) (combine6_splitT4 (t6_32_s_c_5) (combine6_splitR3 (t6_32_s_c_6) (t6_32_s_c_7)))))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨9,-18⟩ ⟨64,0⟩ 6
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,913243,928726,278528,294912⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,10⟩ ⟨0,0⟩ ⟨7,-20⟩ ⟨64,0⟩ 6
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,928726,944209,278528,294912⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR4 (t6_33_s_t_0) (t6_33_s_t_1)
private theorem c6_33 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,913243,944209,278528,294912⟩ t6_33 = true := combine6_splitR4 (t6_33_s_c_0) (t6_33_s_c_1)
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,-7⟩ ⟨7,-14⟩ ⟨64,7⟩ 5
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,913243,928726,278528,294912⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,-7⟩ ⟨11,-11⟩ ⟨64,11⟩ 5
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,913243,928726,278528,294912⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT2 (t6_34_s_t_0) (t6_34_s_t_1)
private theorem c6_34 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,913243,928726,278528,294912⟩ t6_34 = true := combine6_splitT2 (t6_34_s_c_0) (t6_34_s_c_1)
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,-5⟩ ⟨8,-14⟩ ⟨64,8⟩ 7
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,928726,944209,278528,294912⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,-4⟩ ⟨4,-8⟩ ⟨32,4⟩ 7
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,928726,944209,278528,294912⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-7⟩ ⟨2,-3⟩ ⟨64,2⟩ 6
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,901775,938475,32768,65536⟩ ⟨0,928726,944209,278528,286720⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨-6,6⟩ ⟨0,0⟩ ⟨46,3⟩ ⟨6,64⟩ 5
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,928726,944209,278528,286720⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨62,-2⟩ ⟨5,64⟩ 7
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,928726,936467,278528,286720⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨-21,9⟩ ⟨0,0⟩ ⟨55,23⟩ ⟨-9,64⟩ 4
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,936467,944209,278528,286720⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_35_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,901775,938475,32768,65536⟩ ⟨0,928726,944209,286720,294912⟩ t6_35_s_t_6 = true := by decide +kernel
private def t6_35_s_t_7 : Polar6DTree := .leaf3Combo ⟨-6,12⟩ ⟨0,-6⟩ ⟨58,-17⟩ ⟨41,64⟩ 5
private theorem t6_35_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,928726,944209,286720,294912⟩ t6_35_s_t_7 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT2 (.splitR2 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT4 (.splitR3 (t6_35_s_t_2) (.splitR2 (t6_35_s_t_3) (.splitR4 (t6_35_s_t_4) (t6_35_s_t_5)))) (.splitR3 (t6_35_s_t_6) (t6_35_s_t_7)))
private theorem c6_35 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,928726,944209,278528,294912⟩ t6_35 = true := combine6_splitT2 (combine6_splitR2 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_35_s_c_2) (combine6_splitR2 (t6_35_s_c_3) (combine6_splitR4 (t6_35_s_c_4) (t6_35_s_c_5)))) (combine6_splitR3 (t6_35_s_c_6) (t6_35_s_c_7)))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨0,0⟩ ⟨11,-28⟩ ⟨64,0⟩ 6
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,944209,959692,262144,270336⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,9⟩ ⟨0,0⟩ ⟨11,-25⟩ ⟨64,1⟩ 5
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,944209,959692,270336,278528⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨9,-24⟩ ⟨64,5⟩ 5
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,944209,959692,262144,270336⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,13⟩ ⟨0,0⟩ ⟨4,-18⟩ ⟨64,-13⟩ 7
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,944209,959692,270336,278528⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (.skip) (t6_36_s_t_0)) (.splitR3 (.skip) (t6_36_s_t_1))) (.splitT4 (.splitR3 (.skip) (t6_36_s_t_2)) (t6_36_s_t_3))
private theorem c6_36 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,944209,959692,262144,278528⟩ t6_36 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_36_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_36_s_c_1))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_36_s_c_2)) (t6_36_s_c_3))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨14,-27⟩ ⟨64,7⟩ 4
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,959692,967433,262144,270336⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,7⟩ ⟨0,0⟩ ⟨11,-29⟩ ⟨64,2⟩ 4
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,959692,967433,262144,270336⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨3,-28⟩ ⟨64,-2⟩ 7
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,967433,975175,262144,270336⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨5,-25⟩ ⟨64,0⟩ 8
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,959692,975175,270336,278528⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitR4 (.splitT3 (t6_37_s_t_0) (t6_37_s_t_1)) (t6_37_s_t_2)))) (.splitR3 (.skip) (t6_37_s_t_3))
private theorem c6_37 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,959692,975175,262144,278528⟩ t6_37 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (t6_37_s_c_0) (t6_37_s_c_1)) (t6_37_s_c_2)))) (combine6_splitR3 ((by decide +kernel)) (t6_37_s_c_3))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨2,-41⟩ ⟨64,-3⟩ 6
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,959692,967433,262144,270336⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,6⟩ ⟨0,0⟩ ⟨7,-28⟩ ⟨64,0⟩ 4
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,959692,967433,262144,270336⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-2,-39⟩ ⟨64,-7⟩ 7
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,967433,975175,262144,270336⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-39⟩ ⟨64,3⟩ 6
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,967433,975175,262144,270336⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨5,-27⟩ ⟨64,4⟩ 8
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,959692,975175,270336,278528⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitR4 (.splitT3 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitT3 (t6_38_s_t_2) (t6_38_s_t_3))))) (.splitR3 (.skip) (t6_38_s_t_4))
private theorem c6_38 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,959692,975175,262144,278528⟩ t6_38 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitT3 (t6_38_s_c_2) (t6_38_s_c_3))))) (combine6_splitR3 ((by decide +kernel)) (t6_38_s_c_4))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨-13,13⟩ ⟨0,0⟩ ⟨51,0⟩ ⟨16,64⟩ 6
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,944209,959692,262144,270336⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨29,58⟩ 9
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,938475,956825,32768,49152⟩ ⟨0,944209,959692,262144,270336⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,4⟩ ⟨0,-1⟩ ⟨64,-9⟩ ⟨17,54⟩ 5
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,956825,975175,32768,49152⟩ ⟨0,944209,959692,262144,270336⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨63,-2⟩ ⟨2,64⟩ 8
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,938475,956825,49152,65536⟩ ⟨0,944209,959692,262144,270336⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨-9,10⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨10,49⟩ 4
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,956825,975175,49152,65536⟩ ⟨0,944209,959692,262144,270336⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨0,0⟩ ⟨24,8⟩ ⟨-3,32⟩ 7
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,944209,959692,270336,278528⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (t6_39_s_t_0) (.splitT3 (.splitR3 (t6_39_s_t_1) (t6_39_s_t_2)) (.splitR3 (t6_39_s_t_3) (t6_39_s_t_4))))) (.splitR3 (.skip) (t6_39_s_t_5))
private theorem c6_39 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,944209,959692,262144,278528⟩ t6_39 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_39_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_39_s_c_1) (t6_39_s_c_2)) (combine6_splitR3 (t6_39_s_c_3) (t6_39_s_c_4))))) (combine6_splitR3 ((by decide +kernel)) (t6_39_s_c_5))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨0,0⟩ ⟨4,-33⟩ ⟨64,-14⟩ 6
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,944209,959692,262144,270336⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨9,-29⟩ ⟨64,7⟩ 5
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,944209,959692,270336,278528⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨-9,6⟩ ⟨0,0⟩ ⟨52,12⟩ ⟨-6,64⟩ 5
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,944209,959692,270336,278528⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨0,0⟩ ⟨54,-2⟩ ⟨2,64⟩ 6
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,944209,959692,270336,278528⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitR3 (.skip) (t6_40_s_t_0)) (.splitR3 (.skip) (.splitR2 (t6_40_s_t_1) (.splitT3 (t6_40_s_t_2) (t6_40_s_t_3))))
private theorem c6_40 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,944209,959692,262144,278528⟩ t6_40 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_40_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_40_s_c_1) (combine6_splitT3 (t6_40_s_c_2) (t6_40_s_c_3))))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,956825,975175,32768,49152⟩ ⟨0,959692,967433,262144,270336⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,3⟩ ⟨2,64⟩ 6
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,956825,975175,32768,49152⟩ ⟨0,967433,975175,262144,270336⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,956825,975175,32768,40960⟩ ⟨0,959692,975175,262144,270336⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,956825,975175,40960,49152⟩ ⟨0,959692,975175,262144,270336⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,0⟩ ⟨0,0⟩ ⟨5,3⟩ ⟨-3,8⟩ 5
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,956825,975175,32768,49152⟩ ⟨0,959692,975175,270336,278528⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,956825,975175,32768,49152⟩ ⟨0,959692,967433,270336,278528⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,-3⟩ ⟨14,64⟩ 6
private theorem t6_41_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,956825,975175,32768,49152⟩ ⟨0,967433,975175,270336,278528⟩ t6_41_s_t_6 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitR2 (.splitR4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT3 (t6_41_s_t_2) (t6_41_s_t_3))) (.splitR2 (t6_41_s_t_4) (.splitR4 (t6_41_s_t_5) (t6_41_s_t_6))))
private theorem c6_41 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,959692,975175,262144,278528⟩ t6_41 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT3 (t6_41_s_c_2) (t6_41_s_c_3))) (combine6_splitR2 (t6_41_s_c_4) (combine6_splitR4 (t6_41_s_c_5) (t6_41_s_c_6))))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨50,-1⟩ ⟨0,64⟩ 6
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,959692,967433,262144,270336⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨0,0⟩ ⟨4,-35⟩ ⟨64,0⟩ 4
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,967433,975175,262144,270336⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨28,-1⟩ ⟨0,32⟩ 7
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,959692,967433,262144,270336⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,3⟩ ⟨-3,64⟩ 6
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,967433,975175,262144,270336⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,4⟩ ⟨-10,64⟩ 6
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,967433,975175,262144,270336⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR2 (.splitR4 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitR4 (t6_42_s_t_2) (.splitT2 (t6_42_s_t_3) (t6_42_s_t_4)))
private theorem c6_42 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,959692,975175,262144,270336⟩ t6_42 = true := combine6_splitR2 (combine6_splitR4 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitR4 (t6_42_s_c_2) (combine6_splitT2 (t6_42_s_c_3) (t6_42_s_c_4)))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,11⟩ ⟨-10,64⟩ 6
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,959692,967433,270336,278528⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨0,0⟩ ⟨4,-29⟩ ⟨64,-16⟩ 5
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,967433,975175,270336,278528⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨-6,6⟩ ⟨0,0⟩ ⟨50,3⟩ ⟨8,64⟩ 4
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,959692,967433,270336,278528⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨55,9⟩ ⟨-12,64⟩ 6
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,967433,975175,270336,278528⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,2⟩ ⟨-3,64⟩ 7
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,967433,975175,270336,278528⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR2 (.splitR4 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitR4 (t6_43_s_t_2) (.splitT2 (t6_43_s_t_3) (t6_43_s_t_4)))
private theorem c6_43 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,959692,975175,270336,278528⟩ t6_43 = true := combine6_splitR2 (combine6_splitR4 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitR4 (t6_43_s_c_2) (combine6_splitT2 (t6_43_s_c_3) (t6_43_s_c_4)))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨6,6⟩ ⟨0,0⟩ ⟨1,-35⟩ ⟨64,-17⟩ 6
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,959692,967433,262144,270336⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,6⟩ ⟨0,0⟩ ⟨6,-28⟩ ⟨64,4⟩ 5
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,967433,975175,262144,270336⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨9,-31⟩ ⟨64,3⟩ 4
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,959692,967433,262144,270336⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨15,-29⟩ ⟨64,9⟩ 5
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,967433,975175,262144,270336⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,2⟩ ⟨0,0⟩ ⟨58,2⟩ ⟨-5,64⟩ 7
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,956825,975175,49152,65536⟩ ⟨0,959692,975175,262144,270336⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR3 (.skip) (.splitR2 (.splitR4 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitT3 (.splitR4 (t6_44_s_t_2) (t6_44_s_t_3)) (.splitR3 (.skip) (t6_44_s_t_4))))
private theorem c6_44 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,959692,975175,262144,270336⟩ t6_44 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitR4 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_44_s_c_2) (t6_44_s_c_3)) (combine6_splitR3 ((by decide +kernel)) (t6_44_s_c_4))))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨0,0⟩ ⟨2,-25⟩ ⟨64,-18⟩ 5
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,959692,967433,270336,278528⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨10,-25⟩ ⟨64,0⟩ 4
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,967433,975175,270336,278528⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨9,-29⟩ ⟨64,9⟩ 4
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,967433,975175,270336,278528⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨-5,10⟩ ⟨0,-10⟩ ⟨64,-10⟩ ⟨30,59⟩ 6
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,959692,967433,270336,278528⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨11,-27⟩ ⟨64,0⟩ 5
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,967433,975175,270336,278528⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,0⟩ ⟨-3,64⟩ 9
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,959692,967433,270336,278528⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨0,0⟩ ⟨2,-35⟩ ⟨64,1⟩ 4
private theorem t6_45_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,967433,975175,270336,278528⟩ t6_45_s_t_6 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR3 (.skip) (.splitR2 (.splitR4 (t6_45_s_t_0) (.splitT3 (t6_45_s_t_1) (t6_45_s_t_2))) (.splitT3 (.splitR4 (t6_45_s_t_3) (t6_45_s_t_4)) (.splitR4 (t6_45_s_t_5) (t6_45_s_t_6))))
private theorem c6_45 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,959692,975175,270336,278528⟩ t6_45 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitR4 (t6_45_s_c_0) (combine6_splitT3 (t6_45_s_c_1) (t6_45_s_c_2))) (combine6_splitT3 (combine6_splitR4 (t6_45_s_c_3) (t6_45_s_c_4)) (combine6_splitR4 (t6_45_s_c_5) (t6_45_s_c_6))))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨6,-19⟩ ⟨64,0⟩ 8
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,944209,959692,278528,294912⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,9⟩ ⟨0,0⟩ ⟨5,-17⟩ ⟨64,-9⟩ 7
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,944209,959692,278528,294912⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨10,-21⟩ ⟨64,2⟩ 8
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,959692,975175,278528,286720⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨9,-21⟩ ⟨64,-1⟩ 6
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,959692,975175,286720,294912⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨8,-21⟩ ⟨64,0⟩ 6
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,959692,975175,278528,286720⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨1,-11⟩ ⟨64,-20⟩ 8
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,959692,975175,286720,294912⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR4 (.splitT2 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitT2 (.splitT4 (.splitR3 (.skip) (t6_46_s_t_2)) (.splitR3 (.skip) (t6_46_s_t_3))) (.splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (t6_46_s_t_4))) (t6_46_s_t_5)))
private theorem c6_46 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,944209,975175,278528,294912⟩ t6_46 = true := combine6_splitR4 (combine6_splitT2 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_46_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (t6_46_s_c_3))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_46_s_c_4))) (t6_46_s_c_5)))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨-8,0⟩ ⟨0,0⟩ ⟨32,13⟩ ⟨-9,64⟩ 5
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,944209,959692,278528,286720⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨-13,6⟩ ⟨0,0⟩ ⟨46,10⟩ ⟨0,64⟩ 6
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,944209,959692,286720,294912⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitR3 (.skip) (t6_47_s_t_0)) (.splitR3 (.skip) (t6_47_s_t_1))
private theorem c6_47 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,944209,959692,278528,294912⟩ t6_47 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_47_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_47_s_c_1))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨8,-25⟩ ⟨64,0⟩ 5
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,944209,959692,278528,286720⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,944209,951950,278528,286720⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,944209,951950,278528,286720⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨0,0⟩ ⟨35,14⟩ ⟨-13,64⟩ 4
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,951950,959692,278528,286720⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨-7,0⟩ ⟨0,0⟩ ⟨37,15⟩ ⟨-15,64⟩ 4
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,951950,959692,278528,286720⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR3 (.skip) (.splitR2 (t6_48_s_t_0) (.splitR4 (.splitT3 (t6_48_s_t_1) (t6_48_s_t_2)) (.splitT3 (t6_48_s_t_3) (t6_48_s_t_4))))
private theorem c6_48 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,944209,959692,278528,286720⟩ t6_48 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_48_s_c_0) (combine6_splitR4 (combine6_splitT3 (t6_48_s_c_1) (t6_48_s_c_2)) (combine6_splitT3 (t6_48_s_c_3) (t6_48_s_c_4))))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨-6,6⟩ ⟨0,0⟩ ⟨51,16⟩ ⟨-6,64⟩ 4
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,944209,951950,286720,294912⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,944209,951950,286720,294912⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨9,-23⟩ ⟨64,1⟩ 4
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,951950,959692,286720,294912⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨-5,5⟩ ⟨0,0⟩ ⟨50,6⟩ ⟨-2,64⟩ 5
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,944209,951950,286720,294912⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨55,9⟩ ⟨0,64⟩ 7
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,951950,959692,286720,294912⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,8⟩ ⟨-1,64⟩ 6
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,951950,959692,286720,294912⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR3 (.skip) (.splitR2 (.splitR4 (.splitT3 (t6_49_s_t_0) (t6_49_s_t_1)) (t6_49_s_t_2)) (.splitR4 (t6_49_s_t_3) (.splitT3 (t6_49_s_t_4) (t6_49_s_t_5))))
private theorem c6_49 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,944209,959692,286720,294912⟩ t6_49 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitR4 (combine6_splitT3 (t6_49_s_c_0) (t6_49_s_c_1)) (t6_49_s_c_2)) (combine6_splitR4 (t6_49_s_c_3) (combine6_splitT3 (t6_49_s_c_4) (t6_49_s_c_5))))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨10,-25⟩ ⟨64,1⟩ 5
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,959692,967433,278528,286720⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨9,-23⟩ ⟨64,-2⟩ 5
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,967433,975175,278528,286720⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,1⟩ ⟨4,32⟩ 6
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,959692,967433,278528,286720⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨-9,6⟩ ⟨0,0⟩ ⟨49,18⟩ ⟨-6,64⟩ 4
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,959692,967433,278528,286720⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨-5,5⟩ ⟨0,0⟩ ⟨52,0⟩ ⟨7,64⟩ 4
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,959692,967433,278528,286720⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨21,-51⟩ ⟨128,0⟩ 5
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,967433,975175,278528,286720⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨7,-25⟩ ⟨64,-5⟩ 8
private theorem t6_50_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,959692,975175,286720,294912⟩ t6_50_s_t_6 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (.splitR4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitR4 (.splitT3 (.splitT2 (t6_50_s_t_2) (t6_50_s_t_3)) (t6_50_s_t_4)) (t6_50_s_t_5)))) (.splitR3 (.skip) (t6_50_s_t_6))
private theorem c6_50 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,959692,975175,278528,294912⟩ t6_50 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitR4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitR4 (combine6_splitT3 (combine6_splitT2 (t6_50_s_c_2) (t6_50_s_c_3)) (t6_50_s_c_4)) (t6_50_s_c_5)))) (combine6_splitR3 ((by decide +kernel)) (t6_50_s_c_6))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,8⟩ ⟨0,0⟩ ⟨3,-22⟩ ⟨64,-16⟩ 7
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,959692,975175,278528,286720⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨13,-26⟩ ⟨64,6⟩ 5
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,959692,967433,278528,286720⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨9,-23⟩ ⟨64,0⟩ 5
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,967433,975175,278528,286720⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨9,-23⟩ ⟨64,0⟩ 6
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,959692,975175,286720,294912⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (t6_51_s_t_0) (.splitR4 (t6_51_s_t_1) (t6_51_s_t_2)))) (.splitR3 (.skip) (t6_51_s_t_3))
private theorem c6_51 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,959692,975175,278528,294912⟩ t6_51 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_51_s_c_0) (combine6_splitR4 (t6_51_s_c_1) (t6_51_s_c_2)))) (combine6_splitR3 ((by decide +kernel)) (t6_51_s_c_3))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨7,-17⟩ ⟨64,-2⟩ 7
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,913243,944209,294912,311296⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,-7⟩ ⟨4,-7⟩ ⟨64,0⟩ 5
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,913243,928726,294912,311296⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,913243,928726,294912,311296⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,-3⟩ ⟨2,-5⟩ ⟨32,0⟩ 6
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,928726,944209,294912,311296⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,928726,944209,294912,311296⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨7,-15⟩ ⟨64,-7⟩ 6
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,913243,944209,311296,327680⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_52_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,913243,928726,311296,327680⟩ t6_52_s_t_6 = true := by decide +kernel
private def t6_52_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨-1,-5⟩ ⟨3,-7⟩ ⟨64,-1⟩ 6
private theorem t6_52_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,928726,944209,311296,327680⟩ t6_52_s_t_7 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitR2 (t6_52_s_t_0) (.splitR4 (.splitT2 (t6_52_s_t_1) (t6_52_s_t_2)) (.splitT2 (t6_52_s_t_3) (t6_52_s_t_4)))) (.splitR2 (t6_52_s_t_5) (.splitR4 (t6_52_s_t_6) (t6_52_s_t_7)))
private theorem c6_52 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,913243,944209,294912,327680⟩ t6_52 = true := combine6_splitT4 (combine6_splitR2 (t6_52_s_c_0) (combine6_splitR4 (combine6_splitT2 (t6_52_s_c_1) (t6_52_s_c_2)) (combine6_splitT2 (t6_52_s_c_3) (t6_52_s_c_4)))) (combine6_splitR2 (t6_52_s_c_5) (combine6_splitR4 (t6_52_s_c_6) (t6_52_s_c_7)))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨5,-16⟩ ⟨64,-5⟩ 7
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,944209,959692,294912,311296⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨9,-21⟩ ⟨64,1⟩ 5
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,959692,975175,294912,303104⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨3,-16⟩ ⟨64,-6⟩ 5
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,959692,975175,303104,311296⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨5,-12⟩ ⟨64,-7⟩ 6
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,959692,975175,294912,311296⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR4 (t6_53_s_t_0) (.splitT2 (.splitT4 (.splitR3 (.skip) (t6_53_s_t_1)) (t6_53_s_t_2)) (t6_53_s_t_3))
private theorem c6_53 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,944209,975175,294912,311296⟩ t6_53 = true := combine6_splitR4 (t6_53_s_c_0) (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_53_s_c_1)) (t6_53_s_c_2)) (t6_53_s_c_3))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨0,0⟩ ⟨32,15⟩ ⟨-9,64⟩ 5
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,944209,959692,294912,303104⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨-13,5⟩ ⟨0,0⟩ ⟨41,13⟩ ⟨0,64⟩ 5
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,944209,959692,303104,311296⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨-6,3⟩ ⟨0,0⟩ ⟨28,8⟩ ⟨0,32⟩ 5
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,944209,959692,303104,311296⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨5,59⟩ 5
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,944209,951950,303104,311296⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨0,0⟩ ⟨52,14⟩ ⟨-9,64⟩ 4
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,951950,959692,303104,311296⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitR3 (.skip) (t6_54_s_t_0)) (.splitR3 (.skip) (.splitR2 (t6_54_s_t_1) (.splitT3 (t6_54_s_t_2) (.splitR4 (t6_54_s_t_3) (t6_54_s_t_4)))))
private theorem c6_54 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,944209,959692,294912,311296⟩ t6_54 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_54_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_54_s_c_1) (combine6_splitT3 (t6_54_s_c_2) (combine6_splitR4 (t6_54_s_c_3) (t6_54_s_c_4)))))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨0,-10⟩ ⟨10,-21⟩ ⟨128,10⟩ 6
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,944209,951950,294912,303104⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,8⟩ ⟨3,64⟩ 6
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,938475,975175,32768,49152⟩ ⟨0,951950,959692,294912,303104⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨54,3⟩ ⟨-2,64⟩ 6
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,938475,975175,49152,65536⟩ ⟨0,951950,959692,294912,303104⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨-6,6⟩ ⟨0,0⟩ ⟨51,2⟩ ⟨6,64⟩ 9
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,944209,959692,294912,303104⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨-2,-6⟩ ⟨3,-6⟩ ⟨64,0⟩ 6
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,944209,951950,303104,311296⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨-3,-12⟩ ⟨6,-12⟩ ⟨128,0⟩ 9
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,951950,959692,303104,311296⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55_s_t_6 : Polar6DTree := .leaf3Combo ⟨-13,5⟩ ⟨0,0⟩ ⟨43,11⟩ ⟨0,64⟩ 5
private theorem t6_55_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,944209,959692,303104,311296⟩ t6_55_s_t_6 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (.splitR4 (t6_55_s_t_0) (.splitT3 (t6_55_s_t_1) (t6_55_s_t_2))) (t6_55_s_t_3))) (.splitR3 (.skip) (.splitR2 (.splitR4 (t6_55_s_t_4) (t6_55_s_t_5)) (t6_55_s_t_6)))
private theorem c6_55 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,944209,959692,294912,311296⟩ t6_55 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitR4 (t6_55_s_c_0) (combine6_splitT3 (t6_55_s_c_1) (t6_55_s_c_2))) (t6_55_s_c_3))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitR4 (t6_55_s_c_4) (t6_55_s_c_5)) (t6_55_s_c_6)))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨9,-22⟩ ⟨64,-6⟩ 6
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,959692,975175,294912,303104⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨9,-22⟩ ⟨64,-6⟩ 6
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,959692,975175,303104,311296⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨10,-22⟩ ⟨64,0⟩ 6
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,959692,975175,294912,303104⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨9,-21⟩ ⟨64,-2⟩ 5
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,959692,975175,303104,311296⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (.skip) (t6_56_s_t_0)) (.splitR3 (.skip) (t6_56_s_t_1))) (.splitT4 (.splitR3 (.skip) (t6_56_s_t_2)) (.splitR3 (.skip) (t6_56_s_t_3)))
private theorem c6_56 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,959692,975175,294912,311296⟩ t6_56 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_56_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_56_s_c_1))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_56_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (t6_56_s_c_3)))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨5,-12⟩ ⟨64,-11⟩ 5
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,944209,959692,311296,327680⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨5,-12⟩ ⟨64,-10⟩ 6
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,959692,975175,311296,327680⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨-1,-5⟩ ⟨0,-1⟩ ⟨64,-19⟩ 8
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,944209,959692,311296,327680⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨8,-23⟩ ⟨64,-5⟩ 4
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,959692,975175,311296,319488⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,8⟩ ⟨0,-5⟩ ⟨0,0⟩ ⟨64,-9⟩ 7
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,959692,975175,319488,327680⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,18⟩ ⟨0,-10⟩ ⟨3,-8⟩ ⟨128,-8⟩ 6
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,944209,959692,311296,327680⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨11,-21⟩ ⟨64,1⟩ 5
private theorem t6_57_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,959692,975175,311296,319488⟩ t6_57_s_t_6 = true := by decide +kernel
private def t6_57_s_t_7 : Polar6DTree := .leaf3Combo ⟨-2,8⟩ ⟨0,0⟩ ⟨5,-11⟩ ⟨64,-7⟩ 5
private theorem t6_57_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,959692,975175,319488,327680⟩ t6_57_s_t_7 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR2 (.splitR4 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitT2 (.splitR4 (t6_57_s_t_2) (.splitT4 (.splitR3 (.skip) (t6_57_s_t_3)) (t6_57_s_t_4))) (.splitR4 (t6_57_s_t_5) (.splitT4 (.splitR3 (.skip) (t6_57_s_t_6)) (t6_57_s_t_7))))
private theorem c6_57 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,944209,975175,311296,327680⟩ t6_57 = true := combine6_splitR2 (combine6_splitR4 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_57_s_c_2) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_57_s_c_3)) (t6_57_s_c_4))) (combine6_splitR4 (t6_57_s_c_5) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_57_s_c_6)) (t6_57_s_c_7))))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨-12,23⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ 7
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,975175,985661,0,16384⟩ ⟨0,913243,947076,262144,294912⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨-13,26⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ 5
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,975175,985661,16384,32768⟩ ⟨0,913243,947076,262144,294912⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨-16,21⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨16,42⟩ 5
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,913243,947076,262144,294912⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT3 (.splitT3 (t6_58_s_t_0) (t6_58_s_t_1)) (t6_58_s_t_2)
private theorem c6_58 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,913243,947076,262144,294912⟩ t6_58 = true := combine6_splitT3 (combine6_splitT3 (t6_58_s_c_0) (t6_58_s_c_1)) (t6_58_s_c_2)
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨3,37⟩ 7
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,913243,947076,262144,294912⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,913243,947076,262144,294912⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 7
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,913243,947076,262144,294912⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨-3,56⟩ 7
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,913243,930159,262144,278528⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨-7,13⟩ ⟨0,0⟩ ⟨32,2⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,930159,947076,262144,278528⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 8
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,930159,947076,262144,278528⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59_s_t_6 : Polar6DTree := .leaf3Combo ⟨-22,13⟩ ⟨0,0⟩ ⟨64,22⟩ ⟨0,64⟩ 6
private theorem t6_59_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,913243,947076,278528,294912⟩ t6_59_s_t_6 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT2 (.splitT3 (.splitR3 (t6_59_s_t_0) (t6_59_s_t_1)) (t6_59_s_t_2)) (.splitT4 (.splitR4 (t6_59_s_t_3) (.splitT3 (t6_59_s_t_4) (t6_59_s_t_5))) (t6_59_s_t_6))
private theorem c6_59 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,913243,947076,262144,294912⟩ t6_59 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR3 (t6_59_s_c_0) (t6_59_s_c_1)) (t6_59_s_c_2)) (combine6_splitT4 (combine6_splitR4 (t6_59_s_c_3) (combine6_splitT3 (t6_59_s_c_4) (t6_59_s_c_5))) (t6_59_s_c_6))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,11⟩ ⟨-4,64⟩ 8
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,975175,985661,0,32768⟩ ⟨0,947076,963992,262144,278528⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨-9,6⟩ ⟨0,0⟩ ⟨49,17⟩ ⟨-6,64⟩ 5
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,975175,985661,0,32768⟩ ⟨0,947076,963992,262144,278528⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨9,-28⟩ ⟨64,0⟩ 5
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,975175,985661,0,32768⟩ ⟨0,963992,980909,262144,270336⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨11,-29⟩ ⟨64,2⟩ 5
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,975175,985661,0,32768⟩ ⟨0,963992,980909,270336,278528⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨9,-26⟩ ⟨64,0⟩ 5
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,975175,985661,0,32768⟩ ⟨0,963992,980909,262144,278528⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Combo ⟨-6,6⟩ ⟨0,0⟩ ⟨51,8⟩ ⟨0,64⟩ 7
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,947076,963992,262144,278528⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨7,-32⟩ ⟨64,1⟩ 7
private theorem t6_60_s_c_6 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,963992,980909,262144,278528⟩ t6_60_s_t_6 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT3 (.splitR4 (.splitT2 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitT2 (.splitT4 (t6_60_s_t_2) (t6_60_s_t_3)) (t6_60_s_t_4))) (.splitR4 (t6_60_s_t_5) (t6_60_s_t_6))
private theorem c6_60 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,947076,980909,262144,278528⟩ t6_60 = true := combine6_splitT3 (combine6_splitR4 (combine6_splitT2 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitT2 (combine6_splitT4 (t6_60_s_c_2) (t6_60_s_c_3)) (t6_60_s_c_4))) (combine6_splitR4 (t6_60_s_c_5) (t6_60_s_c_6))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,20⟩ ⟨-1,113⟩ 9
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,947076,963992,262144,278528⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 9
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,947076,963992,262144,278528⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,947076,963992,262144,278528⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT2 (t6_61_s_t_0) (.splitR3 (t6_61_s_t_1) (t6_61_s_t_2))
private theorem c6_61 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,947076,963992,262144,278528⟩ t6_61 = true := combine6_splitT2 (t6_61_s_c_0) (combine6_splitR3 (t6_61_s_c_1) (t6_61_s_c_2))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,975175,1011875,0,16384⟩ ⟨0,963992,980909,262144,278528⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,975175,1011875,16384,32768⟩ ⟨0,963992,980909,262144,278528⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨24,41⟩ 5
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,963992,980909,262144,278528⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR3 (.splitT3 (t6_62_s_t_0) (t6_62_s_t_1)) (t6_62_s_t_2)
private theorem c6_62 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,963992,980909,262144,278528⟩ t6_62 = true := combine6_splitR3 (combine6_splitT3 (t6_62_s_c_0) (t6_62_s_c_1)) (t6_62_s_c_2)
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨0,0⟩ ⟨24,13⟩ ⟨-13,32⟩ 5
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,975175,1011875,0,16384⟩ ⟨0,963992,980909,262144,270336⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,8⟩ ⟨5,64⟩ 9
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,975175,1011875,16384,32768⟩ ⟨0,963992,980909,262144,270336⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨0,-2⟩ ⟨57,10⟩ ⟨3,64⟩ 6
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,963992,980909,262144,270336⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,-6⟩ ⟨16,64⟩ 6
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,963992,972450,270336,278528⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨11,-30⟩ ⟨64,0⟩ 5
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,972450,980909,270336,278528⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Combo ⟨-12,0⟩ ⟨0,0⟩ ⟨41,36⟩ ⟨-28,64⟩ 7
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,963992,980909,270336,278528⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_63_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,963992,980909,262144,278528⟩ t6_63_s_t_6 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR3 (.splitT4 (.splitR2 (.splitT3 (t6_63_s_t_0) (t6_63_s_t_1)) (t6_63_s_t_2)) (.splitR2 (.splitR4 (t6_63_s_t_3) (t6_63_s_t_4)) (t6_63_s_t_5))) (t6_63_s_t_6)
private theorem c6_63 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,963992,980909,262144,278528⟩ t6_63 = true := combine6_splitR3 (combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (t6_63_s_c_0) (t6_63_s_c_1)) (t6_63_s_c_2)) (combine6_splitR2 (combine6_splitR4 (t6_63_s_c_3) (t6_63_s_c_4)) (t6_63_s_c_5))) (t6_63_s_c_6)
private def t6_64 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨3,53⟩ 7
private theorem c6_64 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,947076,963992,262144,278528⟩ t6_64 = true := by decide +kernel
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,975175,1011875,32768,49152⟩ ⟨0,963992,980909,262144,270336⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,975175,1011875,49152,65536⟩ ⟨0,963992,980909,262144,270336⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,963992,972450,262144,270336⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨60,2⟩ ⟨1,64⟩ 7
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,972450,980909,262144,270336⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,963992,980909,262144,270336⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR3 (.splitR2 (.splitT3 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitR4 (t6_65_s_t_2) (t6_65_s_t_3))) (t6_65_s_t_4)
private theorem c6_65 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,963992,980909,262144,270336⟩ t6_65 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitR4 (t6_65_s_c_2) (t6_65_s_c_3))) (t6_65_s_c_4)
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,975175,1011875,32768,49152⟩ ⟨0,963992,980909,270336,278528⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,975175,1011875,49152,65536⟩ ⟨0,963992,980909,270336,278528⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,963992,972450,270336,278528⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,975175,1011875,32768,49152⟩ ⟨0,972450,980909,270336,278528⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,975175,1011875,49152,65536⟩ ⟨0,972450,980909,270336,278528⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,963992,980909,270336,278528⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR3 (.splitR2 (.splitT3 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitR4 (t6_66_s_t_2) (.splitT3 (t6_66_s_t_3) (t6_66_s_t_4)))) (t6_66_s_t_5)
private theorem c6_66 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,963992,980909,270336,278528⟩ t6_66 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitR4 (t6_66_s_c_2) (combine6_splitT3 (t6_66_s_c_3) (t6_66_s_c_4)))) (t6_66_s_c_5)
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,975175,1011875,32768,49152⟩ ⟨0,963992,980909,262144,278528⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,975175,1011875,49152,65536⟩ ⟨0,963992,980909,262144,278528⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 7
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,963992,980909,262144,278528⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR3 (.splitT3 (t6_67_s_t_0) (t6_67_s_t_1)) (t6_67_s_t_2)
private theorem c6_67 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,963992,980909,262144,278528⟩ t6_67 = true := combine6_splitR3 (combine6_splitT3 (t6_67_s_c_0) (t6_67_s_c_1)) (t6_67_s_c_2)
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨16,-25⟩ ⟨64,15⟩ 6
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,975175,985661,0,65536⟩ ⟨0,947076,963992,278528,294912⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨7,-22⟩ ⟨64,0⟩ 6
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,975175,985661,0,65536⟩ ⟨0,947076,963992,278528,294912⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT2 (t6_68_s_t_0) (t6_68_s_t_1)
private theorem c6_68 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,975175,985661,0,65536⟩ ⟨0,947076,963992,278528,294912⟩ t6_68 = true := combine6_splitT2 (t6_68_s_c_0) (t6_68_s_c_1)
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨11,-27⟩ ⟨64,0⟩ 5
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,975175,985661,0,32768⟩ ⟨0,963992,980909,278528,286720⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨11,-27⟩ ⟨64,0⟩ 5
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,975175,985661,0,32768⟩ ⟨0,963992,980909,286720,294912⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,10⟩ ⟨-4,64⟩ 6
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,963992,972450,278528,286720⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨14,-27⟩ ⟨64,5⟩ 4
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,972450,980909,278528,286720⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨0,0⟩ ⟨43,18⟩ ⟨-16,64⟩ 4
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨1,975175,985661,32768,49152⟩ ⟨0,963992,980909,286720,294912⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,-1⟩ ⟨2,8⟩ 7
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨1,975175,985661,49152,65536⟩ ⟨0,963992,980909,286720,294912⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT3 (.splitT4 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitT4 (.splitR2 (.skip) (.splitR4 (t6_69_s_t_2) (t6_69_s_t_3))) (.splitR2 (.skip) (.splitT3 (t6_69_s_t_4) (t6_69_s_t_5))))
private theorem c6_69 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,975175,985661,0,65536⟩ ⟨0,963992,980909,278528,294912⟩ t6_69 = true := combine6_splitT3 (combine6_splitT4 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_69_s_c_2) (t6_69_s_c_3))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_69_s_c_4) (t6_69_s_c_5))))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨11,-27⟩ ⟨64,3⟩ 5
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,975175,985661,0,32768⟩ ⟨0,963992,980909,278528,294912⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,975175,985661,32768,40960⟩ ⟨0,963992,980909,278528,294912⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,975175,985661,40960,49152⟩ ⟨0,963992,980909,278528,294912⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨-5,5⟩ ⟨0,0⟩ ⟨59,4⟩ ⟨0,64⟩ 6
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,975175,985661,49152,65536⟩ ⟨0,963992,980909,278528,294912⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT3 (t6_70_s_t_0) (.splitT3 (.splitT3 (t6_70_s_t_1) (t6_70_s_t_2)) (t6_70_s_t_3))
private theorem c6_70 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,975175,985661,0,65536⟩ ⟨0,963992,980909,278528,294912⟩ t6_70 = true := combine6_splitT3 (t6_70_s_c_0) (combine6_splitT3 (combine6_splitT3 (t6_70_s_c_1) (t6_70_s_c_2)) (t6_70_s_c_3))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨6,58⟩ 8
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,947076,963992,278528,286720⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,947076,963992,278528,286720⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,24⟩ ⟨-1,113⟩ 9
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,947076,963992,286720,294912⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨-4,0⟩ ⟨0,0⟩ ⟨23,7⟩ ⟨-2,32⟩ 5
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,947076,963992,278528,294912⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (t6_71_s_t_0) (t6_71_s_t_1)) (t6_71_s_t_2)) (t6_71_s_t_3)
private theorem c6_71 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,947076,963992,278528,294912⟩ t6_71 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_71_s_c_0) (t6_71_s_c_1)) (t6_71_s_c_2)) (t6_71_s_c_3)
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨0,0⟩ ⟨44,20⟩ ⟨-19,64⟩ 6
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,963992,980909,278528,286720⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨13,58⟩ 6
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,975175,1011875,0,16384⟩ ⟨0,963992,980909,278528,286720⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,3⟩ ⟨4,28⟩ 7
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,975175,1011875,16384,32768⟩ ⟨0,963992,980909,278528,286720⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨19,45⟩ 5
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,963992,980909,278528,286720⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitR3 (.splitR2 (t6_72_s_t_0) (.splitT3 (t6_72_s_t_1) (t6_72_s_t_2))) (t6_72_s_t_3)
private theorem c6_72 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,963992,980909,278528,286720⟩ t6_72 = true := combine6_splitR3 (combine6_splitR2 (t6_72_s_c_0) (combine6_splitT3 (t6_72_s_c_1) (t6_72_s_c_2))) (t6_72_s_c_3)
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨-7,5⟩ ⟨0,0⟩ ⟨57,15⟩ ⟨-1,64⟩ 5
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,963992,972450,286720,294912⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,18⟩ ⟨-10,64⟩ 8
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,972450,980909,286720,294912⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨7,58⟩ 6
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,975175,1011875,0,16384⟩ ⟨0,963992,980909,286720,294912⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨17,53⟩ 7
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,975175,1011875,16384,32768⟩ ⟨0,963992,980909,286720,294912⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨19,45⟩ 5
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,963992,980909,286720,294912⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitR3 (.splitR2 (.splitR4 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitT3 (t6_73_s_t_2) (t6_73_s_t_3))) (t6_73_s_t_4)
private theorem c6_73 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,963992,980909,286720,294912⟩ t6_73 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitR4 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitT3 (t6_73_s_c_2) (t6_73_s_c_3))) (t6_73_s_c_4)
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,975175,1011875,32768,49152⟩ ⟨0,963992,980909,278528,286720⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,975175,1011875,49152,65536⟩ ⟨0,963992,980909,278528,286720⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,963992,972450,278528,286720⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨62,11⟩ ⟨-8,64⟩ 8
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,972450,980909,278528,286720⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,963992,972450,286720,294912⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,0⟩ ⟨5,32⟩ 8
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,972450,980909,286720,294912⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,19⟩ ⟨-3,58⟩ 6
private theorem t6_74_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,975175,1011875,32768,49152⟩ ⟨0,963992,980909,286720,294912⟩ t6_74_s_t_6 = true := by decide +kernel
private def t6_74_s_t_7 : Polar6DTree := .leaf3Combo ⟨-8,0⟩ ⟨0,0⟩ ⟨47,17⟩ ⟨-6,64⟩ 4
private theorem t6_74_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,975175,1011875,49152,65536⟩ ⟨0,963992,980909,286720,294912⟩ t6_74_s_t_7 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitR2 (.splitT3 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitR4 (t6_74_s_t_2) (t6_74_s_t_3))) (.splitR2 (.splitR4 (t6_74_s_t_4) (t6_74_s_t_5)) (.splitT3 (t6_74_s_t_6) (t6_74_s_t_7)))
private theorem c6_74 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,963992,980909,278528,294912⟩ t6_74 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitR4 (t6_74_s_c_2) (t6_74_s_c_3))) (combine6_splitR2 (combine6_splitR4 (t6_74_s_c_4) (t6_74_s_c_5)) (combine6_splitT3 (t6_74_s_c_6) (t6_74_s_c_7)))
private def t6_75 : Polar6DTree := .leaf2Pure 2 7
private theorem c6_75 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,963992,980909,278528,294912⟩ t6_75 = true := by decide +kernel
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,975175,1011875,0,16384⟩ ⟨0,947076,963992,278528,294912⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,975175,1011875,16384,32768⟩ ⟨0,947076,963992,278528,294912⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,947076,963992,278528,294912⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨8,53⟩ 8
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,947076,963992,278528,294912⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT3 (.splitR3 (.splitT3 (t6_76_s_t_0) (t6_76_s_t_1)) (t6_76_s_t_2)) (t6_76_s_t_3)
private theorem c6_76 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,947076,963992,278528,294912⟩ t6_76 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitT3 (t6_76_s_c_0) (t6_76_s_c_1)) (t6_76_s_c_2)) (t6_76_s_c_3)
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨0,0⟩ ⟨39,19⟩ ⟨-12,64⟩ 6
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,963992,980909,278528,286720⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,963992,980909,278528,286720⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨0,0⟩ ⟨54,7⟩ ⟨0,64⟩ 5
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,963992,972450,286720,294912⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,975175,1011875,0,16384⟩ ⟨0,972450,980909,286720,294912⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,975175,1011875,16384,32768⟩ ⟨0,972450,980909,286720,294912⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨-2,64⟩ 7
private theorem t6_77_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,975175,1011875,0,16384⟩ ⟨0,963992,980909,286720,294912⟩ t6_77_s_t_5 = true := by decide +kernel
private def t6_77_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,22⟩ ⟨-5,64⟩ 7
private theorem t6_77_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,975175,1011875,16384,32768⟩ ⟨0,963992,980909,286720,294912⟩ t6_77_s_t_6 = true := by decide +kernel
private def t6_77_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,17⟩ ⟨1,53⟩ 5
private theorem t6_77_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,963992,980909,286720,294912⟩ t6_77_s_t_7 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitR3 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitR3 (.splitR2 (.splitR4 (t6_77_s_t_2) (.splitT3 (t6_77_s_t_3) (t6_77_s_t_4))) (.splitT3 (t6_77_s_t_5) (t6_77_s_t_6))) (t6_77_s_t_7))
private theorem c6_77 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,963992,980909,278528,294912⟩ t6_77 = true := combine6_splitT4 (combine6_splitR3 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitR3 (combine6_splitR2 (combine6_splitR4 (t6_77_s_c_2) (combine6_splitT3 (t6_77_s_c_3) (t6_77_s_c_4))) (combine6_splitT3 (t6_77_s_c_5) (t6_77_s_c_6))) (t6_77_s_c_7))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨0,0⟩ ⟨34,21⟩ ⟨-17,64⟩ 4
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,963992,980909,278528,286720⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨15,58⟩ 6
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,975175,1011875,32768,49152⟩ ⟨0,963992,980909,278528,286720⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,2⟩ ⟨-1,28⟩ 6
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,975175,1011875,49152,65536⟩ ⟨0,963992,980909,278528,286720⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 8
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,963992,980909,278528,286720⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨-6,6⟩ ⟨0,0⟩ ⟨58,5⟩ ⟨6,64⟩ 7
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,963992,980909,286720,294912⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨15,58⟩ 6
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,975175,1011875,32768,49152⟩ ⟨0,963992,980909,286720,294912⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨4,56⟩ 6
private theorem t6_78_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,975175,1011875,49152,65536⟩ ⟨0,963992,980909,286720,294912⟩ t6_78_s_t_6 = true := by decide +kernel
private def t6_78_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 7
private theorem t6_78_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,963992,980909,286720,294912⟩ t6_78_s_t_7 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitR3 (.splitR2 (t6_78_s_t_0) (.splitT3 (t6_78_s_t_1) (t6_78_s_t_2))) (t6_78_s_t_3)) (.splitR3 (.splitR2 (t6_78_s_t_4) (.splitT3 (t6_78_s_t_5) (t6_78_s_t_6))) (t6_78_s_t_7))
private theorem c6_78 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,963992,980909,278528,294912⟩ t6_78 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitR2 (t6_78_s_c_0) (combine6_splitT3 (t6_78_s_c_1) (t6_78_s_c_2))) (t6_78_s_c_3)) (combine6_splitR3 (combine6_splitR2 (t6_78_s_c_4) (combine6_splitT3 (t6_78_s_c_5) (t6_78_s_c_6))) (t6_78_s_c_7))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨-16,11⟩ ⟨0,0⟩ ⟨64,20⟩ ⟨0,61⟩ 4
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,913243,947076,294912,311296⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨0,42⟩ 6
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,913243,947076,294912,311296⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨64,-29⟩ ⟨37,32⟩ 6
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,913243,947076,311296,327680⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,4⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨3,40⟩ 7
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,913243,947076,294912,327680⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_79_s_t_0) (t6_79_s_t_1)) (t6_79_s_t_2)) (t6_79_s_t_3)
private theorem c6_79 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,913243,947076,294912,327680⟩ t6_79 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_79_s_c_0) (t6_79_s_c_1)) (t6_79_s_c_2)) (t6_79_s_c_3)
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨-10,0⟩ ⟨0,0⟩ ⟨27,10⟩ ⟨2,64⟩ 6
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,975175,985661,0,32768⟩ ⟨0,947076,980909,294912,311296⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨-9,3⟩ ⟨0,0⟩ ⟨47,20⟩ ⟨-15,64⟩ 6
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,975175,985661,0,32768⟩ ⟨0,947076,980909,311296,327680⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨-6,5⟩ ⟨0,0⟩ ⟨26,5⟩ ⟨5,32⟩ 7
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,975175,985661,0,32768⟩ ⟨0,947076,980909,311296,327680⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (t6_80_s_t_0) (.splitT2 (t6_80_s_t_1) (t6_80_s_t_2))
private theorem c6_80 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,947076,980909,294912,327680⟩ t6_80 = true := combine6_splitT4 (t6_80_s_c_0) (combine6_splitT2 (t6_80_s_c_1) (t6_80_s_c_2))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,17⟩ ⟨0,56⟩ 7
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,947076,963992,294912,311296⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,17⟩ ⟨0,58⟩ 6
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,975175,1011875,0,16384⟩ ⟨0,963992,980909,294912,311296⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨11,56⟩ 7
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,975175,1011875,16384,32768⟩ ⟨0,963992,980909,294912,311296⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨19,44⟩ 5
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,963992,980909,294912,311296⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Combo ⟨-12,6⟩ ⟨0,0⟩ ⟨47,15⟩ ⟨6,64⟩ 6
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,963992,980909,294912,303104⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨19,48⟩ 5
private theorem t6_81_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,963992,980909,294912,303104⟩ t6_81_s_t_5 = true := by decide +kernel
private def t6_81_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨0,0⟩ ⟨58,8⟩ ⟨3,64⟩ 6
private theorem t6_81_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,963992,980909,303104,311296⟩ t6_81_s_t_6 = true := by decide +kernel
private def t6_81_s_t_7 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨0,0⟩ ⟨39,23⟩ ⟨-9,64⟩ 6
private theorem t6_81_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,947076,980909,311296,327680⟩ t6_81_s_t_7 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitR4 (t6_81_s_t_0) (.splitT2 (.splitR3 (.splitT3 (t6_81_s_t_1) (t6_81_s_t_2)) (t6_81_s_t_3)) (.splitT4 (.splitR3 (t6_81_s_t_4) (t6_81_s_t_5)) (t6_81_s_t_6)))) (t6_81_s_t_7)
private theorem c6_81 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,947076,980909,294912,327680⟩ t6_81 = true := combine6_splitT4 (combine6_splitR4 (t6_81_s_c_0) (combine6_splitT2 (combine6_splitR3 (combine6_splitT3 (t6_81_s_c_1) (t6_81_s_c_2)) (t6_81_s_c_3)) (combine6_splitT4 (combine6_splitR3 (t6_81_s_c_4) (t6_81_s_c_5)) (t6_81_s_c_6)))) (t6_81_s_c_7)
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨11,53⟩ 6
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,975175,985661,32768,40960⟩ ⟨0,947076,980909,294912,311296⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨-11,0⟩ ⟨0,0⟩ ⟨43,21⟩ ⟨-11,64⟩ 4
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,975175,985661,40960,49152⟩ ⟨0,947076,980909,294912,311296⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨6,58⟩ 8
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,975175,985661,32768,40960⟩ ⟨0,947076,980909,294912,311296⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,-20⟩ ⟨26,51⟩ 6
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,975175,985661,40960,49152⟩ ⟨0,947076,980909,294912,311296⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨0,58⟩ 6
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,975175,985661,49152,65536⟩ ⟨0,947076,963992,294912,311296⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨27,64⟩ 8
private theorem t6_82_s_c_5 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,975175,985661,49152,65536⟩ ⟨0,963992,980909,294912,303104⟩ t6_82_s_t_5 = true := by decide +kernel
private def t6_82_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨19,64⟩ 8
private theorem t6_82_s_c_6 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,975175,985661,49152,65536⟩ ⟨0,963992,980909,303104,311296⟩ t6_82_s_t_6 = true := by decide +kernel
private def t6_82_s_t_7 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨0,0⟩ ⟨31,0⟩ ⟨4,32⟩ 6
private theorem t6_82_s_c_7 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,975175,985661,49152,65536⟩ ⟨0,947076,980909,294912,311296⟩ t6_82_s_t_7 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT3 (.splitT2 (.splitT3 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitT3 (t6_82_s_t_2) (t6_82_s_t_3))) (.splitT2 (.splitR4 (t6_82_s_t_4) (.splitT4 (t6_82_s_t_5) (t6_82_s_t_6))) (t6_82_s_t_7))
private theorem c6_82 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,947076,980909,294912,311296⟩ t6_82 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT3 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitT3 (t6_82_s_c_2) (t6_82_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_82_s_c_4) (combine6_splitT4 (t6_82_s_c_5) (t6_82_s_c_6))) (t6_82_s_c_7))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,6⟩ ⟨0,27⟩ 6
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,975175,985661,32768,40960⟩ ⟨0,947076,980909,311296,327680⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨128,16⟩ ⟨8,107⟩ 5
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,975175,985661,40960,49152⟩ ⟨0,947076,980909,311296,327680⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨6,56⟩ 8
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,975175,985661,32768,40960⟩ ⟨0,947076,980909,311296,327680⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨-11,11⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨11,53⟩ 4
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,975175,985661,40960,49152⟩ ⟨0,947076,980909,311296,327680⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨-28,20⟩ ⟨0,0⟩ ⟨128,15⟩ ⟨20,123⟩ 9
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,975175,985661,49152,65536⟩ ⟨0,947076,980909,311296,327680⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT3 (.splitT2 (.splitT3 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitT3 (t6_83_s_t_2) (t6_83_s_t_3))) (t6_83_s_t_4)
private theorem c6_83 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,947076,980909,311296,327680⟩ t6_83 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT3 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitT3 (t6_83_s_c_2) (t6_83_s_c_3))) (t6_83_s_c_4)
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨-11,0⟩ ⟨0,0⟩ ⟨43,21⟩ ⟨-11,64⟩ 6
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,947076,980909,294912,311296⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨-10,0⟩ ⟨0,0⟩ ⟨37,20⟩ ⟨-9,64⟩ 5
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,947076,980909,311296,327680⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (t6_84_s_t_0) (t6_84_s_t_1)
private theorem c6_84 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,947076,980909,294912,327680⟩ t6_84 = true := combine6_splitT4 (t6_84_s_c_0) (t6_84_s_c_1)
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨0,947076,980909,294912,327680⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨0,947076,980909,294912,327680⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT3 (t6_85_s_t_0) (t6_85_s_t_1)
private theorem c6_85 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,947076,980909,294912,327680⟩ t6_85 = true := combine6_splitT3 (t6_85_s_c_0) (t6_85_s_c_1)

def s2_tree_2718 : Polar6DTree :=
  .splitR3 (.splitT3 (.splitT4 (.splitR3 (.splitR2 (t6_0) (.splitT4 (.splitT2 (t6_1) (t6_2)) (.splitT2 (t6_3) (t6_4)))) (.splitR4 (t6_5) (.splitT3 (.splitR2 (t6_6) (.splitR3 (.splitT2 (.splitT4 (t6_7) (t6_8)) (t6_9)) (.splitT2 (.splitT4 (.splitT3 (.splitR2 (t6_10) (t6_11)) (t6_12)) (.splitR4 (t6_13) (t6_14))) (t6_15)))) (.splitR2 (.splitR3 (t6_16) (.splitT2 (t6_17) (.splitT3 (.splitR2 (.skip) (.splitR3 (t6_18) (t6_19))) (t6_20)))) (.splitR3 (.splitT2 (.splitT4 (t6_21) (t6_22)) (t6_23)) (.splitT2 (.splitT4 (t6_24) (t6_25)) (.splitT4 (.splitR4 (t6_26) (t6_27)) (t6_28)))))))) (.splitR3 (t6_29) (.splitR4 (t6_30) (t6_31)))) (.splitT4 (.splitR4 (.splitT4 (t6_32) (.splitR2 (t6_33) (.splitR4 (t6_34) (t6_35)))) (.splitT4 (.splitR2 (.splitR4 (t6_36) (.splitT2 (t6_37) (t6_38))) (.splitR4 (.splitT2 (t6_39) (t6_40)) (.splitT2 (.splitR3 (.skip) (.splitT3 (t6_41) (.splitT4 (t6_42) (t6_43)))) (.splitT4 (t6_44) (t6_45))))) (.splitR2 (t6_46) (.splitR4 (.splitT2 (t6_47) (.splitT4 (t6_48) (t6_49))) (.splitT2 (t6_50) (t6_51)))))) (.splitR4 (t6_52) (.splitT4 (.splitR2 (t6_53) (.splitR4 (.splitT2 (t6_54) (t6_55)) (t6_56))) (t6_57))))) (.splitT4 (.splitR4 (.splitR2 (t6_58) (t6_59)) (.splitT4 (.splitR2 (t6_60) (.splitT3 (.splitR4 (t6_61) (.splitT2 (t6_62) (t6_63))) (.splitR4 (t6_64) (.splitT2 (.splitT4 (t6_65) (t6_66)) (t6_67))))) (.splitR2 (.splitR4 (t6_68) (.splitT2 (t6_69) (t6_70))) (.splitT2 (.splitR4 (t6_71) (.splitT3 (.splitT4 (t6_72) (t6_73)) (.splitR3 (t6_74) (t6_75)))) (.splitR4 (t6_76) (.splitT3 (t6_77) (t6_78))))))) (.splitR4 (t6_79) (.splitT3 (.splitR2 (t6_80) (t6_81)) (.splitR3 (.splitR2 (.splitT4 (t6_82) (t6_83)) (t6_84)) (t6_85)))))

theorem s2_cert_2718 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,913243,980909,262144,327680⟩ s2_tree_2718 = true :=
  combine6_splitR3 (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (combine6_splitR2 (c6_0) (combine6_splitT4 (combine6_splitT2 (c6_1) (c6_2)) (combine6_splitT2 (c6_3) (c6_4)))) (combine6_splitR4 (c6_5) (combine6_splitT3 (combine6_splitR2 (c6_6) (combine6_splitR3 (combine6_splitT2 (combine6_splitT4 (c6_7) (c6_8)) (c6_9)) (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (c6_10) (c6_11)) (c6_12)) (combine6_splitR4 (c6_13) (c6_14))) (c6_15)))) (combine6_splitR2 (combine6_splitR3 (c6_16) (combine6_splitT2 (c6_17) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (c6_18) (c6_19))) (c6_20)))) (combine6_splitR3 (combine6_splitT2 (combine6_splitT4 (c6_21) (c6_22)) (c6_23)) (combine6_splitT2 (combine6_splitT4 (c6_24) (c6_25)) (combine6_splitT4 (combine6_splitR4 (c6_26) (c6_27)) (c6_28)))))))) (combine6_splitR3 (c6_29) (combine6_splitR4 (c6_30) (c6_31)))) (combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (c6_32) (combine6_splitR2 (c6_33) (combine6_splitR4 (c6_34) (c6_35)))) (combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (c6_36) (combine6_splitT2 (c6_37) (c6_38))) (combine6_splitR4 (combine6_splitT2 (c6_39) (c6_40)) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (c6_41) (combine6_splitT4 (c6_42) (c6_43)))) (combine6_splitT4 (c6_44) (c6_45))))) (combine6_splitR2 (c6_46) (combine6_splitR4 (combine6_splitT2 (c6_47) (combine6_splitT4 (c6_48) (c6_49))) (combine6_splitT2 (c6_50) (c6_51)))))) (combine6_splitR4 (c6_52) (combine6_splitT4 (combine6_splitR2 (c6_53) (combine6_splitR4 (combine6_splitT2 (c6_54) (c6_55)) (c6_56))) (c6_57))))) (combine6_splitT4 (combine6_splitR4 (combine6_splitR2 (c6_58) (c6_59)) (combine6_splitT4 (combine6_splitR2 (c6_60) (combine6_splitT3 (combine6_splitR4 (c6_61) (combine6_splitT2 (c6_62) (c6_63))) (combine6_splitR4 (c6_64) (combine6_splitT2 (combine6_splitT4 (c6_65) (c6_66)) (c6_67))))) (combine6_splitR2 (combine6_splitR4 (c6_68) (combine6_splitT2 (c6_69) (c6_70))) (combine6_splitT2 (combine6_splitR4 (c6_71) (combine6_splitT3 (combine6_splitT4 (c6_72) (c6_73)) (combine6_splitR3 (c6_74) (c6_75)))) (combine6_splitR4 (c6_76) (combine6_splitT3 (c6_77) (c6_78))))))) (combine6_splitR4 (c6_79) (combine6_splitT3 (combine6_splitR2 (c6_80) (c6_81)) (combine6_splitR3 (combine6_splitR2 (combine6_splitT4 (c6_82) (c6_83)) (c6_84)) (c6_85)))))

end DualSmale
