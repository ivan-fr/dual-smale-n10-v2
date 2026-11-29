import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 7
private theorem c6_0 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,1011875,1048576,294912,311296⟩ ⟨1,929300,988938,0,32768⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-57⟩ 7
private theorem c6_1 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,1011875,1048576,294912,311296⟩ ⟨1,988938,1018757,0,16384⟩ t6_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨55,-15⟩ ⟨0,-64⟩ 7
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1011875,1030225,294912,303104⟩ ⟨1,1018757,1030225,0,16384⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨54,-7⟩ ⟨5,-64⟩ 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1011875,1030225,303104,311296⟩ ⟨1,1018757,1030225,0,16384⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,-5⟩ ⟨0,-32⟩ 6
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1011875,1030225,294912,311296⟩ ⟨1,1018757,1030225,0,8192⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,-13⟩ ⟨-1,-64⟩ 6
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1011875,1030225,294912,311296⟩ ⟨1,1018757,1030225,8192,16384⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (.skip) (t6_2_s_t_0)) (.splitR2 (.skip) (t6_2_s_t_1))) (.splitT4 (t6_2_s_t_2) (t6_2_s_t_3))
private theorem c6_2 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,1011875,1030225,294912,311296⟩ ⟨1,1018757,1048576,0,16384⟩ t6_2 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_2_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_2_s_c_1))) (combine6_splitT4 (t6_2_s_c_2) (t6_2_s_c_3))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨0,-64⟩ 5
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1030225,1039400,294912,303104⟩ ⟨1,1018757,1048576,0,16384⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-26⟩ ⟨-11,-64⟩ 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1039400,1048576,294912,303104⟩ ⟨1,1018757,1048576,0,16384⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1030225,1048576,303104,311296⟩ ⟨1,1018757,1033666,0,8192⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-24⟩ ⟨-16,-64⟩ 4
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1030225,1048576,303104,311296⟩ ⟨1,1033666,1048576,0,8192⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1030225,1048576,303104,311296⟩ ⟨1,1018757,1033666,8192,16384⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨25,-6⟩ ⟨1,-32⟩ 4
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1030225,1048576,303104,311296⟩ ⟨1,1033666,1048576,8192,16384⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitR3 (t6_3_s_t_0) (t6_3_s_t_1))) (.splitR2 (.skip) (.splitT4 (.splitR4 (t6_3_s_t_2) (t6_3_s_t_3)) (.splitR4 (t6_3_s_t_4) (t6_3_s_t_5))))
private theorem c6_3 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨1,1018757,1048576,0,16384⟩ t6_3 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_3_s_c_0) (t6_3_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_3_s_c_2) (t6_3_s_c_3)) (combine6_splitR4 (t6_3_s_c_4) (t6_3_s_c_5))))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨1,1018757,1033666,0,8192⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨54,-19⟩ ⟨-10,-64⟩ 7
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨1,1033666,1048576,0,8192⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨1,1018757,1033666,8192,16384⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨55,-12⟩ ⟨0,-64⟩ 7
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨1,1033666,1048576,8192,16384⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitR4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitR4 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨1,1018757,1048576,0,16384⟩ t6_4 = true := combine6_splitT4 (combine6_splitR4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitR4 (t6_4_s_c_2) (t6_4_s_c_3))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-15⟩ ⟨20,-111⟩ 7
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,1011875,1030225,294912,303104⟩ ⟨1,988938,1030225,16384,32768⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-21⟩ ⟨2,-64⟩ 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1011875,1030225,294912,303104⟩ ⟨1,988938,1009581,16384,32768⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,-11⟩ ⟨6,-64⟩ 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1011875,1030225,294912,303104⟩ ⟨1,1009581,1030225,16384,24576⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨54,-10⟩ ⟨7,-64⟩ 5
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1011875,1030225,294912,303104⟩ ⟨1,1009581,1030225,24576,32768⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨0,-59⟩ 6
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,1011875,1030225,303104,311296⟩ ⟨1,988938,1030225,16384,32768⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨4,-1⟩ ⟨0,-4⟩ 6
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1011875,1021050,303104,311296⟩ ⟨1,988938,1030225,16384,32768⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-61⟩ 6
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,1021050,1030225,303104,311296⟩ ⟨1,988938,1030225,16384,32768⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-8⟩ ⟨0,-29⟩ 6
private theorem t6_5_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,1021050,1030225,303104,311296⟩ ⟨1,988938,1030225,16384,32768⟩ t6_5_s_t_7 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT3 (.splitR2 (t6_5_s_t_0) (.splitR4 (t6_5_s_t_1) (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3)))) (.splitR2 (t6_5_s_t_4) (.splitR3 (t6_5_s_t_5) (.splitT2 (t6_5_s_t_6) (t6_5_s_t_7))))
private theorem c6_5 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1011875,1030225,294912,311296⟩ ⟨1,988938,1030225,16384,32768⟩ t6_5 = true := combine6_splitT3 (combine6_splitR2 (t6_5_s_c_0) (combine6_splitR4 (t6_5_s_c_1) (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3)))) (combine6_splitR2 (t6_5_s_c_4) (combine6_splitR3 (t6_5_s_c_5) (combine6_splitT2 (t6_5_s_c_6) (t6_5_s_c_7))))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨5,-53⟩ 6
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1011875,1030225,294912,303104⟩ ⟨1,988938,1009581,16384,32768⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨-1,-56⟩ 7
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1011875,1030225,303104,311296⟩ ⟨1,988938,1009581,16384,32768⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 3
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,1011875,1030225,294912,303104⟩ ⟨1,1009581,1030225,16384,24576⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,-27⟩ ⟨-11,-64⟩ 6
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1011875,1030225,294912,303104⟩ ⟨1,1009581,1030225,16384,24576⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨115,-35⟩ ⟨-13,-128⟩ 9
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1011875,1030225,303104,311296⟩ ⟨1,1009581,1030225,16384,24576⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 3
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,1011875,1030225,294912,303104⟩ ⟨1,1009581,1030225,24576,32768⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨56,-8⟩ ⟨3,-64⟩ 6
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1011875,1030225,294912,303104⟩ ⟨1,1009581,1030225,24576,32768⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,-4⟩ ⟨7,-64⟩ 8
private theorem t6_6_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1011875,1030225,303104,311296⟩ ⟨1,1009581,1030225,24576,32768⟩ t6_6_s_t_7 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR4 (.splitT3 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT4 (.splitT3 (.splitR2 (t6_6_s_t_2) (t6_6_s_t_3)) (t6_6_s_t_4)) (.splitT3 (.splitR2 (t6_6_s_t_5) (t6_6_s_t_6)) (t6_6_s_t_7)))
private theorem c6_6 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1011875,1030225,294912,311296⟩ ⟨1,988938,1030225,16384,32768⟩ t6_6 = true := combine6_splitR4 (combine6_splitT3 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_6_s_c_2) (t6_6_s_c_3)) (t6_6_s_c_4)) (combine6_splitT3 (combine6_splitR2 (t6_6_s_c_5) (t6_6_s_c_6)) (t6_6_s_c_7)))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨21,-48⟩ 5
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1030225,1048576,294912,303104⟩ ⟨1,988938,1018757,16384,32768⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨0,-52⟩ 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1030225,1048576,303104,311296⟩ ⟨1,988938,1018757,16384,32768⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT3 (t6_7_s_t_0) (t6_7_s_t_1)
private theorem c6_7 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨1,988938,1018757,16384,32768⟩ t6_7 = true := combine6_splitT3 (t6_7_s_c_0) (t6_7_s_c_1)
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1030225,1039400,294912,303104⟩ ⟨1,1018757,1048576,16384,24576⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1039400,1048576,294912,303104⟩ ⟨1,1018757,1048576,16384,24576⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1030225,1048576,303104,311296⟩ ⟨1,1018757,1033666,16384,24576⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨25,-6⟩ ⟨1,-32⟩ 4
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1030225,1048576,303104,311296⟩ ⟨1,1033666,1048576,16384,24576⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1030225,1048576,294912,303104⟩ ⟨1,1018757,1033666,24576,32768⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨54,-13⟩ ⟨0,-64⟩ 4
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1030225,1048576,294912,303104⟩ ⟨1,1033666,1048576,24576,32768⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_8_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1030225,1039400,303104,311296⟩ ⟨1,1018757,1048576,24576,32768⟩ t6_8_s_t_6 = true := by decide +kernel
private def t6_8_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_8_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1039400,1048576,303104,311296⟩ ⟨1,1018757,1048576,24576,32768⟩ t6_8_s_t_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (.skip) (.splitR3 (t6_8_s_t_0) (t6_8_s_t_1))) (.splitR2 (.skip) (.splitR4 (t6_8_s_t_2) (t6_8_s_t_3)))) (.splitT3 (.splitR2 (.skip) (.splitR4 (t6_8_s_t_4) (t6_8_s_t_5))) (.splitR2 (.skip) (.splitR3 (t6_8_s_t_6) (t6_8_s_t_7))))
private theorem c6_8 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨1,1018757,1048576,16384,32768⟩ t6_8 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_8_s_c_0) (t6_8_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_8_s_c_2) (t6_8_s_c_3)))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_8_s_c_4) (t6_8_s_c_5))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_8_s_c_6) (t6_8_s_c_7))))
private def t6_9 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨11,-48⟩ 7
private theorem c6_9 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨1,988938,1018757,16384,32768⟩ t6_9 = true := by decide +kernel
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1030225,1048576,294912,303104⟩ ⟨1,1018757,1033666,16384,24576⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨54,-16⟩ ⟨1,-64⟩ 4
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1030225,1048576,294912,303104⟩ ⟨1,1033666,1048576,16384,24576⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1030225,1039400,294912,303104⟩ ⟨1,1018757,1048576,24576,32768⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 9
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1039400,1048576,294912,303104⟩ ⟨1,1018757,1048576,24576,32768⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1030225,1039400,303104,311296⟩ ⟨1,1018757,1048576,16384,24576⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-8⟩ ⟨0,-31⟩ 5
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1039400,1048576,303104,311296⟩ ⟨1,1018757,1048576,16384,24576⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1030225,1039400,303104,311296⟩ ⟨1,1018757,1048576,24576,32768⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 8
private theorem t6_10_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1039400,1048576,303104,311296⟩ ⟨1,1018757,1048576,24576,32768⟩ t6_10_s_t_7 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitT4 (.splitR4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitR3 (t6_10_s_t_2) (t6_10_s_t_3)))) (.splitR2 (.skip) (.splitT4 (.splitR3 (t6_10_s_t_4) (t6_10_s_t_5)) (.splitR3 (t6_10_s_t_6) (t6_10_s_t_7))))
private theorem c6_10 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨1,1018757,1048576,16384,32768⟩ t6_10 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitR3 (t6_10_s_c_2) (t6_10_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 (t6_10_s_c_4) (t6_10_s_c_5)) (combine6_splitR3 (t6_10_s_c_6) (t6_10_s_c_7))))
private def t6_11 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem c6_11 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1011875,1030225,294912,311296⟩ ⟨1,929300,979762,32768,65536⟩ t6_11 = true := by decide +kernel
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨1,-62⟩ 5
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1011875,1030225,294912,311296⟩ ⟨1,979762,1004993,32768,40960⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-7⟩ ⟨-2,-32⟩ 6
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1011875,1030225,294912,311296⟩ ⟨1,979762,1004993,40960,49152⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,1011875,1030225,294912,303104⟩ ⟨1,1004993,1030225,32768,49152⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨102,-35⟩ ⟨-13,-128⟩ 9
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1011875,1030225,294912,303104⟩ ⟨1,1004993,1030225,32768,40960⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-14⟩ ⟨-7,-64⟩ 8
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1011875,1030225,294912,303104⟩ ⟨1,1004993,1030225,40960,49152⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,1011875,1030225,303104,311296⟩ ⟨1,1004993,1030225,32768,49152⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,-13⟩ ⟨0,-64⟩ 5
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1011875,1021050,303104,311296⟩ ⟨1,1004993,1030225,32768,49152⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,-16⟩ ⟨-5,-64⟩ 7
private theorem t6_12_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1021050,1030225,303104,311296⟩ ⟨1,1004993,1030225,32768,49152⟩ t6_12_s_t_7 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR4 (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT3 (.splitR2 (t6_12_s_t_2) (.splitT4 (t6_12_s_t_3) (t6_12_s_t_4))) (.splitR2 (t6_12_s_t_5) (.splitR3 (t6_12_s_t_6) (t6_12_s_t_7))))
private theorem c6_12 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1011875,1030225,294912,311296⟩ ⟨1,979762,1030225,32768,49152⟩ t6_12 = true := combine6_splitR4 (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT3 (combine6_splitR2 (t6_12_s_c_2) (combine6_splitT4 (t6_12_s_c_3) (t6_12_s_c_4))) (combine6_splitR2 (t6_12_s_c_5) (combine6_splitR3 (t6_12_s_c_6) (t6_12_s_c_7))))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1011875,1030225,294912,311296⟩ ⟨1,979762,1004993,49152,57344⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1011875,1030225,294912,311296⟩ ⟨1,979762,1004993,57344,65536⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,1011875,1030225,294912,303104⟩ ⟨1,1004993,1030225,49152,65536⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨14,-5⟩ ⟨-2,-16⟩ 6
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1011875,1021050,294912,303104⟩ ⟨1,1004993,1030225,49152,65536⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,3⟩ ⟨10,-64⟩ 5
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1021050,1030225,294912,303104⟩ ⟨1,1004993,1030225,49152,65536⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,1011875,1030225,303104,311296⟩ ⟨1,1004993,1030225,49152,65536⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨60,-11⟩ ⟨0,-64⟩ 8
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1011875,1021050,303104,311296⟩ ⟨1,1004993,1030225,49152,65536⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,5⟩ ⟨16,-64⟩ 5
private theorem t6_13_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1021050,1030225,303104,311296⟩ ⟨1,1004993,1030225,49152,65536⟩ t6_13_s_t_7 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR4 (.splitT4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT3 (.splitR2 (t6_13_s_t_2) (.splitR3 (t6_13_s_t_3) (t6_13_s_t_4))) (.splitR2 (t6_13_s_t_5) (.splitR3 (t6_13_s_t_6) (t6_13_s_t_7))))
private theorem c6_13 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1011875,1030225,294912,311296⟩ ⟨1,979762,1030225,49152,65536⟩ t6_13 = true := combine6_splitR4 (combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT3 (combine6_splitR2 (t6_13_s_c_2) (combine6_splitR3 (t6_13_s_c_3) (t6_13_s_c_4))) (combine6_splitR2 (t6_13_s_c_5) (combine6_splitR3 (t6_13_s_c_6) (t6_13_s_c_7))))
private def t6_14 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem c6_14 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1011875,1030225,294912,311296⟩ ⟨1,929300,979762,32768,65536⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨6,-29⟩ 6
private theorem c6_15 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,1011875,1030225,294912,303104⟩ ⟨1,979762,1030225,32768,65536⟩ t6_15 = true := by decide +kernel
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨-6,-58⟩ 7
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,1011875,1021050,294912,303104⟩ ⟨1,979762,1021050,32768,49152⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨11,-53⟩ 8
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,1011875,1021050,294912,303104⟩ ⟨1,979762,1021050,32768,49152⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨18,-46⟩ 6
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1011875,1021050,294912,303104⟩ ⟨1,979762,1021050,49152,65536⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT2 (t6_16_s_t_0) (t6_16_s_t_1)) (t6_16_s_t_2)
private theorem c6_16 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1011875,1021050,294912,303104⟩ ⟨1,979762,1030225,32768,65536⟩ t6_16 = true := combine6_splitT4 (combine6_splitT2 (t6_16_s_c_0) (t6_16_s_c_1)) (t6_16_s_c_2)
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨11,-35⟩ 3
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,1021050,1030225,294912,303104⟩ ⟨1,979762,1004993,32768,49152⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,1021050,1030225,294912,303104⟩ ⟨1,1004993,1030225,32768,49152⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-26⟩ ⟨-9,-52⟩ 7
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,1021050,1030225,294912,299008⟩ ⟨1,979762,1030225,32768,49152⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨4,-50⟩ 6
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,1021050,1030225,299008,303104⟩ ⟨1,979762,1030225,32768,49152⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-20⟩ ⟨-7,-53⟩ 8
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,1021050,1030225,294912,299008⟩ ⟨1,979762,1030225,49152,65536⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-54⟩ 6
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,1021050,1030225,299008,303104⟩ ⟨1,979762,1030225,49152,65536⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,1021050,1030225,294912,303104⟩ ⟨1,979762,1004993,49152,65536⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_17_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,1021050,1030225,294912,303104⟩ ⟨1,1004993,1030225,49152,65536⟩ t6_17_s_t_7 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT3 (t6_17_s_t_2) (t6_17_s_t_3))) (.splitT2 (.splitT3 (t6_17_s_t_4) (t6_17_s_t_5)) (.splitR4 (t6_17_s_t_6) (t6_17_s_t_7)))
private theorem c6_17 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1021050,1030225,294912,303104⟩ ⟨1,979762,1030225,32768,65536⟩ t6_17 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT3 (t6_17_s_c_2) (t6_17_s_c_3))) (combine6_splitT2 (combine6_splitT3 (t6_17_s_c_4) (t6_17_s_c_5)) (combine6_splitR4 (t6_17_s_c_6) (t6_17_s_c_7)))
private def t6_18 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨8,-27⟩ 7
private theorem c6_18 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,1011875,1030225,303104,311296⟩ ⟨1,979762,1030225,32768,65536⟩ t6_18 = true := by decide +kernel
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨0,0⟩ ⟨128,-26⟩ ⟨11,-60⟩ 7
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1011875,1021050,303104,311296⟩ ⟨1,979762,1030225,32768,65536⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨-3,-53⟩ 6
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,1021050,1030225,303104,307200⟩ ⟨1,979762,1030225,32768,49152⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨3,-53⟩ 6
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,1021050,1030225,307200,311296⟩ ⟨1,979762,1030225,32768,49152⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨0,-51⟩ 7
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,1021050,1030225,303104,307200⟩ ⟨1,979762,1030225,32768,49152⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨4,-51⟩ 7
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,1021050,1030225,307200,311296⟩ ⟨1,979762,1030225,32768,49152⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,18⟩ ⟨20,-49⟩ 6
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,1021050,1030225,303104,311296⟩ ⟨1,979762,1030225,49152,65536⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨-1,-53⟩ 7
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,1021050,1030225,303104,307200⟩ ⟨1,979762,1030225,49152,65536⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨7,-53⟩ 7
private theorem t6_19_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,1021050,1030225,307200,311296⟩ ⟨1,979762,1030225,49152,65536⟩ t6_19_s_t_7 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR3 (t6_19_s_t_0) (.splitT4 (.splitT2 (.splitT3 (t6_19_s_t_1) (t6_19_s_t_2)) (.splitT3 (t6_19_s_t_3) (t6_19_s_t_4))) (.splitT2 (t6_19_s_t_5) (.splitT3 (t6_19_s_t_6) (t6_19_s_t_7))))
private theorem c6_19 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1011875,1030225,303104,311296⟩ ⟨1,979762,1030225,32768,65536⟩ t6_19 = true := combine6_splitR3 (t6_19_s_c_0) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_19_s_c_1) (t6_19_s_c_2)) (combine6_splitT3 (t6_19_s_c_3) (t6_19_s_c_4))) (combine6_splitT2 (t6_19_s_c_5) (combine6_splitT3 (t6_19_s_c_6) (t6_19_s_c_7))))
private def t6_20 : Polar6DTree := .leaf2Pure 2 5
private theorem c6_20 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨1,929300,988938,32768,65536⟩ t6_20 = true := by decide +kernel
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨12,-36⟩ 5
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1030225,1048576,294912,303104⟩ ⟨1,988938,1018757,32768,49152⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-20⟩ ⟨1,-52⟩ 6
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1030225,1048576,303104,311296⟩ ⟨1,988938,1018757,32768,49152⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT3 (t6_21_s_t_0) (t6_21_s_t_1)
private theorem c6_21 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨1,988938,1018757,32768,49152⟩ t6_21 = true := combine6_splitT3 (t6_21_s_c_0) (t6_21_s_c_1)
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1030225,1048576,294912,303104⟩ ⟨1,1018757,1033666,32768,40960⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨54,-12⟩ ⟨1,-64⟩ 4
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1030225,1048576,294912,303104⟩ ⟨1,1033666,1048576,32768,40960⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1030225,1039400,294912,303104⟩ ⟨1,1018757,1048576,40960,49152⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1039400,1048576,294912,303104⟩ ⟨1,1018757,1048576,40960,49152⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨31,-6⟩ ⟨0,-32⟩ 6
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1030225,1039400,303104,311296⟩ ⟨1,1018757,1048576,32768,49152⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-62⟩ 7
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,1039400,1048576,303104,311296⟩ ⟨1,1018757,1048576,32768,49152⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 8
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,1039400,1048576,303104,311296⟩ ⟨1,1018757,1048576,32768,49152⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitT4 (.splitR4 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitR3 (t6_22_s_t_2) (t6_22_s_t_3)))) (.splitR2 (.skip) (.splitR3 (t6_22_s_t_4) (.splitT2 (t6_22_s_t_5) (t6_22_s_t_6))))
private theorem c6_22 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨1,1018757,1048576,32768,49152⟩ t6_22 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitR3 (t6_22_s_c_2) (t6_22_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_22_s_c_4) (combine6_splitT2 (t6_22_s_c_5) (t6_22_s_c_6))))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-23⟩ ⟨-7,-53⟩ 4
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1030225,1048576,294912,303104⟩ ⟨1,988938,1018757,49152,65536⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-25⟩ ⟨-5,-53⟩ 4
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1030225,1048576,303104,311296⟩ ⟨1,988938,1018757,49152,65536⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨1,1018757,1033666,49152,57344⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨2,49⟩ ⟨64,6⟩ 6
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨1,1033666,1048576,49152,57344⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 8
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨1,1018757,1033666,57344,65536⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,48⟩ ⟨64,-7⟩ 6
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨1,1033666,1048576,57344,65536⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR4 (.splitT3 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT4 (.splitR4 (t6_23_s_t_2) (t6_23_s_t_3)) (.splitR4 (t6_23_s_t_4) (t6_23_s_t_5)))
private theorem c6_23 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨1,988938,1048576,49152,65536⟩ t6_23 = true := combine6_splitR4 (combine6_splitT3 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_23_s_c_2) (t6_23_s_c_3)) (combine6_splitR4 (t6_23_s_c_4) (t6_23_s_c_5)))
private def t6_24 : Polar6DTree := .leaf2Pure 2 4
private theorem c6_24 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨1,929300,988938,32768,65536⟩ t6_24 = true := by decide +kernel
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-21⟩ ⟨-3,-53⟩ 7
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,1030225,1039400,294912,299008⟩ ⟨1,988938,1039400,32768,49152⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-52⟩ 6
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,1030225,1039400,299008,303104⟩ ⟨1,988938,1039400,32768,49152⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-26⟩ ⟨-9,-52⟩ 7
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,1030225,1039400,294912,299008⟩ ⟨1,988938,1039400,32768,49152⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-2⟩ ⟨2,-25⟩ 6
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,1030225,1039400,299008,303104⟩ ⟨1,988938,1039400,32768,49152⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 7
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,1039400,1048576,294912,303104⟩ ⟨1,988938,1018757,32768,49152⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,1039400,1048576,294912,303104⟩ ⟨1,1018757,1048576,32768,49152⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,1039400,1048576,294912,303104⟩ ⟨1,988938,1018757,32768,49152⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_25_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,1039400,1048576,294912,303104⟩ ⟨1,1018757,1048576,32768,49152⟩ t6_25_s_t_7 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR3 (.splitT2 (.splitT3 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT3 (t6_25_s_t_2) (t6_25_s_t_3))) (.splitT2 (.splitR4 (t6_25_s_t_4) (t6_25_s_t_5)) (.splitR4 (t6_25_s_t_6) (t6_25_s_t_7)))
private theorem c6_25 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1030225,1048576,294912,303104⟩ ⟨1,988938,1048576,32768,49152⟩ t6_25 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT3 (t6_25_s_c_2) (t6_25_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_25_s_c_4) (t6_25_s_c_5)) (combine6_splitR4 (t6_25_s_c_6) (t6_25_s_c_7)))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨9,-52⟩ 8
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,1030225,1039400,294912,303104⟩ ⟨1,988938,1039400,49152,65536⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨8,-51⟩ 6
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,1030225,1039400,294912,299008⟩ ⟨1,988938,1039400,49152,65536⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨1,-52⟩ 6
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,1030225,1039400,299008,303104⟩ ⟨1,988938,1039400,49152,65536⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,1039400,1048576,294912,303104⟩ ⟨1,988938,1018757,49152,65536⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,1039400,1048576,294912,303104⟩ ⟨1,1018757,1048576,49152,65536⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨128,-23⟩ ⟨5,-73⟩ 8
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,1039400,1048576,294912,303104⟩ ⟨1,988938,1048576,49152,65536⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR3 (.splitT2 (t6_26_s_t_0) (.splitT3 (t6_26_s_t_1) (t6_26_s_t_2))) (.splitT2 (.splitR4 (t6_26_s_t_3) (t6_26_s_t_4)) (t6_26_s_t_5))
private theorem c6_26 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1030225,1048576,294912,303104⟩ ⟨1,988938,1048576,49152,65536⟩ t6_26 = true := combine6_splitR3 (combine6_splitT2 (t6_26_s_c_0) (combine6_splitT3 (t6_26_s_c_1) (t6_26_s_c_2))) (combine6_splitT2 (combine6_splitR4 (t6_26_s_c_3) (t6_26_s_c_4)) (t6_26_s_c_5))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨-1,-53⟩ 6
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,1030225,1039400,303104,307200⟩ ⟨1,988938,1039400,32768,49152⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨3,-53⟩ 6
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,1030225,1039400,307200,311296⟩ ⟨1,988938,1039400,32768,49152⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨11,-33⟩ 3
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,1030225,1039400,303104,311296⟩ ⟨1,988938,1014169,32768,49152⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 8
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,1030225,1039400,303104,311296⟩ ⟨1,1014169,1039400,32768,49152⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 7
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,1039400,1048576,303104,311296⟩ ⟨1,988938,1018757,32768,49152⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,1039400,1048576,303104,311296⟩ ⟨1,1018757,1048576,32768,49152⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_27_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,1039400,1048576,303104,311296⟩ ⟨1,988938,1018757,32768,49152⟩ t6_27_s_t_6 = true := by decide +kernel
private def t6_27_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_27_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,1039400,1048576,303104,311296⟩ ⟨1,1018757,1048576,32768,49152⟩ t6_27_s_t_7 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR3 (.splitT2 (.splitT3 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitR4 (t6_27_s_t_2) (t6_27_s_t_3))) (.splitT2 (.splitR4 (t6_27_s_t_4) (t6_27_s_t_5)) (.splitR4 (t6_27_s_t_6) (t6_27_s_t_7)))
private theorem c6_27 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1030225,1048576,303104,311296⟩ ⟨1,988938,1048576,32768,49152⟩ t6_27 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitR4 (t6_27_s_c_2) (t6_27_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_27_s_c_4) (t6_27_s_c_5)) (combine6_splitR4 (t6_27_s_c_6) (t6_27_s_c_7)))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨14,-46⟩ 6
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,1030225,1039400,303104,311296⟩ ⟨1,988938,1039400,49152,65536⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨0,-53⟩ 6
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,1030225,1039400,303104,307200⟩ ⟨1,988938,1039400,49152,65536⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨5,-53⟩ 6
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,1030225,1039400,307200,311296⟩ ⟨1,988938,1039400,49152,65536⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,1039400,1048576,303104,311296⟩ ⟨1,988938,1018757,49152,65536⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,1039400,1048576,303104,311296⟩ ⟨1,1018757,1048576,49152,65536⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨16,-38⟩ 3
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,1039400,1048576,303104,311296⟩ ⟨1,988938,1018757,49152,65536⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,1039400,1048576,303104,311296⟩ ⟨1,1018757,1048576,49152,65536⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR3 (.splitT2 (t6_28_s_t_0) (.splitT3 (t6_28_s_t_1) (t6_28_s_t_2))) (.splitT2 (.splitR4 (t6_28_s_t_3) (t6_28_s_t_4)) (.splitR4 (t6_28_s_t_5) (t6_28_s_t_6)))
private theorem c6_28 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1030225,1048576,303104,311296⟩ ⟨1,988938,1048576,49152,65536⟩ t6_28 = true := combine6_splitR3 (combine6_splitT2 (t6_28_s_c_0) (combine6_splitT3 (t6_28_s_c_1) (t6_28_s_c_2))) (combine6_splitT2 (combine6_splitR4 (t6_28_s_c_3) (t6_28_s_c_4)) (combine6_splitR4 (t6_28_s_c_5) (t6_28_s_c_6)))
private def t6_29 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,13⟩ 5
private theorem c6_29 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1011875,1030225,311296,327680⟩ ⟨1,929300,979762,0,32768⟩ t6_29 = true := by decide +kernel
private def t6_30 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨4,-29⟩ 5
private theorem c6_30 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,1011875,1030225,311296,319488⟩ ⟨1,979762,1030225,0,32768⟩ t6_30 = true := by decide +kernel
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-5⟩ ⟨0,-29⟩ 6
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,1011875,1021050,311296,319488⟩ ⟨1,979762,1021050,0,16384⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-56⟩ 6
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,1011875,1021050,311296,319488⟩ ⟨1,979762,1021050,0,16384⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-59⟩ 5
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,1011875,1021050,311296,319488⟩ ⟨1,979762,1021050,16384,32768⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨1,-58⟩ 6
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,1011875,1021050,311296,319488⟩ ⟨1,979762,1021050,16384,32768⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT2 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT2 (t6_31_s_t_2) (t6_31_s_t_3))
private theorem c6_31 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1011875,1021050,311296,319488⟩ ⟨1,979762,1030225,0,32768⟩ t6_31 = true := combine6_splitT4 (combine6_splitT2 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT2 (t6_31_s_c_2) (t6_31_s_c_3))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,1021050,1030225,311296,319488⟩ ⟨1,979762,1004993,0,16384⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨31,-6⟩ ⟨0,-32⟩ 5
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,1021050,1030225,311296,319488⟩ ⟨1,1004993,1030225,0,16384⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,1021050,1030225,311296,319488⟩ ⟨1,979762,1004993,0,16384⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,1021050,1030225,311296,319488⟩ ⟨1,1004993,1030225,0,16384⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 6
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,1021050,1030225,311296,319488⟩ ⟨1,979762,1004993,16384,32768⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨60,-13⟩ ⟨1,-64⟩ 5
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,1021050,1030225,311296,319488⟩ ⟨1,1004993,1030225,16384,32768⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-53⟩ 6
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,1021050,1030225,311296,315392⟩ ⟨1,979762,1030225,16384,32768⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-53⟩ 6
private theorem t6_32_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,1021050,1030225,315392,319488⟩ ⟨1,979762,1030225,16384,32768⟩ t6_32_s_t_7 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitR4 (t6_32_s_t_2) (t6_32_s_t_3))) (.splitT2 (.splitR4 (t6_32_s_t_4) (t6_32_s_t_5)) (.splitT3 (t6_32_s_t_6) (t6_32_s_t_7)))
private theorem c6_32 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1021050,1030225,311296,319488⟩ ⟨1,979762,1030225,0,32768⟩ t6_32 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitR4 (t6_32_s_c_2) (t6_32_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_32_s_c_4) (t6_32_s_c_5)) (combine6_splitT3 (t6_32_s_c_6) (t6_32_s_c_7)))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨-4,-53⟩ 5
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,1011875,1017118,319488,327680⟩ ⟨1,979762,1017118,0,16384⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-57⟩ 6
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,1011875,1017118,319488,327680⟩ ⟨1,979762,1017118,16384,32768⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (t6_33_s_t_0) (t6_33_s_t_1)
private theorem c6_33 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,1011875,1030225,319488,327680⟩ ⟨1,979762,1030225,0,32768⟩ t6_33 = true := combine6_splitT4 (t6_33_s_c_0) (t6_33_s_c_1)
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨23,-44⟩ 5
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1011875,1021050,319488,327680⟩ ⟨1,979762,1030225,0,16384⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,1021050,1030225,319488,327680⟩ ⟨1,979762,1004993,0,16384⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,-10⟩ ⟨2,-64⟩ 5
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,1021050,1030225,319488,327680⟩ ⟨1,1004993,1030225,0,16384⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 7
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,1021050,1030225,319488,327680⟩ ⟨1,979762,1004993,0,16384⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,-13⟩ ⟨-2,-64⟩ 5
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,1021050,1030225,319488,327680⟩ ⟨1,1004993,1030225,0,16384⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR3 (t6_34_s_t_0) (.splitT2 (.splitR4 (t6_34_s_t_1) (t6_34_s_t_2)) (.splitR4 (t6_34_s_t_3) (t6_34_s_t_4)))
private theorem c6_34 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1011875,1030225,319488,327680⟩ ⟨1,979762,1030225,0,16384⟩ t6_34 = true := combine6_splitR3 (t6_34_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_34_s_c_1) (t6_34_s_c_2)) (combine6_splitR4 (t6_34_s_c_3) (t6_34_s_c_4)))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-2⟩ ⟨0,-15⟩ 6
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,1011875,1021050,319488,327680⟩ ⟨1,979762,1021050,16384,32768⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨9,-61⟩ 7
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,1011875,1021050,319488,327680⟩ ⟨1,979762,1021050,16384,32768⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨64,17⟩ ⟨30,-47⟩ 7
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,1021050,1030225,319488,327680⟩ ⟨1,979762,1030225,16384,32768⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 5
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,1021050,1030225,319488,327680⟩ ⟨1,979762,1004993,16384,32768⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,-5⟩ ⟨5,-32⟩ 6
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,1021050,1030225,319488,327680⟩ ⟨1,1004993,1030225,16384,32768⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR3 (.splitT2 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT2 (t6_35_s_t_2) (.splitR4 (t6_35_s_t_3) (t6_35_s_t_4)))
private theorem c6_35 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1011875,1030225,319488,327680⟩ ⟨1,979762,1030225,16384,32768⟩ t6_35 = true := combine6_splitR3 (combine6_splitT2 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT2 (t6_35_s_c_2) (combine6_splitR4 (t6_35_s_c_3) (t6_35_s_c_4)))
private def t6_36_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1011875,1030225,311296,319488⟩ ⟨1,929300,979762,0,32768⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨6,-26⟩ 5
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,1011875,1030225,311296,319488⟩ ⟨1,979762,1030225,0,32768⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-54⟩ 6
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,1011875,1021050,311296,319488⟩ ⟨1,979762,1021050,0,16384⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-3⟩ ⟨0,-13⟩ 9
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,1011875,1021050,311296,319488⟩ ⟨1,979762,1021050,0,16384⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨-1,-58⟩ 7
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,1011875,1021050,311296,319488⟩ ⟨1,979762,1021050,16384,32768⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨13,-53⟩ 7
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,1011875,1021050,311296,319488⟩ ⟨1,979762,1021050,16384,32768⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36_s_t_6 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨10,-12⟩ 6
private theorem t6_36_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1021050,1030225,311296,319488⟩ ⟨1,979762,1030225,0,32768⟩ t6_36_s_t_6 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR4 (t6_36_s_t_0) (.splitR2 (t6_36_s_t_1) (.splitR3 (.splitT4 (.splitT2 (t6_36_s_t_2) (t6_36_s_t_3)) (.splitT2 (t6_36_s_t_4) (t6_36_s_t_5))) (t6_36_s_t_6)))
private theorem c6_36 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1011875,1030225,311296,319488⟩ ⟨1,929300,1030225,0,32768⟩ t6_36 = true := combine6_splitR4 (t6_36_s_c_0) (combine6_splitR2 (t6_36_s_c_1) (combine6_splitR3 (combine6_splitT4 (combine6_splitT2 (t6_36_s_c_2) (t6_36_s_c_3)) (combine6_splitT2 (t6_36_s_c_4) (t6_36_s_c_5))) (t6_36_s_c_6)))
private def t6_37_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1011875,1030225,319488,327680⟩ ⟨1,929300,979762,0,32768⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨3,-17⟩ 4
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,1011875,1030225,319488,327680⟩ ⟨1,979762,1030225,0,32768⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-56⟩ 7
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,1011875,1021050,319488,327680⟩ ⟨1,979762,1021050,0,16384⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨5,-53⟩ 8
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,1011875,1021050,319488,327680⟩ ⟨1,979762,1021050,0,16384⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨-1,-58⟩ 6
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,1011875,1021050,319488,327680⟩ ⟨1,979762,1021050,16384,32768⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-57⟩ 7
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,1011875,1021050,319488,327680⟩ ⟨1,979762,1021050,16384,32768⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37_s_t_6 : Polar6DTree := .leaf3Combo ⟨-4,4⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨7,-17⟩ 5
private theorem t6_37_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1021050,1030225,319488,327680⟩ ⟨1,979762,1030225,0,32768⟩ t6_37_s_t_6 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR4 (t6_37_s_t_0) (.splitR2 (t6_37_s_t_1) (.splitR3 (.splitT4 (.splitT2 (t6_37_s_t_2) (t6_37_s_t_3)) (.splitT2 (t6_37_s_t_4) (t6_37_s_t_5))) (t6_37_s_t_6)))
private theorem c6_37 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1011875,1030225,319488,327680⟩ ⟨1,929300,1030225,0,32768⟩ t6_37 = true := combine6_splitR4 (t6_37_s_c_0) (combine6_splitR2 (t6_37_s_c_1) (combine6_splitR3 (combine6_splitT4 (combine6_splitT2 (t6_37_s_c_2) (t6_37_s_c_3)) (combine6_splitT2 (t6_37_s_c_4) (t6_37_s_c_5))) (t6_37_s_c_6)))
private def t6_38 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem c6_38 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1030225,1048576,311296,327680⟩ ⟨1,929300,988938,0,32768⟩ t6_38 = true := by decide +kernel
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-53⟩ 4
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1030225,1048576,311296,319488⟩ ⟨1,988938,1018757,0,16384⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,-11⟩ ⟨0,-64⟩ 5
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1030225,1039400,311296,319488⟩ ⟨1,1018757,1048576,0,16384⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-22⟩ ⟨-13,-64⟩ 6
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1039400,1048576,311296,319488⟩ ⟨1,1018757,1048576,0,16384⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR4 (t6_39_s_t_0) (.splitR3 (t6_39_s_t_1) (t6_39_s_t_2))
private theorem c6_39 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1030225,1048576,311296,319488⟩ ⟨1,988938,1048576,0,16384⟩ t6_39 = true := combine6_splitR4 (t6_39_s_c_0) (combine6_splitR3 (t6_39_s_c_1) (t6_39_s_c_2))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 5
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,1030225,1039400,311296,319488⟩ ⟨1,988938,1014169,16384,32768⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,1030225,1039400,311296,319488⟩ ⟨1,1014169,1039400,16384,32768⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,1030225,1039400,311296,319488⟩ ⟨1,988938,1014169,16384,32768⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,1030225,1039400,311296,319488⟩ ⟨1,1014169,1039400,16384,32768⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,1039400,1048576,311296,319488⟩ ⟨1,988938,1018757,16384,32768⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨63,-13⟩ ⟨0,-64⟩ 5
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,1039400,1048576,311296,319488⟩ ⟨1,1018757,1048576,16384,32768⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_40_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,1039400,1048576,311296,319488⟩ ⟨1,988938,1018757,16384,32768⟩ t6_40_s_t_6 = true := by decide +kernel
private def t6_40_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_40_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,1039400,1048576,311296,319488⟩ ⟨1,1018757,1048576,16384,32768⟩ t6_40_s_t_7 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR3 (.splitT2 (.splitR4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitR4 (t6_40_s_t_2) (t6_40_s_t_3))) (.splitT2 (.splitR4 (t6_40_s_t_4) (t6_40_s_t_5)) (.splitR4 (t6_40_s_t_6) (t6_40_s_t_7)))
private theorem c6_40 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1030225,1048576,311296,319488⟩ ⟨1,988938,1048576,16384,32768⟩ t6_40 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitR4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitR4 (t6_40_s_c_2) (t6_40_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_40_s_c_4) (t6_40_s_c_5)) (combine6_splitR4 (t6_40_s_c_6) (t6_40_s_c_7)))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨0,0⟩ ⟨64,22⟩ ⟨15,-15⟩ 4
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1030225,1048576,319488,327680⟩ ⟨1,988938,1048576,0,16384⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨-1,-58⟩ 8
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,1030225,1039400,319488,327680⟩ ⟨1,988938,1048576,16384,32768⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,1039400,1048576,319488,327680⟩ ⟨1,988938,1018757,16384,32768⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,-5⟩ ⟨5,-32⟩ 6
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,1039400,1048576,319488,327680⟩ ⟨1,1018757,1048576,16384,32768⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,1030225,1039400,319488,327680⟩ ⟨1,988938,1014169,16384,32768⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 9
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,1030225,1039400,319488,327680⟩ ⟨1,1014169,1039400,16384,32768⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_41_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,1039400,1048576,319488,327680⟩ ⟨1,988938,1018757,16384,32768⟩ t6_41_s_t_6 = true := by decide +kernel
private def t6_41_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_41_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,1039400,1048576,319488,327680⟩ ⟨1,1018757,1048576,16384,32768⟩ t6_41_s_t_7 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR2 (.skip) (.splitT4 (t6_41_s_t_0) (.splitT2 (.splitR3 (t6_41_s_t_1) (.splitR4 (t6_41_s_t_2) (t6_41_s_t_3))) (.splitR3 (.splitR4 (t6_41_s_t_4) (t6_41_s_t_5)) (.splitR4 (t6_41_s_t_6) (t6_41_s_t_7)))))
private theorem c6_41 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1030225,1048576,319488,327680⟩ ⟨1,988938,1048576,0,32768⟩ t6_41 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_41_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_41_s_c_1) (combine6_splitR4 (t6_41_s_c_2) (t6_41_s_c_3))) (combine6_splitR3 (combine6_splitR4 (t6_41_s_c_4) (t6_41_s_c_5)) (combine6_splitR4 (t6_41_s_c_6) (t6_41_s_c_7)))))
private def t6_42 : Polar6DTree := .leaf2Pure 2 5
private theorem c6_42 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1030225,1048576,311296,327680⟩ ⟨1,929300,988938,0,32768⟩ t6_42 = true := by decide +kernel
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-47⟩ 6
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,1030225,1039400,311296,315392⟩ ⟨1,988938,1039400,0,16384⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-48⟩ 5
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,1030225,1039400,315392,319488⟩ ⟨1,988938,1039400,0,16384⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-35⟩ 4
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,1030225,1039400,311296,315392⟩ ⟨1,988938,1039400,0,16384⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-47⟩ 5
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,1030225,1039400,315392,319488⟩ ⟨1,988938,1039400,0,16384⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,1039400,1048576,311296,319488⟩ ⟨1,988938,1018757,0,16384⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,1039400,1048576,311296,319488⟩ ⟨1,1018757,1048576,0,16384⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 3
private theorem t6_43_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,1039400,1048576,311296,319488⟩ ⟨1,988938,1018757,0,16384⟩ t6_43_s_t_6 = true := by decide +kernel
private def t6_43_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-6⟩ ⟨0,-29⟩ 4
private theorem t6_43_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,1039400,1048576,311296,319488⟩ ⟨1,1018757,1048576,0,16384⟩ t6_43_s_t_7 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR2 (.skip) (.splitR3 (.splitT2 (.splitT3 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT3 (t6_43_s_t_2) (t6_43_s_t_3))) (.splitT2 (.splitR4 (t6_43_s_t_4) (t6_43_s_t_5)) (.splitR4 (t6_43_s_t_6) (t6_43_s_t_7))))
private theorem c6_43 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1030225,1048576,311296,319488⟩ ⟨1,988938,1048576,0,16384⟩ t6_43 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT3 (t6_43_s_c_2) (t6_43_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_43_s_c_4) (t6_43_s_c_5)) (combine6_splitR4 (t6_43_s_c_6) (t6_43_s_c_7))))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-51⟩ 6
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,1030225,1039400,311296,315392⟩ ⟨1,988938,1039400,16384,32768⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-51⟩ 5
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,1030225,1039400,315392,319488⟩ ⟨1,988938,1039400,16384,32768⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-50⟩ 6
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,1030225,1039400,311296,315392⟩ ⟨1,988938,1039400,16384,32768⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-49⟩ 5
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,1030225,1039400,315392,319488⟩ ⟨1,988938,1039400,16384,32768⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,1039400,1048576,311296,319488⟩ ⟨1,988938,1018757,16384,32768⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,1039400,1048576,311296,319488⟩ ⟨1,1018757,1048576,16384,32768⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_44_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,1039400,1048576,311296,319488⟩ ⟨1,988938,1018757,16384,32768⟩ t6_44_s_t_6 = true := by decide +kernel
private def t6_44_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_44_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,1039400,1048576,311296,319488⟩ ⟨1,1018757,1048576,16384,32768⟩ t6_44_s_t_7 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR2 (.skip) (.splitR3 (.splitT2 (.splitT3 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitT3 (t6_44_s_t_2) (t6_44_s_t_3))) (.splitT2 (.splitR4 (t6_44_s_t_4) (t6_44_s_t_5)) (.splitR4 (t6_44_s_t_6) (t6_44_s_t_7))))
private theorem c6_44 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1030225,1048576,311296,319488⟩ ⟨1,988938,1048576,16384,32768⟩ t6_44 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitT3 (t6_44_s_c_2) (t6_44_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_44_s_c_4) (t6_44_s_c_5)) (combine6_splitR4 (t6_44_s_c_6) (t6_44_s_c_7))))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨10,-14⟩ 5
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1030225,1048576,319488,327680⟩ ⟨1,988938,1048576,0,16384⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨-4,3⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨6,-16⟩ 7
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1030225,1048576,319488,327680⟩ ⟨1,988938,1048576,16384,32768⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (t6_45_s_t_0) (t6_45_s_t_1)
private theorem c6_45 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1030225,1048576,319488,327680⟩ ⟨1,988938,1048576,0,32768⟩ t6_45 = true := combine6_splitT4 (t6_45_s_c_0) (t6_45_s_c_1)
private def t6_46 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem c6_46 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1011875,1030225,311296,319488⟩ ⟨1,929300,979762,32768,65536⟩ t6_46 = true := by decide +kernel
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-53⟩ 6
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,1011875,1017118,311296,319488⟩ ⟨1,979762,1017118,32768,49152⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-59⟩ 6
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,1011875,1017118,311296,319488⟩ ⟨1,979762,1017118,49152,65536⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (t6_47_s_t_0) (t6_47_s_t_1)
private theorem c6_47 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,1011875,1030225,311296,319488⟩ ⟨1,979762,1030225,32768,65536⟩ t6_47 = true := combine6_splitT4 (t6_47_s_c_0) (t6_47_s_c_1)
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨19,64⟩ ⟨58,-3⟩ 5
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1011875,1030225,311296,319488⟩ ⟨1,979762,1004993,32768,49152⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨56,-11⟩ ⟨2,-64⟩ 5
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1011875,1021050,311296,319488⟩ ⟨1,1004993,1030225,32768,49152⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,-9⟩ ⟨2,-64⟩ 6
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1021050,1030225,311296,319488⟩ ⟨1,1004993,1030225,32768,49152⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨5,-44⟩ 5
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1011875,1021050,311296,319488⟩ ⟨1,979762,1030225,49152,65536⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,1021050,1030225,311296,319488⟩ ⟨1,979762,1004993,49152,65536⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨62,5⟩ ⟨13,-64⟩ 5
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,1021050,1030225,311296,319488⟩ ⟨1,1004993,1030225,49152,65536⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_48_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,1021050,1030225,311296,319488⟩ ⟨1,979762,1004993,49152,65536⟩ t6_48_s_t_6 = true := by decide +kernel
private def t6_48_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨31,-5⟩ ⟨0,-32⟩ 6
private theorem t6_48_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,1021050,1030225,311296,319488⟩ ⟨1,1004993,1030225,49152,65536⟩ t6_48_s_t_7 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitR4 (t6_48_s_t_0) (.splitR3 (t6_48_s_t_1) (t6_48_s_t_2))) (.splitR3 (t6_48_s_t_3) (.splitT2 (.splitR4 (t6_48_s_t_4) (t6_48_s_t_5)) (.splitR4 (t6_48_s_t_6) (t6_48_s_t_7))))
private theorem c6_48 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1011875,1030225,311296,319488⟩ ⟨1,979762,1030225,32768,65536⟩ t6_48 = true := combine6_splitT4 (combine6_splitR4 (t6_48_s_c_0) (combine6_splitR3 (t6_48_s_c_1) (t6_48_s_c_2))) (combine6_splitR3 (t6_48_s_c_3) (combine6_splitT2 (combine6_splitR4 (t6_48_s_c_4) (t6_48_s_c_5)) (combine6_splitR4 (t6_48_s_c_6) (t6_48_s_c_7))))
private def t6_49 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem c6_49 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1011875,1030225,319488,327680⟩ ⟨1,929300,979762,32768,65536⟩ t6_49 = true := by decide +kernel
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-57⟩ 5
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,1011875,1017118,319488,327680⟩ ⟨1,979762,1017118,32768,49152⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,2⟩ ⟨6,-29⟩ 6
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,1011875,1017118,319488,327680⟩ ⟨1,979762,1017118,49152,65536⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (t6_50_s_t_0) (t6_50_s_t_1)
private theorem c6_50 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,1011875,1030225,319488,327680⟩ ⟨1,979762,1030225,32768,65536⟩ t6_50 = true := combine6_splitT4 (t6_50_s_c_0) (t6_50_s_c_1)
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨0,-61⟩ 6
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,1011875,1021050,319488,327680⟩ ⟨1,979762,1021050,32768,49152⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-7⟩ ⟨0,-32⟩ 7
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,1011875,1021050,319488,327680⟩ ⟨1,979762,1021050,32768,49152⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨16,-55⟩ 5
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,1021050,1030225,319488,323584⟩ ⟨1,979762,1030225,32768,49152⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,32⟩ ⟨30,0⟩ 6
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,1021050,1030225,323584,327680⟩ ⟨1,979762,1030225,32768,49152⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨1,-54⟩ 6
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,1021050,1030225,319488,323584⟩ ⟨1,979762,1030225,32768,49152⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨-9,7⟩ ⟨2,-13⟩ ⟨128,5⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,1021050,1030225,323584,327680⟩ ⟨1,979762,1030225,32768,49152⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR3 (.splitT2 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT2 (.splitT3 (t6_51_s_t_2) (t6_51_s_t_3)) (.splitT3 (t6_51_s_t_4) (t6_51_s_t_5)))
private theorem c6_51 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1011875,1030225,319488,327680⟩ ⟨1,979762,1030225,32768,49152⟩ t6_51 = true := combine6_splitR3 (combine6_splitT2 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT2 (combine6_splitT3 (t6_51_s_c_2) (t6_51_s_c_3)) (combine6_splitT3 (t6_51_s_c_4) (t6_51_s_c_5)))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1011875,1030225,319488,327680⟩ ⟨1,979762,1004993,49152,65536⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,-8⟩ ⟨3,-64⟩ 5
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1011875,1021050,319488,327680⟩ ⟨1,1004993,1030225,49152,65536⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,-19⟩ ⟨-12,-64⟩ 5
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1021050,1030225,319488,327680⟩ ⟨1,1004993,1030225,49152,65536⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR4 (t6_52_s_t_0) (.splitR3 (t6_52_s_t_1) (t6_52_s_t_2))
private theorem c6_52 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1011875,1030225,319488,327680⟩ ⟨1,979762,1030225,49152,65536⟩ t6_52 = true := combine6_splitR4 (t6_52_s_c_0) (combine6_splitR3 (t6_52_s_c_1) (t6_52_s_c_2))
private def t6_53_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,1011875,1017118,311296,327680⟩ ⟨1,929300,973209,32768,65536⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨0,-49⟩ 6
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,1011875,1017118,311296,319488⟩ ⟨1,973209,1017118,32768,49152⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-47⟩ 7
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,1011875,1017118,311296,319488⟩ ⟨1,973209,1017118,32768,49152⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨7,-27⟩ 5
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,1011875,1017118,311296,319488⟩ ⟨1,973209,1017118,49152,65536⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨-5,4⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨8,-13⟩ 4
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,1011875,1017118,319488,327680⟩ ⟨1,973209,1017118,32768,65536⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR4 (t6_53_s_t_0) (.splitT3 (.splitT4 (.splitT2 (t6_53_s_t_1) (t6_53_s_t_2)) (t6_53_s_t_3)) (t6_53_s_t_4))
private theorem c6_53 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,1011875,1030225,311296,327680⟩ ⟨1,929300,1030225,32768,65536⟩ t6_53 = true := combine6_splitR4 (t6_53_s_c_0) (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (t6_53_s_c_1) (t6_53_s_c_2)) (t6_53_s_c_3)) (t6_53_s_c_4))
private def t6_54 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem c6_54 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1011875,1030225,311296,319488⟩ ⟨1,929300,979762,32768,65536⟩ t6_54 = true := by decide +kernel
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨21,-43⟩ 4
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1011875,1030225,311296,319488⟩ ⟨1,979762,1004993,32768,49152⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-64⟩ 8
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1011875,1021050,311296,319488⟩ ⟨1,1004993,1030225,32768,49152⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-62⟩ 7
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,1021050,1030225,311296,319488⟩ ⟨1,1004993,1030225,32768,49152⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,1021050,1030225,311296,319488⟩ ⟨1,1004993,1030225,32768,49152⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1011875,1030225,311296,319488⟩ ⟨1,979762,1004993,49152,65536⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1011875,1030225,311296,319488⟩ ⟨1,1004993,1017609,49152,57344⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨54,3⟩ ⟨13,-64⟩ 4
private theorem t6_55_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1011875,1030225,311296,319488⟩ ⟨1,1017609,1030225,49152,57344⟩ t6_55_s_t_6 = true := by decide +kernel
private def t6_55_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-16⟩ ⟨-10,-64⟩ 8
private theorem t6_55_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1011875,1030225,311296,319488⟩ ⟨1,1004993,1030225,57344,65536⟩ t6_55_s_t_7 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitR4 (t6_55_s_t_0) (.splitR3 (t6_55_s_t_1) (.splitT2 (t6_55_s_t_2) (t6_55_s_t_3)))) (.splitR4 (t6_55_s_t_4) (.splitT4 (.splitR4 (t6_55_s_t_5) (t6_55_s_t_6)) (t6_55_s_t_7)))
private theorem c6_55 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1011875,1030225,311296,319488⟩ ⟨1,979762,1030225,32768,65536⟩ t6_55 = true := combine6_splitT4 (combine6_splitR4 (t6_55_s_c_0) (combine6_splitR3 (t6_55_s_c_1) (combine6_splitT2 (t6_55_s_c_2) (t6_55_s_c_3)))) (combine6_splitR4 (t6_55_s_c_4) (combine6_splitT4 (combine6_splitR4 (t6_55_s_c_5) (t6_55_s_c_6)) (t6_55_s_c_7)))
private def t6_56 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem c6_56 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1011875,1030225,319488,327680⟩ ⟨1,929300,979762,32768,65536⟩ t6_56 = true := by decide +kernel
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨2,-61⟩ 7
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,1011875,1021050,319488,327680⟩ ⟨1,979762,1021050,32768,49152⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨3,-58⟩ 7
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,1011875,1021050,319488,327680⟩ ⟨1,979762,1021050,32768,49152⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨-1,-56⟩ 7
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,1021050,1030225,319488,323584⟩ ⟨1,979762,1030225,32768,49152⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨1,-5⟩ ⟨64,6⟩ ⟨0,0⟩ 4
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,1021050,1030225,323584,327680⟩ ⟨1,979762,1030225,32768,49152⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨-4,5⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨6,-17⟩ 5
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,1021050,1030225,319488,327680⟩ ⟨1,979762,1030225,32768,49152⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1011875,1030225,319488,327680⟩ ⟨1,979762,1004993,49152,65536⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,-4⟩ ⟨0,-64⟩ 7
private theorem t6_57_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1011875,1021050,319488,327680⟩ ⟨1,1004993,1030225,49152,65536⟩ t6_57_s_t_6 = true := by decide +kernel
private def t6_57_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨117,-21⟩ ⟨-8,-128⟩ 6
private theorem t6_57_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1021050,1030225,319488,327680⟩ ⟨1,1004993,1030225,49152,65536⟩ t6_57_s_t_7 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitR3 (.splitT2 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitT2 (.splitT3 (t6_57_s_t_2) (t6_57_s_t_3)) (t6_57_s_t_4))) (.splitR4 (t6_57_s_t_5) (.splitR3 (t6_57_s_t_6) (t6_57_s_t_7)))
private theorem c6_57 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1011875,1030225,319488,327680⟩ ⟨1,979762,1030225,32768,65536⟩ t6_57 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitT2 (combine6_splitT3 (t6_57_s_c_2) (t6_57_s_c_3)) (t6_57_s_c_4))) (combine6_splitR4 (t6_57_s_c_5) (combine6_splitR3 (t6_57_s_c_6) (t6_57_s_c_7)))
private def t6_58 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem c6_58 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1030225,1048576,311296,327680⟩ ⟨1,929300,988938,32768,65536⟩ t6_58 = true := by decide +kernel
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨21,-47⟩ 5
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1030225,1048576,311296,319488⟩ ⟨1,988938,1018757,32768,49152⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,-9⟩ ⟨4,-64⟩ 5
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1030225,1039400,311296,319488⟩ ⟨1,1018757,1048576,32768,49152⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-7⟩ ⟨-3,-31⟩ 7
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,1039400,1048576,311296,319488⟩ ⟨1,1018757,1048576,32768,49152⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨0,-63⟩ 6
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,1039400,1048576,311296,319488⟩ ⟨1,1018757,1048576,32768,49152⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR4 (t6_59_s_t_0) (.splitR3 (t6_59_s_t_1) (.splitT2 (t6_59_s_t_2) (t6_59_s_t_3)))
private theorem c6_59 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1030225,1048576,311296,319488⟩ ⟨1,988938,1048576,32768,49152⟩ t6_59 = true := combine6_splitR4 (t6_59_s_c_0) (combine6_splitR3 (t6_59_s_c_1) (combine6_splitT2 (t6_59_s_c_2) (t6_59_s_c_3)))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,1030225,1039400,311296,319488⟩ ⟨1,988938,1014169,49152,65536⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨13,-64⟩ 5
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,1030225,1039400,311296,319488⟩ ⟨1,1014169,1039400,49152,65536⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,1030225,1039400,311296,319488⟩ ⟨1,988938,1014169,49152,65536⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨31,-4⟩ ⟨1,-32⟩ 5
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,1030225,1039400,311296,319488⟩ ⟨1,1014169,1039400,49152,65536⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,1039400,1048576,311296,319488⟩ ⟨1,988938,1018757,49152,65536⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,1039400,1048576,311296,319488⟩ ⟨1,1018757,1048576,49152,65536⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_60_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,1039400,1048576,311296,319488⟩ ⟨1,988938,1018757,49152,65536⟩ t6_60_s_t_6 = true := by decide +kernel
private def t6_60_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_60_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,1039400,1048576,311296,319488⟩ ⟨1,1018757,1048576,49152,65536⟩ t6_60_s_t_7 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR3 (.splitT2 (.splitR4 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitR4 (t6_60_s_t_2) (t6_60_s_t_3))) (.splitT2 (.splitR4 (t6_60_s_t_4) (t6_60_s_t_5)) (.splitR4 (t6_60_s_t_6) (t6_60_s_t_7)))
private theorem c6_60 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1030225,1048576,311296,319488⟩ ⟨1,988938,1048576,49152,65536⟩ t6_60 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitR4 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitR4 (t6_60_s_c_2) (t6_60_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_60_s_c_4) (t6_60_s_c_5)) (combine6_splitR4 (t6_60_s_c_6) (t6_60_s_c_7)))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨17,-50⟩ 4
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1030225,1048576,319488,327680⟩ ⟨1,988938,1018757,32768,49152⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨31,-1⟩ ⟨1,-32⟩ 6
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1030225,1039400,319488,327680⟩ ⟨1,1018757,1048576,32768,49152⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,-8⟩ ⟨5,-64⟩ 9
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1039400,1048576,319488,327680⟩ ⟨1,1018757,1048576,32768,49152⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1030225,1048576,319488,327680⟩ ⟨1,988938,1018757,49152,65536⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1030225,1048576,319488,327680⟩ ⟨1,1018757,1033666,49152,57344⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,6⟩ ⟨14,-64⟩ 4
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1030225,1048576,319488,327680⟩ ⟨1,1033666,1048576,49152,57344⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_61_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1030225,1048576,319488,327680⟩ ⟨1,1018757,1033666,57344,65536⟩ t6_61_s_t_6 = true := by decide +kernel
private def t6_61_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,0⟩ ⟨-1,-64⟩ 4
private theorem t6_61_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1030225,1048576,319488,327680⟩ ⟨1,1033666,1048576,57344,65536⟩ t6_61_s_t_7 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitR4 (t6_61_s_t_0) (.splitR3 (t6_61_s_t_1) (t6_61_s_t_2))) (.splitR4 (t6_61_s_t_3) (.splitT4 (.splitR4 (t6_61_s_t_4) (t6_61_s_t_5)) (.splitR4 (t6_61_s_t_6) (t6_61_s_t_7)))))
private theorem c6_61 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1030225,1048576,319488,327680⟩ ⟨1,988938,1048576,32768,65536⟩ t6_61 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_61_s_c_0) (combine6_splitR3 (t6_61_s_c_1) (t6_61_s_c_2))) (combine6_splitR4 (t6_61_s_c_3) (combine6_splitT4 (combine6_splitR4 (t6_61_s_c_4) (t6_61_s_c_5)) (combine6_splitR4 (t6_61_s_c_6) (t6_61_s_c_7)))))
private def t6_62 : Polar6DTree := .leaf2Pure 2 5
private theorem c6_62 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1030225,1048576,311296,327680⟩ ⟨1,929300,988938,32768,65536⟩ t6_62 = true := by decide +kernel
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-37⟩ ⟨-12,-55⟩ 4
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1030225,1048576,311296,319488⟩ ⟨1,988938,1018757,32768,49152⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1030225,1039400,311296,319488⟩ ⟨1,1018757,1048576,32768,40960⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1039400,1048576,311296,319488⟩ ⟨1,1018757,1048576,32768,40960⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1030225,1039400,311296,319488⟩ ⟨1,1018757,1048576,40960,49152⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1039400,1048576,311296,319488⟩ ⟨1,1018757,1048576,40960,49152⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Combo ⟨-8,5⟩ ⟨0,0⟩ ⟨128,6⟩ ⟨17,-34⟩ 7
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,1030225,1039400,319488,327680⟩ ⟨1,988938,1039400,32768,49152⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63_s_t_6 : Polar6DTree := .leaf3Combo ⟨-4,3⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨5,-14⟩ 9
private theorem t6_63_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,1030225,1039400,319488,327680⟩ ⟨1,988938,1039400,32768,49152⟩ t6_63_s_t_6 = true := by decide +kernel
private def t6_63_s_t_7 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨7,-14⟩ 6
private theorem t6_63_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1039400,1048576,319488,327680⟩ ⟨1,988938,1048576,32768,49152⟩ t6_63_s_t_7 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitR4 (t6_63_s_t_0) (.splitT4 (.splitR3 (t6_63_s_t_1) (t6_63_s_t_2)) (.splitR3 (t6_63_s_t_3) (t6_63_s_t_4))))) (.splitR2 (.skip) (.splitR3 (.splitT2 (t6_63_s_t_5) (t6_63_s_t_6)) (t6_63_s_t_7)))
private theorem c6_63 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1030225,1048576,311296,327680⟩ ⟨1,988938,1048576,32768,49152⟩ t6_63 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_63_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_63_s_c_1) (t6_63_s_c_2)) (combine6_splitR3 (t6_63_s_c_3) (t6_63_s_c_4))))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT2 (t6_63_s_c_5) (t6_63_s_c_6)) (t6_63_s_c_7)))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,-1⟩ ⟨0,-7⟩ 7
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1030225,1048576,311296,327680⟩ ⟨1,988938,1018757,49152,65536⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,-4⟩ ⟨5,-64⟩ 5
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1030225,1039400,311296,319488⟩ ⟨1,1018757,1048576,49152,65536⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨13,-64⟩ 7
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1039400,1048576,311296,319488⟩ ⟨1,1018757,1048576,49152,65536⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1030225,1048576,319488,327680⟩ ⟨1,1018757,1033666,49152,57344⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,-22⟩ ⟨-22,-64⟩ 4
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1030225,1048576,319488,327680⟩ ⟨1,1033666,1048576,49152,57344⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1030225,1048576,319488,327680⟩ ⟨1,1018757,1033666,57344,65536⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-2⟩ ⟨6,-64⟩ 4
private theorem t6_64_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1030225,1048576,319488,327680⟩ ⟨1,1033666,1048576,57344,65536⟩ t6_64_s_t_6 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR4 (t6_64_s_t_0) (.splitT3 (.splitR2 (.skip) (.splitR3 (t6_64_s_t_1) (t6_64_s_t_2))) (.splitR2 (.skip) (.splitT4 (.splitR4 (t6_64_s_t_3) (t6_64_s_t_4)) (.splitR4 (t6_64_s_t_5) (t6_64_s_t_6)))))
private theorem c6_64 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1030225,1048576,311296,327680⟩ ⟨1,988938,1048576,49152,65536⟩ t6_64 = true := combine6_splitR4 (t6_64_s_c_0) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_64_s_c_1) (t6_64_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_64_s_c_3) (t6_64_s_c_4)) (combine6_splitR4 (t6_64_s_c_5) (t6_64_s_c_6)))))

