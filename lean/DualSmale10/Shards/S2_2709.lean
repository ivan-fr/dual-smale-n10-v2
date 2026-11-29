import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,-45⟩ ⟨64,7⟩ 7
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,975175,985661,0,16384⟩ ⟨0,980909,985661,196608,229376⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,975175,985661,0,8192⟩ ⟨0,980909,985661,229376,245760⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,975175,985661,8192,16384⟩ ⟨0,980909,985661,229376,245760⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨12,-33⟩ ⟨64,4⟩ 7
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,975175,985661,0,16384⟩ ⟨0,980909,985661,245760,262144⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,-42⟩ ⟨64,5⟩ 7
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,975175,985661,0,16384⟩ ⟨0,980909,985661,196608,229376⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨13,-41⟩ ⟨64,15⟩ 6
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,975175,985661,0,16384⟩ ⟨0,980909,985661,229376,262144⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT2 (.splitT4 (t6_0_s_t_0) (.splitT4 (.splitT3 (t6_0_s_t_1) (t6_0_s_t_2)) (t6_0_s_t_3))) (.splitT4 (t6_0_s_t_4) (t6_0_s_t_5))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,975175,985661,0,16384⟩ ⟨0,980909,985661,196608,262144⟩ t6_0 = true := combine6_splitT2 (combine6_splitT4 (t6_0_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_0_s_c_1) (t6_0_s_c_2)) (t6_0_s_c_3))) (combine6_splitT4 (t6_0_s_c_4) (t6_0_s_c_5))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-48⟩ ⟨64,4⟩ 6
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,975175,985661,16384,32768⟩ ⟨0,980909,985661,196608,229376⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨56,2⟩ ⟨3,64⟩ 6
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,975175,985661,16384,24576⟩ ⟨0,980909,985661,229376,262144⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,3⟩ ⟨-3,32⟩ 6
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,975175,985661,24576,32768⟩ ⟨0,980909,985661,229376,262144⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,-44⟩ ⟨64,7⟩ 6
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,975175,985661,16384,32768⟩ ⟨0,980909,985661,196608,229376⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,2⟩ ⟨-1,32⟩ 7
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,975175,985661,16384,24576⟩ ⟨0,980909,985661,229376,262144⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,-1⟩ ⟨3,32⟩ 6
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,975175,985661,24576,32768⟩ ⟨0,980909,985661,229376,262144⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT2 (.splitT4 (t6_1_s_t_0) (.splitT3 (t6_1_s_t_1) (t6_1_s_t_2))) (.splitT4 (t6_1_s_t_3) (.splitT3 (t6_1_s_t_4) (t6_1_s_t_5)))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,975175,985661,16384,32768⟩ ⟨0,980909,985661,196608,262144⟩ t6_1 = true := combine6_splitT2 (combine6_splitT4 (t6_1_s_c_0) (combine6_splitT3 (t6_1_s_c_1) (t6_1_s_c_2))) (combine6_splitT4 (t6_1_s_c_3) (combine6_splitT3 (t6_1_s_c_4) (t6_1_s_c_5)))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨3,-50⟩ ⟨64,7⟩ 5
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,975175,993525,0,8192⟩ ⟨0,980909,993525,196608,212992⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,5⟩ ⟨3,64⟩ 7
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,975175,993525,8192,16384⟩ ⟨0,980909,993525,196608,212992⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-85⟩ ⟨128,-2⟩ 8
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,975175,993525,0,16384⟩ ⟨0,980909,993525,196608,212992⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT2 (.splitT3 (t6_2_s_t_0) (t6_2_s_t_1)) (t6_2_s_t_2)
private theorem c6_2 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,975175,993525,0,16384⟩ ⟨0,980909,1011875,196608,212992⟩ t6_2 = true := combine6_splitT2 (combine6_splitT3 (t6_2_s_c_0) (t6_2_s_c_1)) (t6_2_s_c_2)
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,993525,1011875,0,8192⟩ ⟨0,980909,996392,196608,212992⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨2,-48⟩ ⟨64,-1⟩ 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,993525,1011875,0,8192⟩ ⟨0,996392,1011875,196608,212992⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,993525,1011875,0,8192⟩ ⟨0,980909,996392,196608,212992⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,2⟩ ⟨-2,64⟩ 6
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,993525,1011875,0,8192⟩ ⟨0,996392,1011875,196608,212992⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨117,3⟩ ⟨-11,128⟩ 8
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,993525,1011875,8192,16384⟩ ⟨0,980909,1011875,196608,212992⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT3 (.splitR2 (.splitR4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitR4 (t6_3_s_t_2) (t6_3_s_t_3))) (t6_3_s_t_4)
private theorem c6_3 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,993525,1011875,0,16384⟩ ⟨0,980909,1011875,196608,212992⟩ t6_3 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitR4 (t6_3_s_c_2) (t6_3_s_c_3))) (t6_3_s_c_4)
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,6⟩ ⟨0,64⟩ 5
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,993525,1002700,0,8192⟩ ⟨0,980909,1011875,196608,212992⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨57,0⟩ ⟨8,64⟩ 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,1002700,1011875,0,8192⟩ ⟨0,980909,1011875,196608,212992⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,993525,1011875,0,8192⟩ ⟨0,980909,996392,196608,212992⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨3,-24⟩ ⟨32,3⟩ 5
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,993525,1011875,0,8192⟩ ⟨0,996392,1011875,196608,212992⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-1⟩ ⟨0,64⟩ 7
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,993525,1011875,8192,16384⟩ ⟨0,980909,1011875,196608,212992⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,993525,1002700,8192,16384⟩ ⟨0,980909,1011875,196608,212992⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,1002700,1011875,8192,16384⟩ ⟨0,980909,1011875,196608,212992⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT3 (.splitR2 (.splitR3 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitR4 (t6_4_s_t_2) (t6_4_s_t_3))) (.splitR2 (t6_4_s_t_4) (.splitR3 (t6_4_s_t_5) (t6_4_s_t_6)))
private theorem c6_4 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,993525,1011875,0,16384⟩ ⟨0,980909,1011875,196608,212992⟩ t6_4 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitR4 (t6_4_s_c_2) (t6_4_s_c_3))) (combine6_splitR2 (t6_4_s_c_4) (combine6_splitR3 (t6_4_s_c_5) (t6_4_s_c_6)))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-24⟩ ⟨32,1⟩ 8
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,975175,993525,16384,32768⟩ ⟨0,980909,993525,196608,212992⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,-44⟩ ⟨64,9⟩ 7
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,975175,993525,16384,32768⟩ ⟨0,980909,993525,196608,212992⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT2 (t6_5_s_t_0) (t6_5_s_t_1)
private theorem c6_5 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,975175,993525,16384,32768⟩ ⟨0,980909,1011875,196608,212992⟩ t6_5 = true := combine6_splitT2 (t6_5_s_c_0) (t6_5_s_c_1)
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,0⟩ ⟨-3,64⟩ 5
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,993525,1011875,16384,32768⟩ ⟨0,980909,996392,196608,212992⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,-45⟩ ⟨64,8⟩ 7
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,993525,1011875,16384,32768⟩ ⟨0,996392,1011875,196608,204800⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-22⟩ ⟨32,5⟩ 6
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,993525,1011875,16384,32768⟩ ⟨0,996392,1011875,204800,212992⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-49⟩ ⟨64,5⟩ 6
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,993525,1011875,16384,32768⟩ ⟨0,996392,1011875,204800,212992⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR4 (t6_6_s_t_0) (.splitT4 (t6_6_s_t_1) (.splitR2 (t6_6_s_t_2) (t6_6_s_t_3)))
private theorem c6_6 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,993525,1011875,16384,32768⟩ ⟨0,980909,1011875,196608,212992⟩ t6_6 = true := combine6_splitR4 (t6_6_s_c_0) (combine6_splitT4 (t6_6_s_c_1) (combine6_splitR2 (t6_6_s_c_2) (t6_6_s_c_3)))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨52,1⟩ ⟨0,64⟩ 7
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,993525,1011875,16384,24576⟩ ⟨0,980909,1011875,196608,212992⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,993525,1011875,16384,24576⟩ ⟨0,980909,996392,196608,212992⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-10⟩ ⟨21,64⟩ 5
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,993525,1011875,16384,24576⟩ ⟨0,996392,1011875,196608,212992⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,-2⟩ ⟨0,64⟩ 6
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,993525,1011875,24576,32768⟩ ⟨0,980909,1011875,196608,212992⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,-1⟩ ⟨0,32⟩ 7
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,993525,1011875,24576,32768⟩ ⟨0,980909,1011875,196608,212992⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT3 (.splitR2 (t6_7_s_t_0) (.splitR4 (t6_7_s_t_1) (t6_7_s_t_2))) (.splitR2 (t6_7_s_t_3) (t6_7_s_t_4))
private theorem c6_7 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,993525,1011875,16384,32768⟩ ⟨0,980909,1011875,196608,212992⟩ t6_7 = true := combine6_splitT3 (combine6_splitR2 (t6_7_s_c_0) (combine6_splitR4 (t6_7_s_c_1) (t6_7_s_c_2))) (combine6_splitR2 (t6_7_s_c_3) (t6_7_s_c_4))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨0,980909,1014742,196608,212992⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨0,980909,1014742,196608,212992⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT3 (t6_8_s_t_0) (t6_8_s_t_1)
private theorem c6_8 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,980909,1014742,196608,212992⟩ t6_8 = true := combine6_splitT3 (t6_8_s_c_0) (t6_8_s_c_1)
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,8⟩ ⟨-3,64⟩ 6
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,975175,993525,0,8192⟩ ⟨0,980909,993525,212992,229376⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,6⟩ ⟨1,64⟩ 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,975175,993525,8192,16384⟩ ⟨0,980909,993525,212992,229376⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨56,5⟩ ⟨0,64⟩ 6
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,993525,1011875,0,16384⟩ ⟨0,980909,996392,212992,229376⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-43⟩ ⟨64,1⟩ 7
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,975175,1011875,0,16384⟩ ⟨0,980909,996392,212992,221184⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-44⟩ ⟨64,1⟩ 9
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,975175,1011875,0,16384⟩ ⟨0,980909,996392,221184,229376⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT2 (.splitR3 (.splitT3 (t6_9_s_t_0) (t6_9_s_t_1)) (t6_9_s_t_2)) (.splitT4 (t6_9_s_t_3) (t6_9_s_t_4))
private theorem c6_9 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,975175,1011875,0,16384⟩ ⟨0,980909,996392,212992,229376⟩ t6_9 = true := combine6_splitT2 (combine6_splitR3 (combine6_splitT3 (t6_9_s_c_0) (t6_9_s_c_1)) (t6_9_s_c_2)) (combine6_splitT4 (t6_9_s_c_3) (t6_9_s_c_4))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨52,9⟩ ⟨-6,64⟩ 6
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,993525,1011875,0,8192⟩ ⟨0,996392,1011875,212992,229376⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,10⟩ ⟨-8,64⟩ 8
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,993525,1011875,8192,16384⟩ ⟨0,996392,1011875,212992,229376⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨3,-36⟩ ⟨64,2⟩ 9
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,975175,1011875,0,16384⟩ ⟨0,996392,1011875,212992,221184⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨4,-21⟩ ⟨32,0⟩ 6
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,993525,1011875,0,16384⟩ ⟨0,996392,1011875,212992,221184⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-37⟩ ⟨64,9⟩ 9
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,975175,1011875,0,16384⟩ ⟨0,996392,1011875,221184,229376⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-7,-47⟩ ⟨64,-18⟩ 7
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,993525,1011875,0,16384⟩ ⟨0,996392,1011875,221184,229376⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitT3 (t6_10_s_t_0) (t6_10_s_t_1))) (.splitT4 (.splitR2 (t6_10_s_t_2) (.splitR3 (.skip) (t6_10_s_t_3))) (.splitR2 (t6_10_s_t_4) (.splitR3 (.skip) (t6_10_s_t_5))))
private theorem c6_10 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,975175,1011875,0,16384⟩ ⟨0,996392,1011875,212992,229376⟩ t6_10 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_10_s_c_0) (t6_10_s_c_1))) (combine6_splitT4 (combine6_splitR2 (t6_10_s_c_2) (combine6_splitR3 ((by decide +kernel)) (t6_10_s_c_3))) (combine6_splitR2 (t6_10_s_c_4) (combine6_splitR3 ((by decide +kernel)) (t6_10_s_c_5))))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨101,11⟩ ⟨2,128⟩ 7
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,975175,993525,16384,24576⟩ ⟨0,980909,993525,212992,229376⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨50,6⟩ ⟨-3,64⟩ 7
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,975175,993525,24576,32768⟩ ⟨0,980909,993525,212992,229376⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨12,-41⟩ ⟨64,10⟩ 6
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,975175,993525,16384,32768⟩ ⟨0,980909,993525,212992,221184⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-21⟩ ⟨32,-5⟩ 8
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,975175,993525,16384,32768⟩ ⟨0,980909,993525,221184,229376⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT2 (.splitT3 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT4 (t6_11_s_t_2) (t6_11_s_t_3))
private theorem c6_11 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,975175,993525,16384,32768⟩ ⟨0,980909,1011875,212992,229376⟩ t6_11 = true := combine6_splitT2 (combine6_splitT3 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT4 (t6_11_s_c_2) (t6_11_s_c_3))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,993525,1002700,16384,24576⟩ ⟨0,980909,1011875,212992,229376⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,1002700,1011875,16384,24576⟩ ⟨0,980909,1011875,212992,229376⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,993525,1002700,16384,24576⟩ ⟨0,980909,1011875,212992,229376⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1002700,1011875,16384,24576⟩ ⟨0,980909,1011875,212992,229376⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,993525,1002700,24576,32768⟩ ⟨0,980909,1011875,212992,229376⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,1002700,1011875,24576,32768⟩ ⟨0,980909,1011875,212992,229376⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,993525,1002700,24576,32768⟩ ⟨0,980909,1011875,212992,229376⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_12_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1002700,1011875,24576,32768⟩ ⟨0,980909,1011875,212992,229376⟩ t6_12_s_t_7 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT3 (.splitR2 (.splitR3 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitR3 (t6_12_s_t_2) (t6_12_s_t_3))) (.splitR2 (.splitR3 (t6_12_s_t_4) (t6_12_s_t_5)) (.splitR3 (t6_12_s_t_6) (t6_12_s_t_7)))
private theorem c6_12 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,993525,1011875,16384,32768⟩ ⟨0,980909,1011875,212992,229376⟩ t6_12 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitR3 (t6_12_s_c_2) (t6_12_s_c_3))) (combine6_splitR2 (combine6_splitR3 (t6_12_s_c_4) (t6_12_s_c_5)) (combine6_splitR3 (t6_12_s_c_6) (t6_12_s_c_7)))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,993525,1011875,16384,24576⟩ ⟨0,980909,996392,212992,229376⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-46⟩ ⟨64,-11⟩ 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,993525,1011875,16384,24576⟩ ⟨0,996392,1011875,212992,229376⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,993525,1002700,16384,24576⟩ ⟨0,980909,1011875,212992,229376⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,1002700,1011875,16384,24576⟩ ⟨0,980909,1011875,212992,229376⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,993525,1002700,24576,32768⟩ ⟨0,980909,1011875,212992,229376⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,1002700,1011875,24576,32768⟩ ⟨0,980909,1011875,212992,229376⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,993525,1002700,24576,32768⟩ ⟨0,980909,1011875,212992,229376⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_13_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,1002700,1011875,24576,32768⟩ ⟨0,980909,1011875,212992,229376⟩ t6_13_s_t_7 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT3 (.splitR2 (.splitR4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitR3 (t6_13_s_t_2) (t6_13_s_t_3))) (.splitR2 (.splitR3 (t6_13_s_t_4) (t6_13_s_t_5)) (.splitR3 (t6_13_s_t_6) (t6_13_s_t_7)))
private theorem c6_13 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,993525,1011875,16384,32768⟩ ⟨0,980909,1011875,212992,229376⟩ t6_13 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitR3 (t6_13_s_c_2) (t6_13_s_c_3))) (combine6_splitR2 (combine6_splitR3 (t6_13_s_c_4) (t6_13_s_c_5)) (combine6_splitR3 (t6_13_s_c_6) (t6_13_s_c_7)))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨0,980909,1014742,212992,229376⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨0,980909,1014742,212992,229376⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT3 (t6_14_s_t_0) (t6_14_s_t_1)
private theorem c6_14 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,980909,1014742,212992,229376⟩ t6_14 = true := combine6_splitT3 (t6_14_s_c_0) (t6_14_s_c_1)
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1014742,1031659,196608,204800⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,0⟩ ⟨6,64⟩ 6
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨0,1014742,1031659,196608,204800⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨10,-49⟩ ⟨64,10⟩ 5
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨0,1014742,1031659,196608,204800⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1014742,1031659,204800,212992⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-43⟩ ⟨64,3⟩ 6
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1014742,1023200,204800,212992⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-42⟩ ⟨64,7⟩ 8
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1023200,1031659,204800,212992⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitR2 (t6_15_s_t_0) (.splitT3 (t6_15_s_t_1) (t6_15_s_t_2))) (.splitR2 (t6_15_s_t_3) (.splitR4 (t6_15_s_t_4) (t6_15_s_t_5)))
private theorem c6_15 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1014742,1031659,196608,212992⟩ t6_15 = true := combine6_splitT4 (combine6_splitR2 (t6_15_s_c_0) (combine6_splitT3 (t6_15_s_c_1) (t6_15_s_c_2))) (combine6_splitR2 (t6_15_s_c_3) (combine6_splitR4 (t6_15_s_c_4) (t6_15_s_c_5)))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1014742,1031659,196608,204800⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-4,-39⟩ ⟨64,-8⟩ 7
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1014742,1031659,196608,204800⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1014742,1031659,204800,212992⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨3,-41⟩ ⟨64,7⟩ 9
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1014742,1031659,204800,212992⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitR2 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitR2 (t6_16_s_t_2) (t6_16_s_t_3))
private theorem c6_16 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1014742,1031659,196608,212992⟩ t6_16 = true := combine6_splitT4 (combine6_splitR2 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitR2 (t6_16_s_c_2) (t6_16_s_c_3))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1031659,1040117,196608,204800⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1040117,1048576,196608,204800⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨2,-85⟩ ⟨128,2⟩ 8
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨0,1031659,1048576,204800,212992⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-2,-44⟩ ⟨64,-1⟩ 8
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨0,1031659,1048576,204800,212992⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1031659,1040117,196608,204800⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-33⟩ ⟨64,-2⟩ 8
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1040117,1048576,196608,204800⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1031659,1040117,204800,212992⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 9
private theorem t6_17_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1040117,1048576,204800,212992⟩ t6_17_s_t_7 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (.skip) (.splitR4 (t6_17_s_t_0) (t6_17_s_t_1))) (.splitR2 (.skip) (.splitT3 (t6_17_s_t_2) (t6_17_s_t_3)))) (.splitT4 (.splitR2 (.skip) (.splitR4 (t6_17_s_t_4) (t6_17_s_t_5))) (.splitR2 (.skip) (.splitR4 (t6_17_s_t_6) (t6_17_s_t_7))))
private theorem c6_17 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1031659,1048576,196608,212992⟩ t6_17 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_17_s_c_0) (t6_17_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_17_s_c_2) (t6_17_s_c_3)))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_17_s_c_4) (t6_17_s_c_5))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_17_s_c_6) (t6_17_s_c_7))))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨3,-48⟩ ⟨64,6⟩ 7
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,1011875,1030225,0,16384⟩ ⟨0,1014742,1030225,212992,221184⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-49⟩ ⟨64,-5⟩ 8
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,1011875,1030225,0,16384⟩ ⟨0,1014742,1030225,221184,229376⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,3⟩ ⟨0,64⟩ 5
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,1030225,1048576,0,16384⟩ ⟨0,1014742,1031659,212992,229376⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,-95⟩ ⟨128,-6⟩ 8
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨0,1014742,1031659,212992,221184⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,5⟩ ⟨-3,64⟩ 7
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨0,1014742,1031659,221184,229376⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,-47⟩ ⟨64,5⟩ 7
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨0,1014742,1031659,212992,229376⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨50,3⟩ ⟨-2,64⟩ 7
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨0,1014742,1031659,212992,229376⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitT3 (.splitR3 (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1)) (t6_18_s_t_2)) (.splitT4 (t6_18_s_t_3) (t6_18_s_t_4)))) (.splitR3 (.skip) (.splitT3 (t6_18_s_t_5) (t6_18_s_t_6)))
private theorem c6_18 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1014742,1031659,212992,229376⟩ t6_18 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)) (t6_18_s_c_2)) (combine6_splitT4 (t6_18_s_c_3) (t6_18_s_c_4)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_18_s_c_5) (t6_18_s_c_6)))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨50,3⟩ ⟨0,64⟩ 5
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1030225,1048576,0,16384⟩ ⟨0,1031659,1048576,212992,221184⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-2,-44⟩ ⟨64,-15⟩ 5
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨0,1031659,1040117,212992,221184⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 9
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨0,1040117,1048576,212992,221184⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,-40⟩ ⟨64,9⟩ 9
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1031659,1040117,221184,229376⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-21⟩ ⟨32,-3⟩ 5
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨0,1040117,1048576,221184,229376⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-41⟩ ⟨64,-2⟩ 5
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨0,1040117,1048576,221184,229376⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (.splitR3 (.skip) (t6_19_s_t_0)) (.splitR4 (t6_19_s_t_1) (t6_19_s_t_2))))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitR4 (t6_19_s_t_3) (.splitT3 (t6_19_s_t_4) (t6_19_s_t_5)))))
private theorem c6_19 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1031659,1048576,212992,229376⟩ t6_19 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_19_s_c_0)) (combine6_splitR4 (t6_19_s_c_1) (t6_19_s_c_2))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_19_s_c_3) (combine6_splitT3 (t6_19_s_c_4) (t6_19_s_c_5)))))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-11⟩ ⟨16,0⟩ 6
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,1030225,1048576,0,16384⟩ ⟨0,1031659,1048576,212992,221184⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-23⟩ ⟨32,0⟩ 7
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,1030225,1048576,0,16384⟩ ⟨0,1031659,1048576,221184,229376⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨2,-42⟩ ⟨64,5⟩ 8
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨0,1031659,1048576,212992,221184⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-46⟩ ⟨64,-3⟩ 5
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,1030225,1048576,16384,32768⟩ ⟨0,1031659,1048576,221184,229376⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitR3 (.skip) (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1))) (.splitT4 (.splitR2 (.skip) (t6_20_s_t_2)) (.splitR2 (.skip) (.splitR3 (.skip) (t6_20_s_t_3)))))
private theorem c6_20 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1031659,1048576,212992,229376⟩ t6_20 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_20_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_20_s_c_3)))))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-47⟩ ⟨64,-2⟩ 6
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,975175,1011875,0,16384⟩ ⟨0,980909,996392,229376,237568⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-2⟩ ⟨6,64⟩ 8
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,975175,1011875,0,16384⟩ ⟨0,980909,996392,229376,237568⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨11,-41⟩ ⟨64,7⟩ 6
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,975175,1011875,0,16384⟩ ⟨0,980909,996392,237568,245760⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,11⟩ ⟨-6,64⟩ 9
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,975175,1011875,0,16384⟩ ⟨0,980909,996392,237568,245760⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitR2 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitR2 (t6_21_s_t_2) (t6_21_s_t_3))
private theorem c6_21 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,975175,1011875,0,16384⟩ ⟨0,980909,996392,229376,245760⟩ t6_21 = true := combine6_splitT4 (combine6_splitR2 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitR2 (t6_21_s_c_2) (t6_21_s_c_3))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨2,-21⟩ ⟨32,2⟩ 5
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,975175,1011875,0,16384⟩ ⟨0,980909,996392,229376,237568⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-46⟩ ⟨64,-3⟩ 6
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,975175,1011875,0,16384⟩ ⟨0,980909,996392,229376,237568⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-45⟩ ⟨64,0⟩ 7
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,975175,1011875,0,16384⟩ ⟨0,980909,996392,237568,245760⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨51,-6⟩ ⟨11,64⟩ 4
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,975175,1011875,0,16384⟩ ⟨0,980909,988650,237568,245760⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-45⟩ ⟨64,0⟩ 5
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,975175,1011875,0,16384⟩ ⟨0,988650,996392,237568,245760⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitR2 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitR2 (t6_22_s_t_2) (.splitR4 (t6_22_s_t_3) (t6_22_s_t_4)))
private theorem c6_22 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,975175,1011875,0,16384⟩ ⟨0,980909,996392,229376,245760⟩ t6_22 = true := combine6_splitT4 (combine6_splitR2 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitR2 (t6_22_s_c_2) (combine6_splitR4 (t6_22_s_c_3) (t6_22_s_c_4)))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨0,0⟩ ⟨104,32⟩ ⟨-26,128⟩ 8
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,993525,1011875,0,8192⟩ ⟨0,996392,1011875,229376,245760⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨57,2⟩ ⟨2,64⟩ 8
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,993525,1011875,8192,16384⟩ ⟨0,996392,1011875,229376,245760⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,975175,1011875,0,16384⟩ ⟨0,996392,1004133,229376,237568⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,975175,1011875,0,16384⟩ ⟨0,1004133,1011875,229376,237568⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-41⟩ ⟨64,-1⟩ 5
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,975175,1011875,0,16384⟩ ⟨0,996392,1004133,229376,237568⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 8
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,975175,1011875,0,16384⟩ ⟨0,1004133,1011875,229376,237568⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-3,-46⟩ ⟨64,-4⟩ 7
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,993525,1011875,0,16384⟩ ⟨0,996392,1011875,237568,245760⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨3,-49⟩ ⟨64,4⟩ 8
private theorem t6_23_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,993525,1011875,0,16384⟩ ⟨0,996392,1011875,237568,245760⟩ t6_23_s_t_7 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitT3 (t6_23_s_t_0) (t6_23_s_t_1))) (.splitT4 (.splitR2 (.splitR4 (t6_23_s_t_2) (t6_23_s_t_3)) (.splitR4 (t6_23_s_t_4) (t6_23_s_t_5))) (.splitR2 (.splitR3 (.skip) (t6_23_s_t_6)) (.splitR3 (.skip) (t6_23_s_t_7))))
private theorem c6_23 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,975175,1011875,0,16384⟩ ⟨0,996392,1011875,229376,245760⟩ t6_23 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_23_s_c_0) (t6_23_s_c_1))) (combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (t6_23_s_c_2) (t6_23_s_c_3)) (combine6_splitR4 (t6_23_s_c_4) (t6_23_s_c_5))) (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (t6_23_s_c_6)) (combine6_splitR3 ((by decide +kernel)) (t6_23_s_c_7))))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,-6⟩ ⟨13,64⟩ 9
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,975175,993525,16384,24576⟩ ⟨0,980909,993525,229376,245760⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,2⟩ ⟨1,32⟩ 7
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,975175,993525,24576,32768⟩ ⟨0,980909,993525,229376,245760⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,993525,1011875,16384,32768⟩ ⟨0,980909,996392,229376,245760⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨50,3⟩ ⟨2,64⟩ 8
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,975175,1011875,16384,32768⟩ ⟨0,980909,996392,229376,245760⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT2 (.splitR3 (.splitT3 (t6_24_s_t_0) (t6_24_s_t_1)) (t6_24_s_t_2)) (t6_24_s_t_3)
private theorem c6_24 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,975175,1011875,16384,32768⟩ ⟨0,980909,996392,229376,245760⟩ t6_24 = true := combine6_splitT2 (combine6_splitR3 (combine6_splitT3 (t6_24_s_c_0) (t6_24_s_c_1)) (t6_24_s_c_2)) (t6_24_s_c_3)
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,975175,1011875,16384,32768⟩ ⟨0,996392,1004133,229376,237568⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,975175,1011875,16384,32768⟩ ⟨0,1004133,1011875,229376,237568⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨54,-1⟩ ⟨4,64⟩ 7
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,993525,1011875,16384,32768⟩ ⟨0,996392,1011875,229376,237568⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-2⟩ ⟨0,64⟩ 4
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,993525,1011875,16384,24576⟩ ⟨0,996392,1011875,237568,245760⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-2⟩ ⟨0,64⟩ 4
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,993525,1011875,24576,32768⟩ ⟨0,996392,1011875,237568,245760⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-8,-45⟩ ⟨64,-6⟩ 5
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,975175,1011875,16384,32768⟩ ⟨0,996392,1004133,237568,245760⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-44⟩ ⟨64,0⟩ 6
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,975175,1011875,16384,32768⟩ ⟨0,1004133,1011875,237568,245760⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitR2 (.splitR4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitR3 (.skip) (t6_25_s_t_2))) (.splitR2 (.splitR3 (.skip) (.splitT3 (t6_25_s_t_3) (t6_25_s_t_4))) (.splitR4 (t6_25_s_t_5) (t6_25_s_t_6)))
private theorem c6_25 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,975175,1011875,16384,32768⟩ ⟨0,996392,1011875,229376,245760⟩ t6_25 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (t6_25_s_c_2))) (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_25_s_c_3) (t6_25_s_c_4))) (combine6_splitR4 (t6_25_s_c_5) (t6_25_s_c_6)))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,975175,1011875,16384,32768⟩ ⟨0,996392,1004133,229376,237568⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,975175,1011875,16384,32768⟩ ⟨0,1004133,1011875,229376,237568⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-46⟩ ⟨64,-3⟩ 7
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,993525,1011875,16384,32768⟩ ⟨0,996392,1011875,229376,237568⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,975175,1011875,16384,32768⟩ ⟨0,996392,1004133,237568,245760⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,975175,1011875,16384,32768⟩ ⟨0,1004133,1011875,237568,245760⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-2⟩ ⟨7,64⟩ 7
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,993525,1011875,16384,32768⟩ ⟨0,996392,1011875,237568,245760⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitR2 (.splitR4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitR3 (.skip) (t6_26_s_t_2))) (.splitR2 (.splitR4 (t6_26_s_t_3) (t6_26_s_t_4)) (.splitR3 (.skip) (t6_26_s_t_5)))
private theorem c6_26 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,975175,1011875,16384,32768⟩ ⟨0,996392,1011875,229376,245760⟩ t6_26 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (t6_26_s_c_2))) (combine6_splitR2 (combine6_splitR4 (t6_26_s_c_3) (t6_26_s_c_4)) (combine6_splitR3 ((by decide +kernel)) (t6_26_s_c_5)))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-5⟩ ⟨8,29⟩ 8
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨0,980909,1014742,229376,245760⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,1⟩ ⟨0,14⟩ 8
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨0,980909,1014742,229376,245760⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT3 (t6_27_s_t_0) (t6_27_s_t_1)
private theorem c6_27 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,980909,1014742,229376,245760⟩ t6_27 = true := combine6_splitT3 (t6_27_s_c_0) (t6_27_s_c_1)
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,16⟩ ⟨-13,64⟩ 5
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,975175,1011875,0,16384⟩ ⟨0,980909,989367,245760,253952⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨25,1⟩ ⟨1,32⟩ 6
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,975175,1011875,0,16384⟩ ⟨0,989367,997825,245760,253952⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,2⟩ ⟨-1,64⟩ 5
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,975175,1011875,16384,32768⟩ ⟨0,980909,989367,245760,253952⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-24⟩ ⟨32,-1⟩ 5
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,975175,1011875,16384,32768⟩ ⟨0,989367,997825,245760,253952⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,3⟩ ⟨0,32⟩ 5
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,975175,1011875,0,16384⟩ ⟨0,980909,989367,245760,253952⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,975175,1011875,16384,32768⟩ ⟨0,980909,989367,245760,253952⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,2⟩ ⟨0,64⟩ 6
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,975175,1011875,0,16384⟩ ⟨0,989367,997825,245760,253952⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨52,-2⟩ ⟨3,64⟩ 5
private theorem t6_28_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,975175,1011875,16384,32768⟩ ⟨0,989367,997825,245760,253952⟩ t6_28_s_t_7 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR2 (.splitT3 (.splitR4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitR4 (t6_28_s_t_2) (t6_28_s_t_3))) (.splitR4 (.splitT3 (t6_28_s_t_4) (t6_28_s_t_5)) (.splitT3 (t6_28_s_t_6) (t6_28_s_t_7)))
private theorem c6_28 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,980909,997825,245760,253952⟩ t6_28 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitR4 (t6_28_s_c_2) (t6_28_s_c_3))) (combine6_splitR4 (combine6_splitT3 (t6_28_s_c_4) (t6_28_s_c_5)) (combine6_splitT3 (t6_28_s_c_6) (t6_28_s_c_7)))
private def t6_29 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem c6_29 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,980909,997825,245760,253952⟩ t6_29 = true := by decide +kernel
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨13,-33⟩ ⟨64,4⟩ 7
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,980909,989367,253952,262144⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,5⟩ ⟨0,64⟩ 7
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,975175,1011875,0,16384⟩ ⟨0,989367,997825,253952,262144⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,10⟩ ⟨-2,64⟩ 6
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,975175,1011875,16384,32768⟩ ⟨0,989367,997825,253952,262144⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,21⟩ ⟨-18,64⟩ 7
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,975175,993525,0,16384⟩ ⟨0,980909,997825,253952,262144⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,993525,1011875,0,16384⟩ ⟨0,980909,997825,253952,262144⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,975175,1011875,16384,32768⟩ ⟨0,980909,989367,253952,262144⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨57,7⟩ ⟨4,64⟩ 9
private theorem t6_30_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,975175,1011875,16384,32768⟩ ⟨0,989367,997825,253952,262144⟩ t6_30_s_t_6 = true := by decide +kernel
private def t6_30_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_30_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,980909,997825,253952,262144⟩ t6_30_s_t_7 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR3 (.splitR2 (.splitR4 (t6_30_s_t_0) (.splitT3 (t6_30_s_t_1) (t6_30_s_t_2))) (.splitT3 (.splitR3 (t6_30_s_t_3) (t6_30_s_t_4)) (.splitR4 (t6_30_s_t_5) (t6_30_s_t_6)))) (t6_30_s_t_7)
private theorem c6_30 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,980909,997825,253952,262144⟩ t6_30 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitR4 (t6_30_s_c_0) (combine6_splitT3 (t6_30_s_c_1) (t6_30_s_c_2))) (combine6_splitT3 (combine6_splitR3 (t6_30_s_c_3) (t6_30_s_c_4)) (combine6_splitR4 (t6_30_s_c_5) (t6_30_s_c_6)))) (t6_30_s_c_7)
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨14,-33⟩ ⟨64,6⟩ 6
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,975175,993525,0,16384⟩ ⟨0,980909,997825,245760,253952⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,1⟩ ⟨0,32⟩ 5
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,993525,1011875,0,16384⟩ ⟨0,980909,997825,245760,253952⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,8⟩ ⟨-6,64⟩ 5
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,975175,1011875,0,16384⟩ ⟨0,980909,989367,245760,253952⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-49⟩ ⟨64,-5⟩ 6
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,975175,1011875,0,16384⟩ ⟨0,989367,997825,245760,253952⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨11,-34⟩ ⟨64,2⟩ 7
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,975175,1011875,0,16384⟩ ⟨0,980909,997825,253952,262144⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨0,-3⟩ ⟨54,19⟩ ⟨-10,64⟩ 4
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,975175,1011875,0,16384⟩ ⟨0,980909,989367,253952,262144⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,6⟩ ⟨-3,64⟩ 7
private theorem t6_31_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,975175,1011875,0,16384⟩ ⟨0,989367,997825,253952,262144⟩ t6_31_s_t_6 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitR2 (.splitR3 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitR4 (t6_31_s_t_2) (t6_31_s_t_3))) (.splitR2 (t6_31_s_t_4) (.splitR4 (t6_31_s_t_5) (t6_31_s_t_6)))
private theorem c6_31 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,975175,1011875,0,16384⟩ ⟨0,980909,997825,245760,262144⟩ t6_31 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR3 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitR4 (t6_31_s_c_2) (t6_31_s_c_3))) (combine6_splitR2 (t6_31_s_c_4) (combine6_splitR4 (t6_31_s_c_5) (t6_31_s_c_6)))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨0,0⟩ ⟨11,-38⟩ ⟨64,5⟩ 7
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,975175,1011875,16384,32768⟩ ⟨0,980909,997825,245760,253952⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,6⟩ ⟨0,64⟩ 8
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,975175,993525,16384,32768⟩ ⟨0,980909,997825,245760,253952⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,993525,1011875,16384,32768⟩ ⟨0,980909,997825,245760,253952⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨10,-35⟩ ⟨64,1⟩ 7
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,975175,1011875,16384,32768⟩ ⟨0,980909,997825,253952,262144⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨54,2⟩ ⟨3,64⟩ 5
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,975175,1011875,16384,32768⟩ ⟨0,980909,989367,253952,262144⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,8⟩ ⟨0,64⟩ 7
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,975175,1011875,16384,32768⟩ ⟨0,989367,997825,253952,262144⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitR2 (t6_32_s_t_0) (.splitR3 (t6_32_s_t_1) (t6_32_s_t_2))) (.splitR2 (t6_32_s_t_3) (.splitR4 (t6_32_s_t_4) (t6_32_s_t_5)))
private theorem c6_32 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,975175,1011875,16384,32768⟩ ⟨0,980909,997825,245760,262144⟩ t6_32 = true := combine6_splitT4 (combine6_splitR2 (t6_32_s_c_0) (combine6_splitR3 (t6_32_s_c_1) (t6_32_s_c_2))) (combine6_splitR2 (t6_32_s_c_3) (combine6_splitR4 (t6_32_s_c_4) (t6_32_s_c_5)))
private def t6_33 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem c6_33 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,980909,997825,245760,262144⟩ t6_33 = true := by decide +kernel
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨4,-41⟩ ⟨64,-2⟩ 6
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,975175,1011875,0,16384⟩ ⟨0,997825,1011875,245760,249856⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-21⟩ ⟨32,-4⟩ 7
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,975175,1011875,0,16384⟩ ⟨0,997825,1011875,249856,253952⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨6,-44⟩ ⟨64,5⟩ 8
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,975175,1011875,16384,32768⟩ ⟨0,997825,1011875,245760,249856⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-44⟩ ⟨64,1⟩ 7
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,975175,1011875,16384,32768⟩ ⟨0,997825,1011875,249856,253952⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨-4,0⟩ ⟨0,0⟩ ⟨48,22⟩ ⟨-19,64⟩ 6
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,993525,1011875,0,16384⟩ ⟨0,997825,1011875,245760,253952⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨28,-1⟩ ⟨5,32⟩ 7
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,993525,1011875,16384,32768⟩ ⟨0,997825,1011875,245760,253952⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR2 (.splitT3 (.splitT4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT4 (t6_34_s_t_2) (t6_34_s_t_3))) (.splitT3 (.splitR3 (.skip) (t6_34_s_t_4)) (.splitR3 (.skip) (t6_34_s_t_5)))
private theorem c6_34 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,997825,1014742,245760,253952⟩ t6_34 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT4 (t6_34_s_c_2) (t6_34_s_c_3))) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_34_s_c_4)) (combine6_splitR3 ((by decide +kernel)) (t6_34_s_c_5)))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,5⟩ ⟨0,64⟩ 6
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,1011875,1017118,0,32768⟩ ⟨0,997825,1006283,245760,253952⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-48⟩ ⟨64,-3⟩ 7
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,1011875,1017118,0,32768⟩ ⟨0,1006283,1014742,245760,253952⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨0,997825,1014742,245760,253952⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨0,997825,1014742,245760,253952⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR2 (.splitR4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT3 (t6_35_s_t_2) (t6_35_s_t_3))
private theorem c6_35 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,997825,1014742,245760,253952⟩ t6_35 = true := combine6_splitR2 (combine6_splitR4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT3 (t6_35_s_c_2) (t6_35_s_c_3))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨2,-43⟩ ⟨64,-1⟩ 7
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,975175,1011875,0,16384⟩ ⟨0,997825,1011875,253952,258048⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨10,-38⟩ ⟨64,7⟩ 6
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,975175,1011875,0,16384⟩ ⟨0,997825,1011875,258048,262144⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,7⟩ ⟨0,64⟩ 5
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,993525,1011875,16384,24576⟩ ⟨0,997825,1011875,253952,262144⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,4⟩ ⟨0,32⟩ 5
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,993525,1011875,24576,32768⟩ ⟨0,997825,1011875,253952,262144⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT3 (.splitT4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitR3 (.skip) (.splitT3 (t6_36_s_t_2) (t6_36_s_t_3)))
private theorem c6_36 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,997825,1011875,253952,262144⟩ t6_36 = true := combine6_splitT3 (combine6_splitT4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_36_s_c_2) (t6_36_s_c_3)))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-3,-24⟩ ⟨32,-8⟩ 6
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,262144,278528⟩ ⟨1,975175,1011875,0,16384⟩ ⟨0,997825,1011875,253952,258048⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-44⟩ ⟨64,0⟩ 5
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,278528,294912⟩ ⟨1,975175,1011875,0,16384⟩ ⟨0,997825,1011875,253952,258048⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨14,-44⟩ ⟨64,13⟩ 8
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,975175,1011875,0,16384⟩ ⟨0,997825,1011875,258048,262144⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨14,-39⟩ ⟨64,7⟩ 7
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,975175,1011875,16384,32768⟩ ⟨0,997825,1011875,253952,258048⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨12,-39⟩ ⟨64,6⟩ 6
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,975175,1011875,16384,32768⟩ ⟨0,997825,1011875,258048,262144⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT3 (.splitT4 (.splitT2 (t6_37_s_t_0) (t6_37_s_t_1)) (t6_37_s_t_2)) (.splitT4 (t6_37_s_t_3) (t6_37_s_t_4))
private theorem c6_37 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,997825,1011875,253952,262144⟩ t6_37 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (t6_37_s_c_0) (t6_37_s_c_1)) (t6_37_s_c_2)) (combine6_splitT4 (t6_37_s_c_3) (t6_37_s_c_4))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,14⟩ ⟨-8,64⟩ 7
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,1011875,1017118,0,32768⟩ ⟨0,997825,1006283,253952,262144⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-5,-47⟩ ⟨64,-14⟩ 6
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,1011875,1017118,0,32768⟩ ⟨0,1006283,1014742,253952,262144⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨115,26⟩ ⟨-16,128⟩ 9
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,997825,1014742,253952,262144⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR2 (.splitR4 (t6_38_s_t_0) (t6_38_s_t_1)) (t6_38_s_t_2)
private theorem c6_38 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,997825,1014742,253952,262144⟩ t6_38 = true := combine6_splitR2 (combine6_splitR4 (t6_38_s_c_0) (t6_38_s_c_1)) (t6_38_s_c_2)
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨10,-34⟩ ⟨64,9⟩ 5
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,975175,1011875,0,16384⟩ ⟨0,997825,1011875,245760,249856⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-41⟩ ⟨64,-3⟩ 9
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,975175,1011875,0,16384⟩ ⟨0,997825,1011875,249856,253952⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-41⟩ ⟨64,-4⟩ 7
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,975175,1011875,16384,32768⟩ ⟨0,997825,1011875,245760,249856⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-41⟩ ⟨64,0⟩ 6
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,975175,1011875,16384,32768⟩ ⟨0,997825,1011875,249856,253952⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-42⟩ ⟨64,-7⟩ 7
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,975175,1011875,0,16384⟩ ⟨0,997825,1011875,245760,249856⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨6,-41⟩ ⟨64,0⟩ 8
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,975175,1011875,0,16384⟩ ⟨0,997825,1011875,249856,253952⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,6⟩ ⟨-5,64⟩ 6
private theorem t6_39_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,993525,1011875,16384,32768⟩ ⟨0,997825,1011875,245760,253952⟩ t6_39_s_t_6 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR2 (.splitT3 (.splitT4 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT4 (t6_39_s_t_2) (t6_39_s_t_3))) (.splitT3 (.splitT4 (t6_39_s_t_4) (t6_39_s_t_5)) (.splitR3 (.skip) (t6_39_s_t_6)))
private theorem c6_39 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,997825,1014742,245760,253952⟩ t6_39 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT4 (t6_39_s_c_2) (t6_39_s_c_3))) (combine6_splitT3 (combine6_splitT4 (t6_39_s_c_4) (t6_39_s_c_5)) (combine6_splitR3 ((by decide +kernel)) (t6_39_s_c_6)))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,1⟩ ⟨0,32⟩ 6
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,1011875,1017118,0,16384⟩ ⟨0,997825,1014742,245760,253952⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨54,5⟩ ⟨0,64⟩ 5
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,1011875,1017118,16384,32768⟩ ⟨0,997825,1014742,245760,253952⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,5⟩ ⟨1,64⟩ 9
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,997825,1014742,245760,253952⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR2 (.splitT3 (t6_40_s_t_0) (t6_40_s_t_1)) (t6_40_s_t_2)
private theorem c6_40 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,997825,1014742,245760,253952⟩ t6_40 = true := combine6_splitR2 (combine6_splitT3 (t6_40_s_c_0) (t6_40_s_c_1)) (t6_40_s_c_2)
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨-1,0⟩ ⟨1,-42⟩ ⟨64,-2⟩ 6
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,975175,1011875,0,16384⟩ ⟨0,997825,1011875,253952,258048⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-39⟩ ⟨64,-5⟩ 6
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,975175,1011875,0,16384⟩ ⟨0,997825,1011875,258048,262144⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨10,-39⟩ ⟨64,4⟩ 6
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,993525,1011875,16384,32768⟩ ⟨0,997825,1011875,253952,262144⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-85⟩ ⟨128,-2⟩ 8
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,975175,1011875,0,16384⟩ ⟨0,997825,1011875,253952,258048⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨-4,0⟩ ⟨18,-93⟩ ⟨128,9⟩ 9
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,975175,1011875,0,16384⟩ ⟨0,997825,1011875,258048,262144⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,5⟩ ⟨0,64⟩ 6
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,993525,1011875,16384,32768⟩ ⟨0,997825,1011875,253952,262144⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨11,-38⟩ ⟨64,6⟩ 7
private theorem t6_41_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,997825,1014742,253952,262144⟩ t6_41_s_t_6 = true := by decide +kernel
private def t6_41_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨115,8⟩ ⟨0,128⟩ 9
private theorem t6_41_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,997825,1014742,253952,262144⟩ t6_41_s_t_7 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR3 (.splitR2 (.splitT3 (.splitT4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitR3 (.skip) (t6_41_s_t_2))) (.splitT3 (.splitT4 (t6_41_s_t_3) (t6_41_s_t_4)) (.splitR3 (.skip) (t6_41_s_t_5)))) (.splitR2 (t6_41_s_t_6) (t6_41_s_t_7))
private theorem c6_41 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,997825,1014742,253952,262144⟩ t6_41 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (t6_41_s_c_2))) (combine6_splitT3 (combine6_splitT4 (t6_41_s_c_3) (t6_41_s_c_4)) (combine6_splitR3 ((by decide +kernel)) (t6_41_s_c_5)))) (combine6_splitR2 (t6_41_s_c_6) (t6_41_s_c_7))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1014742,1031659,229376,237568⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,1⟩ ⟨0,32⟩ 7
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨0,1014742,1031659,229376,237568⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-3⟩ ⟨0,64⟩ 8
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨0,1014742,1031659,229376,237568⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1014742,1031659,237568,245760⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,19⟩ ⟨-13,64⟩ 6
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨0,1014742,1031659,237568,245760⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,3⟩ ⟨0,32⟩ 9
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨0,1014742,1031659,237568,245760⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (t6_42_s_t_0) (.splitT3 (t6_42_s_t_1) (t6_42_s_t_2)))) (.splitR3 (.skip) (.splitR2 (t6_42_s_t_3) (.splitT3 (t6_42_s_t_4) (t6_42_s_t_5))))
private theorem c6_42 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1014742,1031659,229376,245760⟩ t6_42 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_42_s_c_0) (combine6_splitT3 (t6_42_s_c_1) (t6_42_s_c_2)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_42_s_c_3) (combine6_splitT3 (t6_42_s_c_4) (t6_42_s_c_5))))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1014742,1031659,229376,237568⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-11⟩ ⟨16,0⟩ 6
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1014742,1023200,229376,237568⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-20⟩ ⟨32,3⟩ 7
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1023200,1031659,229376,237568⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1014742,1031659,237568,245760⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨52,0⟩ ⟨1,64⟩ 8
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨0,1014742,1031659,237568,245760⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,1⟩ ⟨0,64⟩ 6
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨0,1014742,1031659,237568,245760⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (t6_43_s_t_0) (.splitR4 (t6_43_s_t_1) (t6_43_s_t_2)))) (.splitR3 (.skip) (.splitR2 (t6_43_s_t_3) (.splitT3 (t6_43_s_t_4) (t6_43_s_t_5))))
private theorem c6_43 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1014742,1031659,229376,245760⟩ t6_43 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_43_s_c_0) (combine6_splitR4 (t6_43_s_c_1) (t6_43_s_c_2)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_43_s_c_3) (combine6_splitT3 (t6_43_s_c_4) (t6_43_s_c_5))))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-12⟩ ⟨16,-2⟩ 5
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨0,1031659,1040117,229376,237568⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-44⟩ ⟨64,0⟩ 6
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨0,1040117,1048576,229376,237568⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-5⟩ ⟨10,64⟩ 6
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨0,1031659,1040117,237568,245760⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-46⟩ ⟨64,0⟩ 7
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨0,1040117,1048576,237568,245760⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1030225,1048576,16384,24576⟩ ⟨0,1031659,1048576,229376,237568⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1030225,1048576,24576,32768⟩ ⟨0,1031659,1048576,229376,237568⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_44_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1030225,1048576,16384,24576⟩ ⟨0,1031659,1048576,237568,245760⟩ t6_44_s_t_6 = true := by decide +kernel
private def t6_44_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_44_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1030225,1048576,24576,32768⟩ ⟨0,1031659,1048576,237568,245760⟩ t6_44_s_t_7 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitT4 (.splitR2 (.skip) (.splitR4 (t6_44_s_t_0) (t6_44_s_t_1))) (.splitR2 (.skip) (.splitR4 (t6_44_s_t_2) (t6_44_s_t_3)))) (.splitR3 (.skip) (.splitT4 (.splitR2 (.skip) (.splitT3 (t6_44_s_t_4) (t6_44_s_t_5))) (.splitR2 (.skip) (.splitT3 (t6_44_s_t_6) (t6_44_s_t_7))))))
private theorem c6_44 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1031659,1048576,229376,245760⟩ t6_44 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_44_s_c_0) (t6_44_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_44_s_c_2) (t6_44_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_44_s_c_4) (t6_44_s_c_5))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_44_s_c_6) (t6_44_s_c_7))))))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-43⟩ ⟨64,0⟩ 5
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨0,1031659,1040117,229376,237568⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-5,-41⟩ ⟨64,-4⟩ 4
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨0,1031659,1040117,229376,237568⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 8
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨0,1040117,1048576,229376,237568⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-41⟩ ⟨64,-1⟩ 5
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨0,1040117,1048576,229376,237568⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-46⟩ ⟨64,-3⟩ 5
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨0,1031659,1040117,237568,245760⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-44⟩ ⟨64,0⟩ 5
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨0,1031659,1040117,237568,245760⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-2,-43⟩ ⟨64,-2⟩ 6
private theorem t6_45_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨0,1040117,1048576,237568,245760⟩ t6_45_s_t_6 = true := by decide +kernel
private def t6_45_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-6,-44⟩ ⟨64,-15⟩ 6
private theorem t6_45_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨0,1040117,1048576,237568,245760⟩ t6_45_s_t_7 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitR4 (.splitT3 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitT3 (t6_45_s_t_2) (t6_45_s_t_3))))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitR4 (.splitT3 (t6_45_s_t_4) (t6_45_s_t_5)) (.splitT3 (t6_45_s_t_6) (t6_45_s_t_7)))))
private theorem c6_45 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1031659,1048576,229376,245760⟩ t6_45 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitT3 (t6_45_s_c_2) (t6_45_s_c_3))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (t6_45_s_c_4) (t6_45_s_c_5)) (combine6_splitT3 (t6_45_s_c_6) (t6_45_s_c_7)))))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-44⟩ ⟨64,1⟩ 5
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1014742,1031659,245760,253952⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨25,0⟩ ⟨3,32⟩ 7
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1014742,1023200,245760,253952⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨57,6⟩ ⟨0,64⟩ 6
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨0,1023200,1031659,245760,253952⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨57,7⟩ ⟨2,64⟩ 5
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨0,1023200,1031659,245760,253952⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,-23⟩ ⟨32,7⟩ 7
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1014742,1031659,253952,262144⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,6⟩ ⟨-6,64⟩ 8
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1014742,1023200,253952,262144⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨57,27⟩ ⟨-21,64⟩ 6
private theorem t6_46_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨0,1023200,1031659,253952,262144⟩ t6_46_s_t_6 = true := by decide +kernel
private def t6_46_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 9
private theorem t6_46_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨0,1023200,1031659,253952,262144⟩ t6_46_s_t_7 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (t6_46_s_t_0) (.splitR4 (t6_46_s_t_1) (.splitT3 (t6_46_s_t_2) (t6_46_s_t_3))))) (.splitR3 (.skip) (.splitR2 (t6_46_s_t_4) (.splitR4 (t6_46_s_t_5) (.splitT3 (t6_46_s_t_6) (t6_46_s_t_7)))))
private theorem c6_46 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1014742,1031659,245760,262144⟩ t6_46 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_46_s_c_0) (combine6_splitR4 (t6_46_s_c_1) (combine6_splitT3 (t6_46_s_c_2) (t6_46_s_c_3))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_46_s_c_4) (combine6_splitR4 (t6_46_s_c_5) (combine6_splitT3 (t6_46_s_c_6) (t6_46_s_c_7)))))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1014742,1031659,245760,253952⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-8,-47⟩ ⟨64,-18⟩ 7
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1014742,1023200,245760,253952⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,-85⟩ ⟨128,0⟩ 9
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1023200,1031659,245760,253952⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1014742,1031659,253952,262144⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨4,-48⟩ ⟨64,5⟩ 8
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1014742,1023200,253952,262144⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,12⟩ ⟨-7,64⟩ 6
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨0,1023200,1031659,253952,262144⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨54,7⟩ ⟨0,64⟩ 5
private theorem t6_47_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨0,1023200,1031659,253952,262144⟩ t6_47_s_t_6 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (t6_47_s_t_0) (.splitR4 (t6_47_s_t_1) (t6_47_s_t_2)))) (.splitR3 (.skip) (.splitR2 (t6_47_s_t_3) (.splitR4 (t6_47_s_t_4) (.splitT3 (t6_47_s_t_5) (t6_47_s_t_6)))))
private theorem c6_47 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1014742,1031659,245760,262144⟩ t6_47 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_47_s_c_0) (combine6_splitR4 (t6_47_s_c_1) (t6_47_s_c_2)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_47_s_c_3) (combine6_splitR4 (t6_47_s_c_4) (combine6_splitT3 (t6_47_s_c_5) (t6_47_s_c_6)))))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,5⟩ ⟨-3,64⟩ 7
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨0,1031659,1040117,245760,253952⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,0⟩ ⟨0,64⟩ 5
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨0,1031659,1040117,245760,253952⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨2,-45⟩ ⟨64,-4⟩ 6
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨0,1040117,1048576,245760,253952⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-49⟩ ⟨64,-5⟩ 8
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨0,1040117,1048576,245760,253952⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨0,0⟩ ⟨48,6⟩ ⟨0,64⟩ 7
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨0,1031659,1040117,253952,262144⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨14,-44⟩ ⟨64,12⟩ 6
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨0,1040117,1048576,253952,262144⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-3⟩ ⟨6,64⟩ 5
private theorem t6_48_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨0,1031659,1040117,253952,262144⟩ t6_48_s_t_6 = true := by decide +kernel
private def t6_48_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨4,-48⟩ ⟨64,5⟩ 6
private theorem t6_48_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨0,1040117,1048576,253952,262144⟩ t6_48_s_t_7 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitR4 (.splitT3 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT3 (t6_48_s_t_2) (t6_48_s_t_3))))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (.splitR4 (t6_48_s_t_4) (t6_48_s_t_5)) (.splitR4 (t6_48_s_t_6) (t6_48_s_t_7)))))
private theorem c6_48 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1031659,1048576,245760,262144⟩ t6_48 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT3 (t6_48_s_c_2) (t6_48_s_c_3))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_48_s_c_4) (t6_48_s_c_5)) (combine6_splitR4 (t6_48_s_c_6) (t6_48_s_c_7)))))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,6⟩ ⟨-6,64⟩ 7
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,1030225,1048576,0,16384⟩ ⟨0,1031659,1048576,245760,253952⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-48⟩ ⟨64,-3⟩ 5
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨0,1031659,1040117,245760,253952⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-44⟩ ⟨64,0⟩ 6
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨0,1040117,1048576,245760,253952⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-5⟩ ⟨10,64⟩ 8
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨0,1031659,1040117,253952,262144⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-43⟩ ⟨64,-4⟩ 6
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨0,1040117,1048576,253952,262144⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,19⟩ ⟨-16,64⟩ 7
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,1030225,1048576,16384,32768⟩ ⟨0,1031659,1048576,253952,262144⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitR2 (.skip) (.splitT3 (.splitR3 (.skip) (t6_49_s_t_0)) (.splitR4 (t6_49_s_t_1) (t6_49_s_t_2)))) (.splitR2 (.skip) (.splitT3 (.splitR4 (t6_49_s_t_3) (t6_49_s_t_4)) (.splitR3 (.skip) (t6_49_s_t_5)))))
private theorem c6_49 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1031659,1048576,245760,262144⟩ t6_49 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_49_s_c_0)) (combine6_splitR4 (t6_49_s_c_1) (t6_49_s_c_2)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_49_s_c_3) (t6_49_s_c_4)) (combine6_splitR3 ((by decide +kernel)) (t6_49_s_c_5)))))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,980909,985661,196608,212992⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,980909,985661,196608,212992⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT2 (t6_50_s_t_0) (t6_50_s_t_1)
private theorem c6_50 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,980909,1011875,196608,212992⟩ t6_50 = true := combine6_splitT2 (t6_50_s_c_0) (t6_50_s_c_1)
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,980909,988650,196608,204800⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,988650,996392,196608,204800⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,980909,988650,196608,204800⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,988650,996392,196608,204800⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-40⟩ ⟨64,-1⟩ 6
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,980909,996392,204800,212992⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-44⟩ ⟨64,14⟩ 7
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,975175,1011875,32768,49152⟩ ⟨0,980909,996392,204800,212992⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,2⟩ ⟨-3,64⟩ 5
private theorem t6_51_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,975175,1011875,49152,65536⟩ ⟨0,980909,996392,204800,212992⟩ t6_51_s_t_6 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitR2 (.splitR4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitR4 (t6_51_s_t_2) (t6_51_s_t_3))) (.splitR2 (t6_51_s_t_4) (.splitT3 (t6_51_s_t_5) (t6_51_s_t_6)))
private theorem c6_51 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,980909,996392,196608,212992⟩ t6_51 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitR4 (t6_51_s_c_2) (t6_51_s_c_3))) (combine6_splitR2 (t6_51_s_c_4) (combine6_splitT3 (t6_51_s_c_5) (t6_51_s_c_6)))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-44⟩ ⟨64,-4⟩ 6
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,975175,1011875,32768,49152⟩ ⟨0,980909,996392,196608,212992⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨2,-46⟩ ⟨64,1⟩ 5
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,975175,1011875,49152,65536⟩ ⟨0,980909,996392,196608,212992⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT3 (t6_52_s_t_0) (t6_52_s_t_1)
private theorem c6_52 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,980909,996392,196608,212992⟩ t6_52 = true := combine6_splitT3 (t6_52_s_c_0) (t6_52_s_c_1)
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,996392,1004133,196608,204800⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,1004133,1011875,196608,204800⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,996392,1004133,196608,204800⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,1004133,1011875,196608,204800⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-2,-41⟩ ⟨64,0⟩ 7
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,975175,1011875,32768,49152⟩ ⟨0,996392,1011875,204800,212992⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-41⟩ ⟨64,1⟩ 5
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,975175,1011875,49152,65536⟩ ⟨0,996392,1011875,204800,212992⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-4,-39⟩ ⟨64,-7⟩ 6
private theorem t6_53_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,996392,1004133,204800,212992⟩ t6_53_s_t_6 = true := by decide +kernel
private def t6_53_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-37⟩ ⟨64,-1⟩ 9
private theorem t6_53_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,1004133,1011875,204800,212992⟩ t6_53_s_t_7 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitR2 (.splitR4 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitR4 (t6_53_s_t_2) (t6_53_s_t_3))) (.splitR2 (.splitT3 (t6_53_s_t_4) (t6_53_s_t_5)) (.splitR4 (t6_53_s_t_6) (t6_53_s_t_7)))
private theorem c6_53 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,996392,1011875,196608,212992⟩ t6_53 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitR4 (t6_53_s_c_2) (t6_53_s_c_3))) (combine6_splitR2 (combine6_splitT3 (t6_53_s_c_4) (t6_53_s_c_5)) (combine6_splitR4 (t6_53_s_c_6) (t6_53_s_c_7)))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-32⟩ ⟨64,-1⟩ 9
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,996392,1011875,196608,204800⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,996392,1004133,196608,204800⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,1004133,1011875,196608,204800⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,996392,1004133,204800,212992⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-30⟩ ⟨64,-3⟩ 6
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,1004133,1011875,204800,212992⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,996392,1004133,204800,212992⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7
private theorem t6_54_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,1004133,1011875,204800,212992⟩ t6_54_s_t_6 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitR2 (t6_54_s_t_0) (.splitR4 (t6_54_s_t_1) (t6_54_s_t_2))) (.splitR2 (.splitR4 (t6_54_s_t_3) (t6_54_s_t_4)) (.splitR4 (t6_54_s_t_5) (t6_54_s_t_6)))
private theorem c6_54 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,996392,1011875,196608,212992⟩ t6_54 = true := combine6_splitT4 (combine6_splitR2 (t6_54_s_c_0) (combine6_splitR4 (t6_54_s_c_1) (t6_54_s_c_2))) (combine6_splitR2 (combine6_splitR4 (t6_54_s_c_3) (t6_54_s_c_4)) (combine6_splitR4 (t6_54_s_c_5) (t6_54_s_c_6)))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,980909,985661,212992,229376⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,975175,985661,32768,65536⟩ ⟨0,980909,985661,212992,229376⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT2 (t6_55_s_t_0) (t6_55_s_t_1)
private theorem c6_55 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,980909,1011875,212992,229376⟩ t6_55 = true := combine6_splitT2 (t6_55_s_c_0) (t6_55_s_c_1)
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,-43⟩ ⟨64,11⟩ 8
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,980909,996392,212992,221184⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-2,-48⟩ ⟨64,-9⟩ 6
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,975175,1011875,32768,49152⟩ ⟨0,980909,996392,212992,221184⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-1⟩ ⟨0,64⟩ 5
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,975175,1011875,49152,65536⟩ ⟨0,980909,996392,212992,221184⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-41⟩ ⟨64,0⟩ 5
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,980909,988650,221184,229376⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-37⟩ ⟨64,3⟩ 6
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,988650,996392,221184,229376⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-22⟩ ⟨32,-2⟩ 6
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,980909,988650,221184,229376⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-46⟩ ⟨64,1⟩ 8
private theorem t6_56_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,988650,996392,221184,229376⟩ t6_56_s_t_6 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitR2 (t6_56_s_t_0) (.splitT3 (t6_56_s_t_1) (t6_56_s_t_2))) (.splitR2 (.splitR4 (t6_56_s_t_3) (t6_56_s_t_4)) (.splitR4 (t6_56_s_t_5) (t6_56_s_t_6)))
private theorem c6_56 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,980909,996392,212992,229376⟩ t6_56 = true := combine6_splitT4 (combine6_splitR2 (t6_56_s_c_0) (combine6_splitT3 (t6_56_s_c_1) (t6_56_s_c_2))) (combine6_splitR2 (combine6_splitR4 (t6_56_s_c_3) (t6_56_s_c_4)) (combine6_splitR4 (t6_56_s_c_5) (t6_56_s_c_6)))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-39⟩ ⟨64,-1⟩ 7
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,980909,996392,212992,221184⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,-85⟩ ⟨128,11⟩ 9
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,980909,996392,212992,221184⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-41⟩ ⟨64,6⟩ 9
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,980909,996392,221184,229376⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-11⟩ ⟨16,-1⟩ 7
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,975175,1011875,32768,49152⟩ ⟨0,980909,996392,221184,229376⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-6⟩ ⟨5,64⟩ 5
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,975175,1011875,49152,65536⟩ ⟨0,980909,996392,221184,229376⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitR2 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitR2 (t6_57_s_t_2) (.splitT3 (t6_57_s_t_3) (t6_57_s_t_4)))
private theorem c6_57 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,980909,996392,212992,229376⟩ t6_57 = true := combine6_splitT4 (combine6_splitR2 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitR2 (t6_57_s_c_2) (combine6_splitT3 (t6_57_s_c_3) (t6_57_s_c_4)))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,-1⟩ ⟨0,64⟩ 6
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,993525,1011875,32768,40960⟩ ⟨0,996392,1011875,212992,229376⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,1⟩ ⟨-3,64⟩ 5
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,993525,1011875,40960,49152⟩ ⟨0,996392,1011875,212992,229376⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,-8⟩ ⟨5,64⟩ 8
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,993525,1011875,49152,65536⟩ ⟨0,996392,1011875,212992,221184⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-1⟩ ⟨0,64⟩ 5
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,993525,1011875,49152,65536⟩ ⟨0,996392,1011875,221184,229376⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,-5⟩ ⟨0,64⟩ 5
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,993525,1011875,49152,65536⟩ ⟨0,996392,1011875,221184,229376⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT3 (.splitR3 (.skip) (.splitT3 (t6_58_s_t_0) (t6_58_s_t_1))) (.splitR3 (.skip) (.splitT4 (t6_58_s_t_2) (.splitR2 (t6_58_s_t_3) (t6_58_s_t_4))))
private theorem c6_58 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,996392,1011875,212992,229376⟩ t6_58 = true := combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_58_s_c_0) (t6_58_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_58_s_c_2) (combine6_splitR2 (t6_58_s_c_3) (t6_58_s_c_4))))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,996392,1004133,212992,221184⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-61⟩ ⟨128,-9⟩ 7
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,1004133,1011875,212992,221184⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 9
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,996392,1004133,212992,221184⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 9
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,1004133,1011875,212992,221184⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,996392,1004133,221184,229376⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,3⟩ 7
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,1004133,1011875,221184,229376⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨50,1⟩ ⟨-2,64⟩ 5
private theorem t6_59_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,993525,1011875,32768,49152⟩ ⟨0,996392,1011875,221184,229376⟩ t6_59_s_t_6 = true := by decide +kernel
private def t6_59_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-5,-22⟩ ⟨32,-5⟩ 7
private theorem t6_59_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,975175,1011875,49152,65536⟩ ⟨0,996392,1011875,221184,229376⟩ t6_59_s_t_7 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitR2 (.splitR4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitR4 (t6_59_s_t_2) (t6_59_s_t_3))) (.splitR2 (.splitR4 (t6_59_s_t_4) (t6_59_s_t_5)) (.splitT3 (.splitR3 (.skip) (t6_59_s_t_6)) (t6_59_s_t_7)))
private theorem c6_59 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,996392,1011875,212992,229376⟩ t6_59 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitR4 (t6_59_s_c_2) (t6_59_s_c_3))) (combine6_splitR2 (combine6_splitR4 (t6_59_s_c_4) (t6_59_s_c_5)) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_59_s_c_6)) (t6_59_s_c_7)))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨5,53⟩ 6
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,1011875,1030225,32768,40960⟩ ⟨0,980909,1030225,196608,229376⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨-1,56⟩ 5
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1011875,1021050,32768,40960⟩ ⟨0,980909,1021050,196608,212992⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨1,52⟩ 6
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1011875,1021050,32768,40960⟩ ⟨0,980909,1021050,212992,229376⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨3,51⟩ 6
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1021050,1030225,32768,40960⟩ ⟨0,980909,1030225,196608,212992⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,48⟩ 6
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1021050,1030225,32768,40960⟩ ⟨0,980909,1030225,212992,229376⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR2 (t6_60_s_t_0) (.splitR3 (.splitT4 (t6_60_s_t_1) (t6_60_s_t_2)) (.splitT4 (t6_60_s_t_3) (t6_60_s_t_4)))
private theorem c6_60 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,1011875,1030225,32768,40960⟩ ⟨0,980909,1030225,196608,229376⟩ t6_60 = true := combine6_splitR2 (t6_60_s_c_0) (combine6_splitR3 (combine6_splitT4 (t6_60_s_c_1) (t6_60_s_c_2)) (combine6_splitT4 (t6_60_s_c_3) (t6_60_s_c_4)))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨1,52⟩ 6
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,1011875,1030225,40960,49152⟩ ⟨0,980909,1030225,196608,229376⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1011875,1030225,40960,49152⟩ ⟨0,980909,1005567,196608,212992⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1011875,1030225,40960,49152⟩ ⟨0,1005567,1030225,196608,212992⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨-3,51⟩ 5
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1011875,1021050,40960,49152⟩ ⟨0,980909,1030225,212992,229376⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,47⟩ 6
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1021050,1030225,40960,49152⟩ ⟨0,980909,1030225,212992,229376⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR2 (t6_61_s_t_0) (.splitT4 (.splitR4 (t6_61_s_t_1) (t6_61_s_t_2)) (.splitR3 (t6_61_s_t_3) (t6_61_s_t_4)))
private theorem c6_61 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,1011875,1030225,40960,49152⟩ ⟨0,980909,1030225,196608,229376⟩ t6_61 = true := combine6_splitR2 (t6_61_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_61_s_c_1) (t6_61_s_c_2)) (combine6_splitR3 (t6_61_s_c_3) (t6_61_s_c_4)))
private def t6_62 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨1,57⟩ 7
private theorem c6_62 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,1011875,1030225,32768,40960⟩ ⟨0,980909,1030225,196608,229376⟩ t6_62 = true := by decide +kernel
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨64,4⟩ ⟨-4,53⟩ 5
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨1,1011875,1021050,32768,40960⟩ ⟨0,980909,1021050,196608,212992⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,0⟩ ⟨0,7⟩ 6
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨1,1011875,1021050,32768,40960⟩ ⟨0,980909,1021050,212992,229376⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨0,53⟩ 6
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨1,1021050,1030225,32768,36864⟩ ⟨0,980909,1030225,196608,212992⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,53⟩ 6
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨1,1021050,1030225,36864,40960⟩ ⟨0,980909,1030225,196608,212992⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨3,52⟩ 7
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨1,1021050,1030225,32768,40960⟩ ⟨0,980909,1030225,212992,229376⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR3 (.splitT4 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitT4 (.splitT3 (t6_63_s_t_2) (t6_63_s_t_3)) (t6_63_s_t_4))
private theorem c6_63 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨1,1011875,1030225,32768,40960⟩ ⟨0,980909,1030225,196608,229376⟩ t6_63 = true := combine6_splitR3 (combine6_splitT4 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitT4 (combine6_splitT3 (t6_63_s_c_2) (t6_63_s_c_3)) (t6_63_s_c_4))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨1,1011875,1021050,32768,40960⟩ ⟨0,980909,1030225,196608,212992⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨-1,57⟩ 6
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨1,1021050,1030225,32768,40960⟩ ⟨0,980909,1030225,196608,212992⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,58⟩ 6
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨1,1011875,1021050,32768,40960⟩ ⟨0,980909,1030225,212992,229376⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨-4,53⟩ 7
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨1,1021050,1030225,32768,40960⟩ ⟨0,980909,1030225,212992,229376⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitR3 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitR3 (t6_64_s_t_2) (t6_64_s_t_3))
private theorem c6_64 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨1,1011875,1030225,32768,40960⟩ ⟨0,980909,1030225,196608,229376⟩ t6_64 = true := combine6_splitT4 (combine6_splitR3 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitR3 (t6_64_s_c_2) (t6_64_s_c_3))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-20⟩ ⟨9,58⟩ 6
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,1011875,1030225,40960,49152⟩ ⟨0,980909,1030225,196608,229376⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 9
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,1011875,1021050,40960,49152⟩ ⟨0,980909,1021050,196608,212992⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨-1,56⟩ 5
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,1011875,1021050,40960,49152⟩ ⟨0,980909,1021050,212992,229376⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨-12,53⟩ 5
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,1021050,1030225,40960,49152⟩ ⟨0,980909,1030225,196608,212992⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,52⟩ 6
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,1021050,1030225,40960,49152⟩ ⟨0,980909,1030225,212992,229376⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR2 (t6_65_s_t_0) (.splitR3 (.splitT4 (t6_65_s_t_1) (t6_65_s_t_2)) (.splitT4 (t6_65_s_t_3) (t6_65_s_t_4)))
private theorem c6_65 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,1011875,1030225,40960,49152⟩ ⟨0,980909,1030225,196608,229376⟩ t6_65 = true := combine6_splitR2 (t6_65_s_c_0) (combine6_splitR3 (combine6_splitT4 (t6_65_s_c_1) (t6_65_s_c_2)) (combine6_splitT4 (t6_65_s_c_3) (t6_65_s_c_4)))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,1030225,1048576,32768,49152⟩ ⟨0,980909,1014742,196608,229376⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,53⟩ 5
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1030225,1039400,32768,40960⟩ ⟨0,1014742,1048576,196608,229376⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,50⟩ 6
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1039400,1048576,32768,40960⟩ ⟨0,1014742,1048576,196608,229376⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 9
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1030225,1048576,40960,49152⟩ ⟨0,1014742,1048576,196608,212992⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨-7,58⟩ 6
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1030225,1048576,40960,49152⟩ ⟨0,1014742,1048576,212992,229376⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR4 (t6_66_s_t_0) (.splitT3 (.splitR2 (.skip) (.splitR3 (t6_66_s_t_1) (t6_66_s_t_2))) (.splitR2 (.skip) (.splitT4 (t6_66_s_t_3) (t6_66_s_t_4))))
private theorem c6_66 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,1030225,1048576,32768,49152⟩ ⟨0,980909,1048576,196608,229376⟩ t6_66 = true := combine6_splitR4 (t6_66_s_c_0) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_66_s_c_1) (t6_66_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_66_s_c_3) (t6_66_s_c_4))))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,53⟩ 5
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,1030225,1048576,32768,49152⟩ ⟨0,980909,1014742,196608,229376⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,2⟩ ⟨-6,64⟩ 6
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,1030225,1048576,32768,40960⟩ ⟨0,1014742,1048576,196608,212992⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,1030225,1048576,32768,40960⟩ ⟨0,1014742,1031659,212992,229376⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨25,0⟩ ⟨1,32⟩ 5
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,1030225,1048576,32768,40960⟩ ⟨0,1031659,1048576,212992,229376⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨-8,56⟩ 5
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,1030225,1039400,40960,49152⟩ ⟨0,1014742,1048576,196608,229376⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨-3,53⟩ 6
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,1039400,1048576,40960,49152⟩ ⟨0,1014742,1048576,196608,229376⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR4 (t6_67_s_t_0) (.splitT3 (.splitR2 (.skip) (.splitT4 (t6_67_s_t_1) (.splitR4 (t6_67_s_t_2) (t6_67_s_t_3)))) (.splitR2 (.skip) (.splitR3 (t6_67_s_t_4) (t6_67_s_t_5))))
private theorem c6_67 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,1030225,1048576,32768,49152⟩ ⟨0,980909,1048576,196608,229376⟩ t6_67 = true := combine6_splitR4 (t6_67_s_c_0) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_67_s_c_1) (combine6_splitR4 (t6_67_s_c_2) (t6_67_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_67_s_c_4) (t6_67_s_c_5))))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨5,51⟩ 6
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,1011875,1030225,49152,57344⟩ ⟨0,980909,1030225,196608,229376⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨-6,56⟩ 5
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1011875,1021050,49152,57344⟩ ⟨0,980909,1030225,196608,212992⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,48⟩ 5
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1021050,1030225,49152,57344⟩ ⟨0,980909,1030225,196608,212992⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-11⟩ ⟨-3,111⟩ 9
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1011875,1021050,49152,57344⟩ ⟨0,980909,1030225,212992,229376⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-3⟩ ⟨0,25⟩ 7
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1021050,1030225,49152,57344⟩ ⟨0,980909,1030225,212992,229376⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR2 (t6_68_s_t_0) (.splitT4 (.splitR3 (t6_68_s_t_1) (t6_68_s_t_2)) (.splitR3 (t6_68_s_t_3) (t6_68_s_t_4)))
private theorem c6_68 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,1011875,1030225,49152,57344⟩ ⟨0,980909,1030225,196608,229376⟩ t6_68 = true := combine6_splitR2 (t6_68_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_68_s_c_1) (t6_68_s_c_2)) (combine6_splitR3 (t6_68_s_c_3) (t6_68_s_c_4)))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨-1,53⟩ 5
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,1011875,1030225,57344,65536⟩ ⟨0,980909,1030225,196608,229376⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨-1,48⟩ 9
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1011875,1021050,57344,65536⟩ ⟨0,980909,1030225,196608,229376⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨2,48⟩ 5
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1021050,1030225,57344,65536⟩ ⟨0,980909,1030225,196608,212992⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,45⟩ 5
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1021050,1030225,57344,65536⟩ ⟨0,980909,1030225,212992,229376⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR2 (t6_69_s_t_0) (.splitR3 (t6_69_s_t_1) (.splitT4 (t6_69_s_t_2) (t6_69_s_t_3)))
private theorem c6_69 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,1011875,1030225,57344,65536⟩ ⟨0,980909,1030225,196608,229376⟩ t6_69 = true := combine6_splitR2 (t6_69_s_c_0) (combine6_splitR3 (t6_69_s_c_1) (combine6_splitT4 (t6_69_s_c_2) (t6_69_s_c_3)))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,1011875,1030225,49152,65536⟩ ⟨0,980909,1005567,196608,212992⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,1011875,1030225,49152,65536⟩ ⟨0,1005567,1017896,196608,204800⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,1011875,1030225,49152,65536⟩ ⟨0,1017896,1030225,196608,204800⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-47⟩ ⟨64,1⟩ 4
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,1011875,1030225,49152,65536⟩ ⟨0,1005567,1017896,204800,212992⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-3,-22⟩ ⟨32,-2⟩ 4
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,1011875,1030225,49152,65536⟩ ⟨0,1017896,1030225,204800,212992⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitR4 (t6_70_s_t_0) (.splitT4 (.splitR4 (t6_70_s_t_1) (t6_70_s_t_2)) (.splitR4 (t6_70_s_t_3) (t6_70_s_t_4)))
private theorem c6_70 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,1011875,1030225,49152,65536⟩ ⟨0,980909,1030225,196608,212992⟩ t6_70 = true := combine6_splitR4 (t6_70_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_70_s_c_1) (t6_70_s_c_2)) (combine6_splitR4 (t6_70_s_c_3) (t6_70_s_c_4)))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,1011875,1030225,49152,57344⟩ ⟨0,980909,1030225,212992,229376⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨1,54⟩ 5
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,1011875,1021050,49152,57344⟩ ⟨0,980909,1030225,212992,229376⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,49⟩ 9
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨1,1021050,1030225,49152,57344⟩ ⟨0,980909,1030225,212992,229376⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,51⟩ 6
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨1,1021050,1030225,49152,57344⟩ ⟨0,980909,1030225,212992,229376⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,1011875,1030225,57344,65536⟩ ⟨0,980909,1030225,212992,229376⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨0,57⟩ 5
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,1011875,1021050,57344,65536⟩ ⟨0,980909,1030225,212992,229376⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨4,1⟩ ⟨-1,3⟩ 7
private theorem t6_71_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,1021050,1030225,57344,65536⟩ ⟨0,980909,1030225,212992,229376⟩ t6_71_s_t_6 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT3 (.splitR2 (t6_71_s_t_0) (.splitR3 (t6_71_s_t_1) (.splitT2 (t6_71_s_t_2) (t6_71_s_t_3)))) (.splitR2 (t6_71_s_t_4) (.splitR3 (t6_71_s_t_5) (t6_71_s_t_6)))
private theorem c6_71 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,1011875,1030225,49152,65536⟩ ⟨0,980909,1030225,212992,229376⟩ t6_71 = true := combine6_splitT3 (combine6_splitR2 (t6_71_s_c_0) (combine6_splitR3 (t6_71_s_c_1) (combine6_splitT2 (t6_71_s_c_2) (t6_71_s_c_3)))) (combine6_splitR2 (t6_71_s_c_4) (combine6_splitR3 (t6_71_s_c_5) (t6_71_s_c_6)))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 4
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,1030225,1048576,49152,57344⟩ ⟨0,980909,1014742,196608,229376⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-3⟩ ⟨0,32⟩ 6
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1030225,1048576,49152,57344⟩ ⟨0,1014742,1048576,196608,212992⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨-3,57⟩ 6
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1030225,1048576,49152,57344⟩ ⟨0,1014742,1048576,212992,229376⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 4
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,1030225,1048576,57344,65536⟩ ⟨0,980909,1014742,196608,229376⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨1,51⟩ 7
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1030225,1048576,57344,65536⟩ ⟨0,1014742,1048576,196608,229376⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT3 (.splitR4 (t6_72_s_t_0) (.splitR2 (.skip) (.splitT4 (t6_72_s_t_1) (t6_72_s_t_2)))) (.splitR4 (t6_72_s_t_3) (.splitR2 (.skip) (t6_72_s_t_4)))
private theorem c6_72 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,1030225,1048576,49152,65536⟩ ⟨0,980909,1048576,196608,229376⟩ t6_72 = true := combine6_splitT3 (combine6_splitR4 (t6_72_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_72_s_c_1) (t6_72_s_c_2)))) (combine6_splitR4 (t6_72_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_72_s_c_4)))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,1030225,1048576,49152,57344⟩ ⟨0,980909,1014742,196608,229376⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨0,61⟩ 6
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,1030225,1039400,49152,57344⟩ ⟨0,1014742,1048576,196608,229376⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨4,52⟩ 6
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,1039400,1048576,49152,57344⟩ ⟨0,1014742,1048576,196608,229376⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,1030225,1048576,57344,65536⟩ ⟨0,980909,1014742,196608,229376⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨1,56⟩ 8
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,1030225,1048576,57344,65536⟩ ⟨0,1014742,1048576,196608,229376⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT3 (.splitR4 (t6_73_s_t_0) (.splitR2 (.skip) (.splitR3 (t6_73_s_t_1) (t6_73_s_t_2)))) (.splitR4 (t6_73_s_t_3) (.splitR2 (.skip) (t6_73_s_t_4)))
private theorem c6_73 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,1030225,1048576,49152,65536⟩ ⟨0,980909,1048576,196608,229376⟩ t6_73 = true := combine6_splitT3 (combine6_splitR4 (t6_73_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_73_s_c_1) (t6_73_s_c_2)))) (combine6_splitR4 (t6_73_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_73_s_c_4)))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨55,6⟩ ⟨-6,64⟩ 8
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,975175,985661,32768,49152⟩ ⟨0,980909,985661,229376,262144⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-2⟩ ⟨6,64⟩ 9
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,975175,985661,32768,49152⟩ ⟨0,980909,985661,229376,262144⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT2 (t6_74_s_t_0) (t6_74_s_t_1)
private theorem c6_74 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,975175,1011875,32768,49152⟩ ⟨0,980909,1011875,229376,262144⟩ t6_74 = true := combine6_splitT2 (t6_74_s_c_0) (t6_74_s_c_1)
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-2⟩ ⟨-2,64⟩ 6
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,975175,993525,32768,40960⟩ ⟨0,980909,993525,229376,245760⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,8⟩ ⟨-3,64⟩ 5
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,975175,993525,32768,40960⟩ ⟨0,980909,993525,245760,262144⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,7⟩ ⟨0,113⟩ 9
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,975175,993525,32768,40960⟩ ⟨0,980909,993525,229376,262144⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-8⟩ ⟨5,64⟩ 6
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,975175,993525,40960,49152⟩ ⟨0,980909,993525,229376,245760⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,975175,993525,40960,49152⟩ ⟨0,980909,993525,245760,262144⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,1⟩ ⟨0,111⟩ 7
private theorem t6_75_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,975175,993525,40960,49152⟩ ⟨0,980909,993525,229376,262144⟩ t6_75_s_t_5 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT3 (.splitR2 (.splitT4 (t6_75_s_t_0) (t6_75_s_t_1)) (t6_75_s_t_2)) (.splitR2 (.splitT4 (t6_75_s_t_3) (t6_75_s_t_4)) (t6_75_s_t_5))
private theorem c6_75 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,975175,993525,32768,49152⟩ ⟨0,980909,993525,229376,262144⟩ t6_75 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (t6_75_s_c_0) (t6_75_s_c_1)) (t6_75_s_c_2)) (combine6_splitR2 (combine6_splitT4 (t6_75_s_c_3) (t6_75_s_c_4)) (t6_75_s_c_5))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-81⟩ ⟨128,-4⟩ 9
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,975175,993525,32768,49152⟩ ⟨0,980909,993525,229376,237568⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-44⟩ ⟨64,0⟩ 5
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,975175,993525,32768,49152⟩ ⟨0,980909,993525,229376,237568⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-3,-44⟩ ⟨64,-6⟩ 7
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,975175,993525,32768,49152⟩ ⟨0,980909,993525,237568,245760⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,0⟩ ⟨1,64⟩ 5
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,975175,993525,32768,49152⟩ ⟨0,980909,993525,237568,245760⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨115,0⟩ ⟨13,128⟩ 9
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,975175,993525,32768,40960⟩ ⟨0,980909,993525,245760,262144⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,-2⟩ ⟨5,64⟩ 6
private theorem t6_76_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,975175,993525,40960,49152⟩ ⟨0,980909,993525,245760,262144⟩ t6_76_s_t_5 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (.splitR2 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitR2 (t6_76_s_t_2) (t6_76_s_t_3))) (.splitT3 (t6_76_s_t_4) (t6_76_s_t_5))
private theorem c6_76 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,975175,993525,32768,49152⟩ ⟨0,980909,993525,229376,262144⟩ t6_76 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR2 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitR2 (t6_76_s_c_2) (t6_76_s_c_3))) (combine6_splitT3 (t6_76_s_c_4) (t6_76_s_c_5))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨-1,54⟩ 7
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,993525,1002700,32768,40960⟩ ⟨0,980909,1011875,229376,262144⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨-19,0⟩ ⟨0,0⟩ ⟨128,48⟩ ⟨-26,128⟩ 9
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,1002700,1011875,32768,40960⟩ ⟨0,980909,1011875,229376,262144⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,993525,1002700,32768,40960⟩ ⟨0,980909,1011875,229376,245760⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨5,53⟩ 5
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1002700,1011875,32768,40960⟩ ⟨0,980909,1011875,229376,245760⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,993525,1011875,32768,40960⟩ ⟨0,980909,996392,245760,262144⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_77_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,993525,1011875,32768,40960⟩ ⟨0,996392,1011875,245760,262144⟩ t6_77_s_t_5 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitR2 (.splitR3 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitT4 (.splitR3 (t6_77_s_t_2) (t6_77_s_t_3)) (.splitR4 (t6_77_s_t_4) (t6_77_s_t_5)))
private theorem c6_77 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,993525,1011875,32768,40960⟩ ⟨0,980909,1011875,229376,262144⟩ t6_77 = true := combine6_splitR2 (combine6_splitR3 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_77_s_c_2) (t6_77_s_c_3)) (combine6_splitR4 (t6_77_s_c_4) (t6_77_s_c_5)))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,993525,1002700,40960,49152⟩ ⟨0,980909,1011875,229376,245760⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,1002700,1011875,40960,49152⟩ ⟨0,980909,1011875,229376,245760⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,993525,1011875,40960,49152⟩ ⟨0,980909,996392,245760,262144⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,993525,1011875,40960,49152⟩ ⟨0,996392,1011875,245760,262144⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,49⟩ 6
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,993525,1002700,40960,49152⟩ ⟨0,980909,1011875,229376,262144⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,23⟩ 7
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1002700,1011875,40960,49152⟩ ⟨0,980909,1011875,229376,262144⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitR2 (.splitT4 (.splitR3 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitR4 (t6_78_s_t_2) (t6_78_s_t_3))) (.splitR3 (t6_78_s_t_4) (t6_78_s_t_5))
private theorem c6_78 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,993525,1011875,40960,49152⟩ ⟨0,980909,1011875,229376,262144⟩ t6_78 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR3 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitR4 (t6_78_s_c_2) (t6_78_s_c_3))) (combine6_splitR3 (t6_78_s_c_4) (t6_78_s_c_5))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,993525,1002700,32768,40960⟩ ⟨0,980909,1011875,229376,245760⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,1002700,1011875,32768,40960⟩ ⟨0,980909,1011875,229376,245760⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,993525,1002700,32768,40960⟩ ⟨0,980909,1011875,245760,262144⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,1002700,1011875,32768,40960⟩ ⟨0,980909,1011875,245760,262144⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitR3 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitR3 (t6_79_s_t_2) (t6_79_s_t_3))
private theorem c6_79 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,993525,1011875,32768,40960⟩ ⟨0,980909,1011875,229376,262144⟩ t6_79 = true := combine6_splitT4 (combine6_splitR3 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitR3 (t6_79_s_c_2) (t6_79_s_c_3))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨-1,54⟩ 7
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,993525,1002700,32768,40960⟩ ⟨0,980909,1011875,229376,262144⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨3,57⟩ 5
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨1,1002700,1011875,32768,40960⟩ ⟨0,980909,1011875,229376,245760⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨3,54⟩ 5
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,311296⟩ ⟨1,1002700,1011875,32768,40960⟩ ⟨0,980909,1011875,245760,262144⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨3,60⟩ 6
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨1,1002700,1011875,32768,40960⟩ ⟨0,980909,1011875,229376,245760⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨1,57⟩ 7
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,311296,327680⟩ ⟨1,1002700,1011875,32768,40960⟩ ⟨0,980909,1011875,245760,262144⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitR3 (t6_80_s_t_0) (.splitT2 (.splitT4 (t6_80_s_t_1) (t6_80_s_t_2)) (.splitT4 (t6_80_s_t_3) (t6_80_s_t_4)))
private theorem c6_80 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,993525,1011875,32768,40960⟩ ⟨0,980909,1011875,229376,262144⟩ t6_80 = true := combine6_splitR3 (t6_80_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_80_s_c_1) (t6_80_s_c_2)) (combine6_splitT4 (t6_80_s_c_3) (t6_80_s_c_4)))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,58⟩ 6
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,993525,1002700,40960,49152⟩ ⟨0,980909,1011875,229376,262144⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,1002700,1011875,40960,49152⟩ ⟨0,980909,1011875,229376,245760⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,1002700,1011875,40960,49152⟩ ⟨0,980909,1011875,245760,262144⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨-4,52⟩ 6
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,993525,1002700,40960,49152⟩ ⟨0,980909,1011875,229376,262144⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Combo ⟨-11,0⟩ ⟨0,0⟩ ⟨64,26⟩ ⟨-13,64⟩ 9
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,1002700,1011875,40960,49152⟩ ⟨0,980909,1011875,229376,262144⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitR2 (.splitR3 (t6_81_s_t_0) (.splitT4 (t6_81_s_t_1) (t6_81_s_t_2))) (.splitR3 (t6_81_s_t_3) (t6_81_s_t_4))
private theorem c6_81 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,993525,1011875,40960,49152⟩ ⟨0,980909,1011875,229376,262144⟩ t6_81 = true := combine6_splitR2 (combine6_splitR3 (t6_81_s_c_0) (combine6_splitT4 (t6_81_s_c_1) (t6_81_s_c_2))) (combine6_splitR3 (t6_81_s_c_3) (t6_81_s_c_4))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨56,-13⟩ ⟨18,64⟩ 6
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,975175,985661,49152,65536⟩ ⟨0,980909,985661,229376,262144⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨54,3⟩ ⟨-10,64⟩ 7
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,975175,985661,49152,65536⟩ ⟨0,980909,985661,229376,262144⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT2 (t6_82_s_t_0) (t6_82_s_t_1)
private theorem c6_82 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,975175,1011875,49152,65536⟩ ⟨0,980909,1011875,229376,262144⟩ t6_82 = true := combine6_splitT2 (t6_82_s_c_0) (t6_82_s_c_1)
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,975175,993525,49152,57344⟩ ⟨0,980909,993525,229376,245760⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,975175,993525,57344,65536⟩ ⟨0,980909,993525,229376,245760⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,975175,993525,49152,57344⟩ ⟨0,980909,993525,245760,262144⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,975175,993525,57344,65536⟩ ⟨0,980909,993525,245760,262144⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,975175,993525,49152,57344⟩ ⟨0,980909,993525,229376,262144⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,58⟩ 7
private theorem t6_83_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,975175,993525,49152,57344⟩ ⟨0,980909,993525,229376,262144⟩ t6_83_s_t_5 = true := by decide +kernel
private def t6_83_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,60⟩ 9
private theorem t6_83_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,975175,993525,57344,65536⟩ ⟨0,980909,993525,229376,262144⟩ t6_83_s_t_6 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT2 (.splitT4 (.splitT3 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitT3 (t6_83_s_t_2) (t6_83_s_t_3))) (.splitT3 (.splitR2 (t6_83_s_t_4) (t6_83_s_t_5)) (t6_83_s_t_6))
private theorem c6_83 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,975175,993525,49152,65536⟩ ⟨0,980909,1011875,229376,262144⟩ t6_83 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitT3 (t6_83_s_c_2) (t6_83_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_83_s_c_4) (t6_83_s_c_5)) (t6_83_s_c_6))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,53⟩ 5
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,993525,1002700,49152,57344⟩ ⟨0,980909,1011875,229376,262144⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨3,50⟩ 7
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,1002700,1011875,49152,57344⟩ ⟨0,980909,1011875,229376,262144⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,47⟩ 5
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,993525,1002700,49152,57344⟩ ⟨0,980909,1011875,229376,262144⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,45⟩ 6
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1002700,1011875,49152,57344⟩ ⟨0,980909,1011875,229376,262144⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Combo ⟨-11,6⟩ ⟨0,0⟩ ⟨128,5⟩ ⟨6,120⟩ 8
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,993525,1002700,57344,65536⟩ ⟨0,980909,1011875,229376,262144⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨-1,48⟩ 7
private theorem t6_84_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,1002700,1011875,57344,65536⟩ ⟨0,980909,1011875,229376,262144⟩ t6_84_s_t_5 = true := by decide +kernel
private def t6_84_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨3,53⟩ 8
private theorem t6_84_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,993525,1011875,57344,65536⟩ ⟨0,980909,1011875,229376,245760⟩ t6_84_s_t_6 = true := by decide +kernel
private def t6_84_s_t_7 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨0,0⟩ ⟨64,22⟩ ⟨-13,62⟩ 6
private theorem t6_84_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,993525,1011875,57344,65536⟩ ⟨0,980909,1011875,245760,262144⟩ t6_84_s_t_7 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT3 (.splitR2 (.splitR3 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitR3 (t6_84_s_t_2) (t6_84_s_t_3))) (.splitR2 (.splitR3 (t6_84_s_t_4) (t6_84_s_t_5)) (.splitT4 (t6_84_s_t_6) (t6_84_s_t_7)))
private theorem c6_84 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,993525,1011875,49152,65536⟩ ⟨0,980909,1011875,229376,262144⟩ t6_84 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitR3 (t6_84_s_c_2) (t6_84_s_c_3))) (combine6_splitR2 (combine6_splitR3 (t6_84_s_c_4) (t6_84_s_c_5)) (combine6_splitT4 (t6_84_s_c_6) (t6_84_s_c_7)))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,993525,1011875,49152,57344⟩ ⟨0,980909,996392,229376,245760⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨50,5⟩ ⟨-14,64⟩ 6
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,993525,1011875,49152,57344⟩ ⟨0,996392,1011875,229376,245760⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,993525,1002700,49152,57344⟩ ⟨0,980909,1011875,229376,245760⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,1002700,1011875,49152,57344⟩ ⟨0,980909,1011875,229376,245760⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 9
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,993525,1011875,57344,65536⟩ ⟨0,980909,1011875,229376,245760⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨-7,58⟩ 7
private theorem t6_85_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,993525,1011875,57344,65536⟩ ⟨0,980909,1011875,229376,245760⟩ t6_85_s_t_5 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT3 (.splitR2 (.splitR4 (t6_85_s_t_0) (t6_85_s_t_1)) (.splitR3 (t6_85_s_t_2) (t6_85_s_t_3))) (.splitR2 (t6_85_s_t_4) (t6_85_s_t_5))
private theorem c6_85 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,993525,1011875,49152,65536⟩ ⟨0,980909,1011875,229376,245760⟩ t6_85 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR4 (t6_85_s_c_0) (t6_85_s_c_1)) (combine6_splitR3 (t6_85_s_c_2) (t6_85_s_c_3))) (combine6_splitR2 (t6_85_s_c_4) (t6_85_s_c_5))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,993525,1011875,49152,57344⟩ ⟨0,980909,996392,245760,262144⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,5⟩ ⟨-8,32⟩ 5
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,993525,1011875,49152,57344⟩ ⟨0,996392,1011875,245760,262144⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,993525,1011875,49152,57344⟩ ⟨0,980909,996392,245760,262144⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,993525,1011875,49152,57344⟩ ⟨0,996392,1011875,245760,262144⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,993525,1002700,57344,65536⟩ ⟨0,980909,1011875,245760,262144⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_86_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,1002700,1011875,57344,65536⟩ ⟨0,980909,1011875,245760,262144⟩ t6_86_s_t_5 = true := by decide +kernel
private def t6_86_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_86_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,993525,1002700,57344,65536⟩ ⟨0,980909,1011875,245760,262144⟩ t6_86_s_t_6 = true := by decide +kernel
private def t6_86_s_t_7 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨0,0⟩ ⟨59,3⟩ ⟨0,64⟩ 5
private theorem t6_86_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,1002700,1011875,57344,65536⟩ ⟨0,980909,1011875,245760,262144⟩ t6_86_s_t_7 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT3 (.splitR2 (.splitR4 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitR4 (t6_86_s_t_2) (t6_86_s_t_3))) (.splitR2 (.splitR3 (t6_86_s_t_4) (t6_86_s_t_5)) (.splitR3 (t6_86_s_t_6) (t6_86_s_t_7)))
private theorem c6_86 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,993525,1011875,49152,65536⟩ ⟨0,980909,1011875,245760,262144⟩ t6_86 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR4 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitR4 (t6_86_s_c_2) (t6_86_s_c_3))) (combine6_splitR2 (combine6_splitR3 (t6_86_s_c_4) (t6_86_s_c_5)) (combine6_splitR3 (t6_86_s_c_6) (t6_86_s_c_7)))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-3⟩ ⟨0,29⟩ 6
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨0,980909,1014742,229376,245760⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨-7,56⟩ 6
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨0,980909,1014742,229376,245760⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,29⟩ 7
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,980909,997825,245760,262144⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨17,56⟩ 6
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨0,997825,1014742,245760,262144⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,0⟩ ⟨0,7⟩ 6
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨0,997825,1014742,245760,262144⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87_s_t_5 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨0,0⟩ ⟨48,7⟩ ⟨0,64⟩ 8
private theorem t6_87_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,997825,1014742,245760,262144⟩ t6_87_s_t_5 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitT3 (t6_87_s_t_0) (t6_87_s_t_1))) (.splitR2 (.skip) (.splitR4 (t6_87_s_t_2) (.splitT2 (.splitT3 (t6_87_s_t_3) (t6_87_s_t_4)) (t6_87_s_t_5))))
private theorem c6_87 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,980909,1014742,229376,262144⟩ t6_87 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_87_s_c_0) (t6_87_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_87_s_c_2) (combine6_splitT2 (combine6_splitT3 (t6_87_s_c_3) (t6_87_s_c_4)) (t6_87_s_c_5))))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,1011875,1030225,32768,49152⟩ ⟨0,1014742,1030225,229376,237568⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,0⟩ ⟨0,8⟩ 7
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1011875,1030225,32768,49152⟩ ⟨0,1014742,1030225,229376,237568⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,1011875,1030225,32768,49152⟩ ⟨0,1014742,1030225,237568,245760⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1011875,1030225,32768,40960⟩ ⟨0,1014742,1030225,237568,245760⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1011875,1030225,40960,49152⟩ ⟨0,1014742,1030225,237568,245760⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,61⟩ 7
private theorem t6_88_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,1030225,1048576,32768,49152⟩ ⟨0,1014742,1031659,229376,245760⟩ t6_88_s_t_5 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitR3 (.splitT4 (.splitR2 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitR2 (t6_88_s_t_2) (.splitT3 (t6_88_s_t_3) (t6_88_s_t_4)))) (t6_88_s_t_5)
private theorem c6_88 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨0,1014742,1031659,229376,245760⟩ t6_88 = true := combine6_splitR3 (combine6_splitT4 (combine6_splitR2 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitR2 (t6_88_s_c_2) (combine6_splitT3 (t6_88_s_c_3) (t6_88_s_c_4)))) (t6_88_s_c_5)
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,1011875,1030225,49152,65536⟩ ⟨0,1014742,1030225,229376,237568⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,-1⟩ ⟨0,64⟩ 6
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1011875,1030225,49152,65536⟩ ⟨0,1014742,1030225,229376,237568⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,1011875,1030225,49152,65536⟩ ⟨0,1014742,1030225,237568,245760⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,-2⟩ ⟨0,64⟩ 6
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1011875,1030225,49152,65536⟩ ⟨0,1014742,1030225,237568,245760⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨1,59⟩ 6
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,1030225,1048576,49152,65536⟩ ⟨0,1014742,1031659,229376,245760⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitR3 (.splitT4 (.splitR2 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitR2 (t6_89_s_t_2) (t6_89_s_t_3))) (t6_89_s_t_4)
private theorem c6_89 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨0,1014742,1031659,229376,245760⟩ t6_89 = true := combine6_splitR3 (combine6_splitT4 (combine6_splitR2 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitR2 (t6_89_s_c_2) (t6_89_s_c_3))) (t6_89_s_c_4)
private def t6_90_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1014742,1031659,229376,237568⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨2,-43⟩ ⟨64,7⟩ 5
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1014742,1023200,229376,237568⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-11⟩ ⟨16,0⟩ 7
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1023200,1031659,229376,237568⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1014742,1031659,237568,245760⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,0⟩ ⟨0,64⟩ 5
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨0,1014742,1031659,237568,245760⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨26,0⟩ ⟨-3,32⟩ 5
private theorem t6_90_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨0,1014742,1031659,237568,245760⟩ t6_90_s_t_5 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitR2 (t6_90_s_t_0) (.splitR4 (t6_90_s_t_1) (t6_90_s_t_2))) (.splitR2 (t6_90_s_t_3) (.splitT3 (t6_90_s_t_4) (t6_90_s_t_5)))
private theorem c6_90 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1014742,1031659,229376,245760⟩ t6_90 = true := combine6_splitT4 (combine6_splitR2 (t6_90_s_c_0) (combine6_splitR4 (t6_90_s_c_1) (t6_90_s_c_2))) (combine6_splitR2 (t6_90_s_c_3) (combine6_splitT3 (t6_90_s_c_4) (t6_90_s_c_5)))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-3,-45⟩ ⟨64,0⟩ 4
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨0,1031659,1040117,229376,237568⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-22⟩ ⟨32,0⟩ 5
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨0,1040117,1048576,229376,237568⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨115,8⟩ ⟨-3,128⟩ 8
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1030225,1048576,32768,49152⟩ ⟨0,1031659,1048576,237568,245760⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨63,2⟩ ⟨-5,64⟩ 5
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,1030225,1048576,49152,57344⟩ ⟨0,1031659,1048576,229376,245760⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,1030225,1048576,57344,65536⟩ ⟨0,1031659,1048576,229376,245760⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (.skip) (.splitR4 (t6_91_s_t_0) (t6_91_s_t_1))) (.splitR2 (.skip) (.splitR3 (.skip) (t6_91_s_t_2)))) (.splitR3 (.skip) (.splitT3 (t6_91_s_t_3) (t6_91_s_t_4)))
private theorem c6_91 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1031659,1048576,229376,245760⟩ t6_91 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_91_s_c_0) (t6_91_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_91_s_c_2)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_91_s_c_3) (t6_91_s_c_4)))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨13,0⟩ ⟨0,16⟩ 5
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,1030225,1048576,32768,49152⟩ ⟨0,1031659,1048576,229376,237568⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨54,1⟩ ⟨-1,64⟩ 6
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,1030225,1048576,32768,49152⟩ ⟨0,1031659,1048576,237568,245760⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,-2⟩ ⟨0,32⟩ 6
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,1030225,1048576,49152,65536⟩ ⟨0,1031659,1048576,229376,237568⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨56,-3⟩ ⟨-3,64⟩ 8
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,1030225,1048576,49152,65536⟩ ⟨0,1031659,1048576,237568,245760⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT3 (.splitR3 (.skip) (.splitT4 (.splitR2 (.skip) (t6_92_s_t_0)) (.splitR2 (.skip) (t6_92_s_t_1)))) (.splitR3 (.skip) (.splitT4 (.splitR2 (.skip) (t6_92_s_t_2)) (.splitR2 (.skip) (t6_92_s_t_3))))
private theorem c6_92 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1031659,1048576,229376,245760⟩ t6_92 = true := combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_92_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_92_s_c_1)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_92_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_92_s_c_3))))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-44⟩ ⟨64,-3⟩ 5
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1014742,1031659,245760,253952⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-10⟩ ⟨6,64⟩ 6
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1014742,1023200,245760,253952⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨50,-5⟩ ⟨8,64⟩ 9
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1023200,1031659,245760,253952⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-47⟩ ⟨64,-6⟩ 5
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1014742,1031659,253952,262144⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨54,-5⟩ ⟨3,64⟩ 7
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1014742,1023200,253952,262144⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_93_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨0,1023200,1031659,253952,262144⟩ t6_93_s_t_5 = true := by decide +kernel
private def t6_93_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_93_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨0,1023200,1031659,253952,262144⟩ t6_93_s_t_6 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (t6_93_s_t_0) (.splitR4 (t6_93_s_t_1) (t6_93_s_t_2)))) (.splitR3 (.skip) (.splitR2 (t6_93_s_t_3) (.splitR4 (t6_93_s_t_4) (.splitT3 (t6_93_s_t_5) (t6_93_s_t_6)))))
private theorem c6_93 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1014742,1031659,245760,262144⟩ t6_93 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_93_s_c_0) (combine6_splitR4 (t6_93_s_c_1) (t6_93_s_c_2)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_93_s_c_3) (combine6_splitR4 (t6_93_s_c_4) (combine6_splitT3 (t6_93_s_c_5) (t6_93_s_c_6)))))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1014742,1031659,245760,253952⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-8,-23⟩ ⟨32,-7⟩ 6
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1014742,1023200,245760,253952⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-10,-89⟩ ⟨128,-7⟩ 9
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1023200,1031659,245760,253952⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 8
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1014742,1031659,253952,262144⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨115,0⟩ ⟨13,128⟩ 8
private theorem t6_94_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨0,1014742,1031659,253952,262144⟩ t6_94_s_t_4 = true := by decide +kernel
private def t6_94_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,4⟩ ⟨-11,64⟩ 6
private theorem t6_94_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨0,1014742,1031659,253952,262144⟩ t6_94_s_t_5 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (t6_94_s_t_0) (.splitR4 (t6_94_s_t_1) (t6_94_s_t_2)))) (.splitR3 (.skip) (.splitR2 (t6_94_s_t_3) (.splitT3 (t6_94_s_t_4) (t6_94_s_t_5))))
private theorem c6_94 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1014742,1031659,245760,262144⟩ t6_94 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_94_s_c_0) (combine6_splitR4 (t6_94_s_c_1) (t6_94_s_c_2)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_94_s_c_3) (combine6_splitT3 (t6_94_s_c_4) (t6_94_s_c_5))))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,0⟩ ⟨-1,64⟩ 5
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨0,1031659,1040117,245760,253952⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-11⟩ ⟨8,64⟩ 5
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨0,1031659,1040117,245760,253952⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-49⟩ ⟨64,-5⟩ 6
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨0,1040117,1048576,245760,253952⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-12⟩ ⟨16,0⟩ 5
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨0,1040117,1048576,245760,253952⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_95_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1030225,1048576,32768,49152⟩ ⟨0,1031659,1040117,253952,262144⟩ t6_95_s_t_4 = true := by decide +kernel
private def t6_95_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,3⟩ ⟨3,64⟩ 5
private theorem t6_95_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1030225,1048576,32768,49152⟩ ⟨0,1040117,1048576,253952,262144⟩ t6_95_s_t_5 = true := by decide +kernel
private def t6_95_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨55,-5⟩ ⟨4,64⟩ 5
private theorem t6_95_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨0,1031659,1040117,253952,262144⟩ t6_95_s_t_6 = true := by decide +kernel
private def t6_95_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,1⟩ ⟨-2,64⟩ 6
private theorem t6_95_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨0,1040117,1048576,253952,262144⟩ t6_95_s_t_7 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitR4 (.splitT3 (t6_95_s_t_0) (t6_95_s_t_1)) (.splitT3 (t6_95_s_t_2) (t6_95_s_t_3))))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (.splitR3 (.skip) (.splitR4 (t6_95_s_t_4) (t6_95_s_t_5))) (.splitR4 (t6_95_s_t_6) (t6_95_s_t_7)))))
private theorem c6_95 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1031659,1048576,245760,262144⟩ t6_95 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (t6_95_s_c_0) (t6_95_s_c_1)) (combine6_splitT3 (t6_95_s_c_2) (t6_95_s_c_3))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_95_s_c_4) (t6_95_s_c_5))) (combine6_splitR4 (t6_95_s_c_6) (t6_95_s_c_7)))))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-48⟩ ⟨64,-5⟩ 5
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨0,1031659,1040117,245760,253952⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-11,-22⟩ ⟨32,-10⟩ 4
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨0,1031659,1040117,245760,253952⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨2,-44⟩ ⟨64,1⟩ 5
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨0,1040117,1048576,245760,253952⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-5,-22⟩ ⟨32,-6⟩ 5
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨0,1040117,1048576,245760,253952⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,0⟩ ⟨0,8⟩ 7
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,1030225,1048576,32768,49152⟩ ⟨0,1031659,1048576,253952,262144⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,6⟩ ⟨-13,64⟩ 5
private theorem t6_96_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨0,1031659,1040117,253952,262144⟩ t6_96_s_t_5 = true := by decide +kernel
private def t6_96_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-47⟩ ⟨64,5⟩ 5
private theorem t6_96_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨0,1040117,1048576,253952,262144⟩ t6_96_s_t_6 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitR2 (.skip) (.splitR4 (.splitT3 (t6_96_s_t_0) (t6_96_s_t_1)) (.splitT3 (t6_96_s_t_2) (t6_96_s_t_3)))) (.splitR2 (.skip) (.splitT3 (.splitR3 (.skip) (t6_96_s_t_4)) (.splitR4 (t6_96_s_t_5) (t6_96_s_t_6)))))
private theorem c6_96 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1031659,1048576,245760,262144⟩ t6_96 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (t6_96_s_c_0) (t6_96_s_c_1)) (combine6_splitT3 (t6_96_s_c_2) (t6_96_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_96_s_c_4)) (combine6_splitR4 (t6_96_s_c_5) (t6_96_s_c_6)))))