def s2_tree_1862 : Polar6DTree :=
  .splitT3 (.splitR2 (.skip) (.splitT4 (.splitR4 (t6_0) (.splitT4 (.splitR4 (t6_1) (.splitR3 (t6_2) (.splitT2 (t6_3) (t6_4)))) (.splitR3 (.splitT2 (t6_5) (t6_6)) (.splitT2 (.splitR4 (t6_7) (t6_8)) (.splitR4 (t6_9) (t6_10)))))) (.splitR3 (.splitT2 (.splitR4 (t6_11) (.splitT4 (t6_12) (t6_13))) (.splitR4 (t6_14) (.splitT3 (.splitR2 (t6_15) (.splitR3 (t6_16) (t6_17))) (.splitR2 (t6_18) (t6_19))))) (.splitT2 (.splitR4 (t6_20) (.splitT4 (.splitR4 (t6_21) (t6_22)) (t6_23))) (.splitR4 (t6_24) (.splitT3 (.splitR2 (.skip) (.splitT4 (t6_25) (t6_26))) (.splitR2 (.skip) (.splitT4 (t6_27) (t6_28))))))))) (.splitR2 (.skip) (.splitT4 (.splitR3 (.splitT2 (.splitR4 (t6_29) (.splitT3 (.splitR2 (t6_30) (.splitR3 (t6_31) (t6_32))) (.splitR2 (t6_33) (.splitT4 (t6_34) (t6_35))))) (.splitT3 (t6_36) (t6_37))) (.splitT2 (.splitR4 (t6_38) (.splitT3 (.splitR2 (.skip) (.splitT4 (t6_39) (t6_40))) (t6_41))) (.splitR4 (t6_42) (.splitT3 (.splitT4 (t6_43) (t6_44)) (t6_45))))) (.splitR3 (.splitT2 (.splitT3 (.splitR4 (t6_46) (.splitR2 (t6_47) (t6_48))) (.splitR4 (t6_49) (.splitR2 (t6_50) (.splitT4 (t6_51) (t6_52))))) (.splitR2 (t6_53) (.splitT3 (.splitR4 (t6_54) (t6_55)) (.splitR4 (t6_56) (t6_57))))) (.splitT2 (.splitR4 (t6_58) (.splitT3 (.splitR2 (.skip) (.splitT4 (t6_59) (t6_60))) (t6_61))) (.splitR4 (t6_62) (.splitT4 (t6_63) (t6_64)))))))