def s2_tree_2709 : Polar6DTree :=
  .splitT3 (.splitR2 (.splitT3 (t6_0) (t6_1)) (.splitT4 (.splitR4 (.splitT4 (.splitR3 (.splitT3 (.splitR3 (t6_2) (.splitT2 (t6_3) (t6_4))) (.splitR3 (t6_5) (.splitT2 (t6_6) (t6_7)))) (t6_8)) (.splitR3 (.splitT3 (.splitR4 (t6_9) (t6_10)) (.splitR3 (t6_11) (.splitT2 (t6_12) (t6_13)))) (t6_14))) (.splitT4 (.splitR3 (.skip) (.splitR4 (.splitT2 (t6_15) (t6_16)) (t6_17))) (.splitR4 (t6_18) (.splitT2 (t6_19) (t6_20))))) (.splitR4 (.splitT4 (.splitR3 (.splitT3 (.splitR4 (.splitT2 (t6_21) (t6_22)) (t6_23)) (.splitR4 (t6_24) (.splitT2 (t6_25) (t6_26)))) (t6_27)) (.splitR4 (.splitT2 (.splitT4 (.splitR3 (t6_28) (t6_29)) (t6_30)) (.splitR3 (.splitT3 (t6_31) (t6_32)) (t6_33))) (.splitT2 (.splitT4 (.splitR3 (t6_34) (t6_35)) (.splitR3 (.splitR2 (t6_36) (t6_37)) (t6_38))) (.splitT4 (.splitR3 (t6_39) (t6_40)) (t6_41))))) (.splitT4 (.splitR4 (.splitT2 (t6_42) (t6_43)) (.splitT2 (t6_44) (t6_45))) (.splitR4 (.splitT2 (t6_46) (t6_47)) (.splitT2 (t6_48) (t6_49))))))) (.splitT4 (.splitR3 (.splitT4 (.splitR2 (t6_50) (.splitR4 (.splitT2 (t6_51) (t6_52)) (.splitT2 (t6_53) (t6_54)))) (.splitR2 (t6_55) (.splitR4 (.splitT2 (t6_56) (t6_57)) (.splitT2 (t6_58) (t6_59))))) (.splitT3 (.splitR2 (.skip) (.splitR3 (.splitT2 (.splitT3 (t6_60) (t6_61)) (.splitT3 (.splitR2 (t6_62) (.splitT2 (t6_63) (t6_64))) (t6_65))) (.splitT2 (t6_66) (t6_67)))) (.splitR2 (.skip) (.splitR3 (.splitT2 (.splitT3 (t6_68) (t6_69)) (.splitT4 (t6_70) (t6_71))) (.splitT2 (t6_72) (t6_73)))))) (.splitR4 (.splitR3 (.splitT3 (.splitR2 (t6_74) (.splitR3 (.splitT2 (t6_75) (t6_76)) (.splitT2 (.splitT3 (t6_77) (t6_78)) (.splitT3 (.splitR2 (t6_79) (t6_80)) (t6_81))))) (.splitR2 (t6_82) (.splitR3 (t6_83) (.splitT2 (t6_84) (.splitT4 (t6_85) (t6_86)))))) (t6_87)) (.splitT4 (.splitR2 (.skip) (.splitR3 (.skip) (.splitR4 (.splitT2 (.splitT3 (t6_88) (t6_89)) (t6_90)) (.splitT2 (t6_91) (t6_92))))) (.splitR2 (.skip) (.splitR4 (.splitT2 (t6_93) (t6_94)) (.splitT2 (t6_95) (t6_96)))))))

theorem s2_cert_2709 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,980909,1048576,196608,262144⟩ s2_tree_2709 = true :=
  combine6_splitT3 (combine6_splitR2 (combine6_splitT3 (c6_0) (c6_1)) (combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (combine6_splitR3 (combine6_splitT3 (combine6_splitR3 (c6_2) (combine6_splitT2 (c6_3) (c6_4))) (combine6_splitR3 (c6_5) (combine6_splitT2 (c6_6) (c6_7)))) (c6_8)) (combine6_splitR3 (combine6_splitT3 (combine6_splitR4 (c6_9) (c6_10)) (combine6_splitR3 (c6_11) (combine6_splitT2 (c6_12) (c6_13)))) (c6_14))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT2 (c6_15) (c6_16)) (c6_17))) (combine6_splitR4 (c6_18) (combine6_splitT2 (c6_19) (c6_20))))) (combine6_splitR4 (combine6_splitT4 (combine6_splitR3 (combine6_splitT3 (combine6_splitR4 (combine6_splitT2 (c6_21) (c6_22)) (c6_23)) (combine6_splitR4 (c6_24) (combine6_splitT2 (c6_25) (c6_26)))) (c6_27)) (combine6_splitR4 (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (c6_28) (c6_29)) (c6_30)) (combine6_splitR3 (combine6_splitT3 (c6_31) (c6_32)) (c6_33))) (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (c6_34) (c6_35)) (combine6_splitR3 (combine6_splitR2 (c6_36) (c6_37)) (c6_38))) (combine6_splitT4 (combine6_splitR3 (c6_39) (c6_40)) (c6_41))))) (combine6_splitT4 (combine6_splitR4 (combine6_splitT2 (c6_42) (c6_43)) (combine6_splitT2 (c6_44) (c6_45))) (combine6_splitR4 (combine6_splitT2 (c6_46) (c6_47)) (combine6_splitT2 (c6_48) (c6_49))))))) (combine6_splitT4 (combine6_splitR3 (combine6_splitT4 (combine6_splitR2 (c6_50) (combine6_splitR4 (combine6_splitT2 (c6_51) (c6_52)) (combine6_splitT2 (c6_53) (c6_54)))) (combine6_splitR2 (c6_55) (combine6_splitR4 (combine6_splitT2 (c6_56) (c6_57)) (combine6_splitT2 (c6_58) (c6_59))))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (c6_60) (c6_61)) (combine6_splitT3 (combine6_splitR2 (c6_62) (combine6_splitT2 (c6_63) (c6_64))) (c6_65))) (combine6_splitT2 (c6_66) (c6_67)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (c6_68) (c6_69)) (combine6_splitT4 (c6_70) (c6_71))) (combine6_splitT2 (c6_72) (c6_73)))))) (combine6_splitR4 (combine6_splitR3 (combine6_splitT3 (combine6_splitR2 (c6_74) (combine6_splitR3 (combine6_splitT2 (c6_75) (c6_76)) (combine6_splitT2 (combine6_splitT3 (c6_77) (c6_78)) (combine6_splitT3 (combine6_splitR2 (c6_79) (c6_80)) (c6_81))))) (combine6_splitR2 (c6_82) (combine6_splitR3 (c6_83) (combine6_splitT2 (c6_84) (combine6_splitT4 (c6_85) (c6_86)))))) (c6_87)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT2 (combine6_splitT3 (c6_88) (c6_89)) (c6_90)) (combine6_splitT2 (c6_91) (c6_92))))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT2 (c6_93) (c6_94)) (combine6_splitT2 (c6_95) (c6_96)))))))

end DualSmale