theorem s2_cert_1862 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,1011875,1048576,294912,327680⟩ ⟨1,929300,1048576,0,65536⟩ s2_tree_1862 = true :=
  combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (c6_0) (combine6_splitT4 (combine6_splitR4 (c6_1) (combine6_splitR3 (c6_2) (combine6_splitT2 (c6_3) (c6_4)))) (combine6_splitR3 (combine6_splitT2 (c6_5) (c6_6)) (combine6_splitT2 (combine6_splitR4 (c6_7) (c6_8)) (combine6_splitR4 (c6_9) (c6_10)))))) (combine6_splitR3 (combine6_splitT2 (combine6_splitR4 (c6_11) (combine6_splitT4 (c6_12) (c6_13))) (combine6_splitR4 (c6_14) (combine6_splitT3 (combine6_splitR2 (c6_15) (combine6_splitR3 (c6_16) (c6_17))) (combine6_splitR2 (c6_18) (c6_19))))) (combine6_splitT2 (combine6_splitR4 (c6_20) (combine6_splitT4 (combine6_splitR4 (c6_21) (c6_22)) (c6_23))) (combine6_splitR4 (c6_24) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_25) (c6_26))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_27) (c6_28))))))))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (combine6_splitR4 (c6_29) (combine6_splitT3 (combine6_splitR2 (c6_30) (combine6_splitR3 (c6_31) (c6_32))) (combine6_splitR2 (c6_33) (combine6_splitT4 (c6_34) (c6_35))))) (combine6_splitT3 (c6_36) (c6_37))) (combine6_splitT2 (combine6_splitR4 (c6_38) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_39) (c6_40))) (c6_41))) (combine6_splitR4 (c6_42) (combine6_splitT3 (combine6_splitT4 (c6_43) (c6_44)) (c6_45))))) (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (c6_46) (combine6_splitR2 (c6_47) (c6_48))) (combine6_splitR4 (c6_49) (combine6_splitR2 (c6_50) (combine6_splitT4 (c6_51) (c6_52))))) (combine6_splitR2 (c6_53) (combine6_splitT3 (combine6_splitR4 (c6_54) (c6_55)) (combine6_splitR4 (c6_56) (c6_57))))) (combine6_splitT2 (combine6_splitR4 (c6_58) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_59) (c6_60))) (c6_61))) (combine6_splitR4 (c6_62) (combine6_splitT4 (c6_63) (c6_64)))))))

end DualSmale
