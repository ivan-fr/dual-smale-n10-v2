import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,901775,975175,0,32768⟩ ⟨1,929300,975175,0,131072⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨1,-21⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,901775,975175,32768,65536⟩ ⟨1,929300,975175,0,65536⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,901775,975175,32768,65536⟩ ⟨1,929300,975175,65536,131072⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,901775,975175,0,65536⟩ ⟨1,929300,975175,131072,262144⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT4 (.splitT3 (t6_0_s_t_0) (.splitT4 (t6_0_s_t_1) (t6_0_s_t_2))) (t6_0_s_t_3)
private theorem c6_0 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,901775,975175,0,65536⟩ ⟨1,929300,1048576,0,262144⟩ t6_0 = true := combine6_splitT4 (combine6_splitT3 (t6_0_s_c_0) (combine6_splitT4 (t6_0_s_c_1) (t6_0_s_c_2))) (t6_0_s_c_3)
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,975175,1011875,0,16384⟩ ⟨1,929300,1011875,0,65536⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,975175,1011875,16384,32768⟩ ⟨1,929300,1011875,0,65536⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT3 (t6_1_s_t_0) (t6_1_s_t_1)
private theorem c6_1 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,975175,1011875,0,32768⟩ ⟨1,929300,1048576,0,65536⟩ t6_1 = true := combine6_splitT3 (t6_1_s_c_0) (t6_1_s_c_1)
private def t6_2_s_t_0 : Polar6DTree := .leaf2Pure 0 2
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,1011875,1048576,0,16384⟩ ⟨1,929300,988938,0,32768⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,1011875,1030225,0,16384⟩ ⟨1,988938,1048576,0,32768⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,-18⟩ ⟨0,-35⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,1030225,1048576,0,16384⟩ ⟨1,988938,1048576,0,32768⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf2Pure 0 2
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,1011875,1048576,0,16384⟩ ⟨1,929300,988938,32768,65536⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,-12⟩ ⟨0,-33⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,1011875,1048576,0,16384⟩ ⟨1,988938,1048576,32768,65536⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitR4 (t6_2_s_t_0) (.splitR3 (t6_2_s_t_1) (t6_2_s_t_2))) (.splitR4 (t6_2_s_t_3) (t6_2_s_t_4))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,1011875,1048576,0,16384⟩ ⟨1,929300,1048576,0,65536⟩ t6_2 = true := combine6_splitT4 (combine6_splitR4 (t6_2_s_c_0) (combine6_splitR3 (t6_2_s_c_1) (t6_2_s_c_2))) (combine6_splitR4 (t6_2_s_c_3) (t6_2_s_c_4))
private def t6_3_s_t_0 : Polar6DTree := .leaf2Pure 0 2
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,1011875,1048576,16384,32768⟩ ⟨1,929300,988938,0,32768⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf2Pure 0 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,1011875,1030225,16384,32768⟩ ⟨1,988938,1048576,0,32768⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-11⟩ ⟨0,-18⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,1030225,1048576,16384,32768⟩ ⟨1,988938,1048576,0,32768⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf2Pure 0 2
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,1011875,1048576,16384,32768⟩ ⟨1,929300,988938,32768,65536⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf2Pure 0 6
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,1011875,1030225,16384,32768⟩ ⟨1,988938,1048576,32768,65536⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨128,-21⟩ ⟨0,-33⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,1030225,1048576,16384,32768⟩ ⟨1,988938,1048576,32768,65536⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitR4 (t6_3_s_t_0) (.splitR3 (t6_3_s_t_1) (t6_3_s_t_2))) (.splitR4 (t6_3_s_t_3) (.splitR3 (t6_3_s_t_4) (t6_3_s_t_5)))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,1011875,1048576,16384,32768⟩ ⟨1,929300,1048576,0,65536⟩ t6_3 = true := combine6_splitT4 (combine6_splitR4 (t6_3_s_c_0) (combine6_splitR3 (t6_3_s_c_1) (t6_3_s_c_2))) (combine6_splitR4 (t6_3_s_c_3) (combine6_splitR3 (t6_3_s_c_4) (t6_3_s_c_5)))
private def t6_4_s_t_0 : Polar6DTree := .leaf2Pure 0 2
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,1011875,1048576,0,16384⟩ ⟨1,929300,988938,0,32768⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,1011875,1030225,0,16384⟩ ⟨1,988938,1048576,0,32768⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,1030225,1048576,0,16384⟩ ⟨1,988938,1048576,0,32768⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,-23⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1011875,1048576,0,16384⟩ ⟨1,929300,1048576,32768,65536⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitR4 (t6_4_s_t_0) (.splitR3 (t6_4_s_t_1) (t6_4_s_t_2))) (.splitR2 (.skip) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,1011875,1048576,0,16384⟩ ⟨1,929300,1048576,0,65536⟩ t6_4 = true := combine6_splitT4 (combine6_splitR4 (t6_4_s_c_0) (combine6_splitR3 (t6_4_s_c_1) (t6_4_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (t6_4_s_c_3))
private def t6_5_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,1011875,1048576,16384,32768⟩ ⟨1,929300,988938,0,32768⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,1011875,1030225,16384,32768⟩ ⟨1,988938,1048576,0,32768⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨0,-18⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,1030225,1048576,16384,32768⟩ ⟨1,988938,1048576,0,32768⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,1011875,1048576,16384,32768⟩ ⟨1,929300,988938,32768,65536⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,1011875,1030225,16384,32768⟩ ⟨1,988938,1048576,32768,65536⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,-3⟩ ⟨0,-8⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,1030225,1048576,16384,32768⟩ ⟨1,988938,1048576,32768,65536⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitR4 (t6_5_s_t_0) (.splitR3 (t6_5_s_t_1) (t6_5_s_t_2))) (.splitR4 (t6_5_s_t_3) (.splitR3 (t6_5_s_t_4) (t6_5_s_t_5)))
private theorem c6_5 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,1011875,1048576,16384,32768⟩ ⟨1,929300,1048576,0,65536⟩ t6_5 = true := combine6_splitT4 (combine6_splitR4 (t6_5_s_c_0) (combine6_splitR3 (t6_5_s_c_1) (t6_5_s_c_2))) (combine6_splitR4 (t6_5_s_c_3) (combine6_splitR3 (t6_5_s_c_4) (t6_5_s_c_5)))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,975175,1011875,0,16384⟩ ⟨1,929300,1011875,65536,131072⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,975175,1011875,16384,32768⟩ ⟨1,929300,1011875,65536,131072⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT3 (t6_6_s_t_0) (t6_6_s_t_1)
private theorem c6_6 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,975175,1011875,0,32768⟩ ⟨1,929300,1048576,65536,131072⟩ t6_6 = true := combine6_splitT3 (t6_6_s_c_0) (t6_6_s_c_1)
private def t6_7_s_t_0 : Polar6DTree := .leaf2Pure 0 2
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,1011875,1048576,0,16384⟩ ⟨1,929300,988938,65536,98304⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,1011875,1030225,0,16384⟩ ⟨1,988938,1048576,65536,98304⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,1030225,1048576,0,16384⟩ ⟨1,988938,1048576,65536,98304⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,1011875,1048576,0,16384⟩ ⟨1,929300,1048576,98304,131072⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf2Pure 0 2
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,1011875,1048576,0,16384⟩ ⟨1,929300,988938,65536,98304⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,-15⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,1011875,1048576,0,16384⟩ ⟨1,988938,1048576,65536,98304⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf2Pure 0 2
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,1011875,1048576,0,16384⟩ ⟨1,929300,988938,98304,131072⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7_s_t_7 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,1011875,1048576,0,16384⟩ ⟨1,988938,1048576,98304,131072⟩ t6_7_s_t_7 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT2 (.splitT4 (.splitR4 (t6_7_s_t_0) (.splitR3 (t6_7_s_t_1) (t6_7_s_t_2))) (t6_7_s_t_3)) (.splitT4 (.splitR4 (t6_7_s_t_4) (t6_7_s_t_5)) (.splitR4 (t6_7_s_t_6) (t6_7_s_t_7)))
private theorem c6_7 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,1011875,1048576,0,16384⟩ ⟨1,929300,1048576,65536,131072⟩ t6_7 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (t6_7_s_c_0) (combine6_splitR3 (t6_7_s_c_1) (t6_7_s_c_2))) (t6_7_s_c_3)) (combine6_splitT4 (combine6_splitR4 (t6_7_s_c_4) (t6_7_s_c_5)) (combine6_splitR4 (t6_7_s_c_6) (t6_7_s_c_7)))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨0,-23⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,1011875,1048576,16384,32768⟩ ⟨1,929300,1048576,65536,98304⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,-3⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,1011875,1048576,16384,32768⟩ ⟨1,929300,1048576,98304,131072⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,1011875,1048576,16384,32768⟩ ⟨1,929300,988938,65536,98304⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,1011875,1030225,16384,32768⟩ ⟨1,988938,1048576,65536,98304⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨0,-15⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,1030225,1048576,16384,32768⟩ ⟨1,988938,1048576,65536,98304⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,1011875,1030225,16384,32768⟩ ⟨1,929300,1048576,98304,131072⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨0,-13⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,1030225,1048576,16384,32768⟩ ⟨1,929300,1048576,98304,131072⟩ t6_8_s_t_6 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (.skip) (t6_8_s_t_0)) (t6_8_s_t_1)) (.splitT4 (.splitR4 (t6_8_s_t_2) (.splitR3 (t6_8_s_t_3) (t6_8_s_t_4))) (.splitR3 (t6_8_s_t_5) (t6_8_s_t_6)))
private theorem c6_8 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,1011875,1048576,16384,32768⟩ ⟨1,929300,1048576,65536,131072⟩ t6_8 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_8_s_c_0)) (t6_8_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_8_s_c_2) (combine6_splitR3 (t6_8_s_c_3) (t6_8_s_c_4))) (combine6_splitR3 (t6_8_s_c_5) (t6_8_s_c_6)))
private def t6_9_s_t_0 : Polar6DTree := .leaf2Pure 0 6
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,975175,1011875,32768,49152⟩ ⟨1,929300,1011875,0,65536⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,975175,1011875,32768,49152⟩ ⟨1,929300,1011875,0,65536⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,975175,1011875,49152,65536⟩ ⟨1,929300,1011875,0,65536⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,-21⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,975175,1011875,49152,65536⟩ ⟨1,929300,1011875,0,65536⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,975175,1011875,32768,49152⟩ ⟨1,929300,1011875,65536,131072⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,975175,1011875,49152,65536⟩ ⟨1,929300,1011875,65536,131072⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,975175,1011875,49152,65536⟩ ⟨1,929300,1011875,65536,131072⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT3 (.splitT2 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT2 (t6_9_s_t_2) (t6_9_s_t_3))) (.splitT3 (t6_9_s_t_4) (.splitT2 (t6_9_s_t_5) (t6_9_s_t_6)))
private theorem c6_9 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,975175,1011875,32768,65536⟩ ⟨1,929300,1048576,0,131072⟩ t6_9 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT2 (t6_9_s_c_2) (t6_9_s_c_3))) (combine6_splitT3 (t6_9_s_c_4) (combine6_splitT2 (t6_9_s_c_5) (t6_9_s_c_6)))
private def t6_10_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,1011875,1048576,32768,49152⟩ ⟨1,929300,988938,0,32768⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,1011875,1030225,32768,49152⟩ ⟨1,988938,1048576,0,32768⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,-15⟩ ⟨0,-37⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,1030225,1048576,32768,49152⟩ ⟨1,988938,1048576,0,32768⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,1011875,1048576,32768,49152⟩ ⟨1,929300,988938,32768,65536⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,1011875,1030225,32768,49152⟩ ⟨1,988938,1048576,32768,65536⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-10⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,1030225,1048576,32768,49152⟩ ⟨1,988938,1048576,32768,65536⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitR4 (t6_10_s_t_0) (.splitR3 (t6_10_s_t_1) (t6_10_s_t_2))) (.splitR4 (t6_10_s_t_3) (.splitR3 (t6_10_s_t_4) (t6_10_s_t_5)))
private theorem c6_10 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,1011875,1048576,32768,49152⟩ ⟨1,929300,1048576,0,65536⟩ t6_10 = true := combine6_splitT4 (combine6_splitR4 (t6_10_s_c_0) (combine6_splitR3 (t6_10_s_c_1) (t6_10_s_c_2))) (combine6_splitR4 (t6_10_s_c_3) (combine6_splitR3 (t6_10_s_c_4) (t6_10_s_c_5)))
private def t6_11_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,1011875,1048576,32768,49152⟩ ⟨1,929300,988938,0,32768⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,-19⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,1011875,1030225,32768,49152⟩ ⟨1,988938,1048576,0,32768⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨0,-27⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1030225,1048576,32768,49152⟩ ⟨1,988938,1048576,0,32768⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,1011875,1048576,32768,49152⟩ ⟨1,929300,988938,32768,65536⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,1011875,1030225,32768,49152⟩ ⟨1,988938,1048576,32768,65536⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨0,-25⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1030225,1048576,32768,49152⟩ ⟨1,988938,1048576,32768,65536⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitR4 (t6_11_s_t_0) (.splitR3 (t6_11_s_t_1) (.splitR2 (.skip) (t6_11_s_t_2)))) (.splitR4 (t6_11_s_t_3) (.splitR3 (t6_11_s_t_4) (.splitR2 (.skip) (t6_11_s_t_5))))
private theorem c6_11 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,1011875,1048576,32768,49152⟩ ⟨1,929300,1048576,0,65536⟩ t6_11 = true := combine6_splitT4 (combine6_splitR4 (t6_11_s_c_0) (combine6_splitR3 (t6_11_s_c_1) (combine6_splitR2 ((by decide +kernel)) (t6_11_s_c_2)))) (combine6_splitR4 (t6_11_s_c_3) (combine6_splitR3 (t6_11_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_11_s_c_5))))
private def t6_12_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,1011875,1048576,49152,65536⟩ ⟨1,929300,988938,0,32768⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,1011875,1030225,49152,65536⟩ ⟨1,988938,1048576,0,32768⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-15⟩ ⟨0,-29⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,1030225,1048576,49152,65536⟩ ⟨1,988938,1048576,0,32768⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,1011875,1030225,49152,65536⟩ ⟨1,929300,1048576,32768,65536⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,-7⟩ ⟨0,-13⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,1030225,1048576,49152,65536⟩ ⟨1,929300,1048576,32768,65536⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitR4 (t6_12_s_t_0) (.splitR3 (t6_12_s_t_1) (.splitR2 (.skip) (t6_12_s_t_2)))) (.splitR3 (t6_12_s_t_3) (.splitR2 (.skip) (t6_12_s_t_4)))
private theorem c6_12 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,1011875,1048576,49152,65536⟩ ⟨1,929300,1048576,0,65536⟩ t6_12 = true := combine6_splitT4 (combine6_splitR4 (t6_12_s_c_0) (combine6_splitR3 (t6_12_s_c_1) (combine6_splitR2 ((by decide +kernel)) (t6_12_s_c_2)))) (combine6_splitR3 (t6_12_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_12_s_c_4)))
private def t6_13_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1011875,1048576,49152,65536⟩ ⟨1,929300,988938,0,32768⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1011875,1030225,49152,65536⟩ ⟨1,988938,1048576,0,32768⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨2,-30⟩ ⟨1,0⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1030225,1048576,49152,65536⟩ ⟨1,988938,1048576,0,32768⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨0,-18⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,1011875,1030225,49152,65536⟩ ⟨1,929300,1048576,32768,65536⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf2Pure 0 2
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1030225,1048576,49152,65536⟩ ⟨1,929300,988938,32768,65536⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,-3⟩ ⟨0,-13⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1030225,1048576,49152,65536⟩ ⟨1,988938,1048576,32768,65536⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR4 (t6_13_s_t_0) (.splitR3 (t6_13_s_t_1) (t6_13_s_t_2)))) (.splitR3 (t6_13_s_t_3) (.splitR2 (.skip) (.splitR4 (t6_13_s_t_4) (t6_13_s_t_5))))
private theorem c6_13 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,1011875,1048576,49152,65536⟩ ⟨1,929300,1048576,0,65536⟩ t6_13 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_13_s_c_0) (combine6_splitR3 (t6_13_s_c_1) (t6_13_s_c_2)))) (combine6_splitR3 (t6_13_s_c_3) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_13_s_c_4) (t6_13_s_c_5))))
private def t6_14_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,1011875,1030225,32768,49152⟩ ⟨1,929300,1048576,65536,98304⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,-3⟩ ⟨0,-31⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,1030225,1048576,32768,49152⟩ ⟨1,929300,1048576,65536,98304⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,1011875,1030225,32768,49152⟩ ⟨1,929300,1048576,98304,131072⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,1030225,1048576,32768,49152⟩ ⟨1,929300,1048576,98304,131072⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,1011875,1030225,32768,49152⟩ ⟨1,929300,1048576,65536,98304⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨0,-22⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1030225,1048576,32768,49152⟩ ⟨1,929300,1048576,65536,98304⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,1011875,1030225,32768,49152⟩ ⟨1,929300,1048576,98304,131072⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14_s_t_7 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,1030225,1048576,32768,49152⟩ ⟨1,929300,1048576,98304,131072⟩ t6_14_s_t_7 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitR3 (t6_14_s_t_2) (t6_14_s_t_3))) (.splitT4 (.splitR3 (t6_14_s_t_4) (.splitR2 (.skip) (t6_14_s_t_5))) (.splitR3 (t6_14_s_t_6) (t6_14_s_t_7)))
private theorem c6_14 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,1011875,1048576,32768,49152⟩ ⟨1,929300,1048576,65536,131072⟩ t6_14 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitR3 (t6_14_s_c_2) (t6_14_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_14_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_14_s_c_5))) (combine6_splitR3 (t6_14_s_c_6) (t6_14_s_c_7)))
private def t6_15_s_t_0 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,1011875,1030225,49152,65536⟩ ⟨1,929300,1048576,65536,98304⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨16,-3⟩ ⟨0,-6⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,1030225,1048576,49152,65536⟩ ⟨1,929300,1048576,65536,98304⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,1011875,1030225,49152,65536⟩ ⟨1,929300,1048576,98304,131072⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-11⟩ ⟨0,-27⟩ ⟨10,-2⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,1030225,1048576,49152,65536⟩ ⟨1,929300,1048576,98304,131072⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,1011875,1030225,49152,65536⟩ ⟨1,929300,1048576,65536,98304⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,1⟩ ⟨0,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1030225,1048576,49152,65536⟩ ⟨1,929300,1048576,65536,98304⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,1011875,1030225,49152,65536⟩ ⟨1,929300,1048576,98304,131072⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨0,-21⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1030225,1048576,49152,65536⟩ ⟨1,929300,1048576,98304,131072⟩ t6_15_s_t_7 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_15_s_t_0) (.splitR2 (.skip) (t6_15_s_t_1))) (.splitR3 (t6_15_s_t_2) (.splitR2 (.skip) (t6_15_s_t_3)))) (.splitT4 (.splitR3 (t6_15_s_t_4) (.splitR2 (.skip) (t6_15_s_t_5))) (.splitR3 (t6_15_s_t_6) (.splitR2 (.skip) (t6_15_s_t_7))))
private theorem c6_15 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,1011875,1048576,49152,65536⟩ ⟨1,929300,1048576,65536,131072⟩ t6_15 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_15_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_15_s_c_1))) (combine6_splitR3 (t6_15_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_15_s_c_3)))) (combine6_splitT4 (combine6_splitR3 (t6_15_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_15_s_c_5))) (combine6_splitR3 (t6_15_s_c_6) (combine6_splitR2 ((by decide +kernel)) (t6_15_s_c_7))))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,975175,1011875,0,32768⟩ ⟨1,929300,1011875,131072,196608⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,975175,1011875,0,32768⟩ ⟨1,929300,1011875,196608,262144⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (t6_16_s_t_0) (t6_16_s_t_1)
private theorem c6_16 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,975175,1011875,0,32768⟩ ⟨1,929300,1048576,131072,262144⟩ t6_16 = true := combine6_splitT4 (t6_16_s_c_0) (t6_16_s_c_1)
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨16,-2⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,1011875,1048576,0,16384⟩ ⟨1,929300,1048576,131072,196608⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,-6⟩ ⟨0,-25⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,1011875,1048576,0,16384⟩ ⟨1,929300,1048576,131072,163840⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,1011875,1048576,0,16384⟩ ⟨1,929300,1048576,163840,196608⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨0,-13⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,1011875,1048576,16384,32768⟩ ⟨1,929300,1048576,131072,163840⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,1011875,1048576,16384,32768⟩ ⟨1,929300,1048576,163840,196608⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,1011875,1030225,16384,32768⟩ ⟨1,929300,1048576,131072,163840⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,1030225,1048576,16384,32768⟩ ⟨1,929300,1048576,131072,163840⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17_s_t_7 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_17_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,1011875,1048576,16384,32768⟩ ⟨1,929300,1048576,163840,196608⟩ t6_17_s_t_7 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT3 (.splitT2 (t6_17_s_t_0) (.splitT4 (t6_17_s_t_1) (t6_17_s_t_2))) (.splitT2 (.splitT4 (t6_17_s_t_3) (t6_17_s_t_4)) (.splitT4 (.splitR3 (t6_17_s_t_5) (t6_17_s_t_6)) (t6_17_s_t_7)))
private theorem c6_17 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,1011875,1048576,0,32768⟩ ⟨1,929300,1048576,131072,196608⟩ t6_17 = true := combine6_splitT3 (combine6_splitT2 (t6_17_s_c_0) (combine6_splitT4 (t6_17_s_c_1) (t6_17_s_c_2))) (combine6_splitT2 (combine6_splitT4 (t6_17_s_c_3) (t6_17_s_c_4)) (combine6_splitT4 (combine6_splitR3 (t6_17_s_c_5) (t6_17_s_c_6)) (t6_17_s_c_7)))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,1011875,1048576,0,16384⟩ ⟨1,929300,1048576,196608,262144⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,1011875,1048576,16384,32768⟩ ⟨1,929300,1048576,196608,262144⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,1011875,1048576,0,16384⟩ ⟨1,929300,1048576,196608,262144⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,1011875,1048576,16384,32768⟩ ⟨1,929300,1048576,196608,262144⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT2 (.splitT3 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT3 (t6_18_s_t_2) (t6_18_s_t_3))
private theorem c6_18 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,1011875,1048576,0,32768⟩ ⟨1,929300,1048576,196608,262144⟩ t6_18 = true := combine6_splitT2 (combine6_splitT3 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT3 (t6_18_s_c_2) (t6_18_s_c_3))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨0,-13⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,975175,1011875,32768,49152⟩ ⟨1,929300,1011875,131072,196608⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-8⟩ ⟨0,-13⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,975175,1011875,49152,65536⟩ ⟨1,929300,1011875,131072,196608⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,-11⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,975175,1011875,32768,65536⟩ ⟨1,929300,1011875,196608,262144⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT3 (t6_19_s_t_0) (t6_19_s_t_1)) (t6_19_s_t_2)
private theorem c6_19 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,975175,1011875,32768,65536⟩ ⟨1,929300,1048576,131072,262144⟩ t6_19 = true := combine6_splitT4 (combine6_splitT3 (t6_19_s_c_0) (t6_19_s_c_1)) (t6_19_s_c_2)
private def t6_20_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,1011875,1030225,32768,49152⟩ ⟨1,929300,1048576,131072,163840⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,1030225,1048576,32768,49152⟩ ⟨1,929300,1048576,131072,163840⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,1011875,1048576,32768,49152⟩ ⟨1,929300,1048576,163840,196608⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,-20⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1011875,1048576,32768,49152⟩ ⟨1,929300,1048576,131072,163840⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,1011875,1030225,32768,49152⟩ ⟨1,929300,1048576,163840,196608⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,1030225,1048576,32768,49152⟩ ⟨1,929300,1048576,163840,196608⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_20_s_t_0) (t6_20_s_t_1)) (t6_20_s_t_2)) (.splitT4 (.splitR2 (.skip) (t6_20_s_t_3)) (.splitR3 (t6_20_s_t_4) (t6_20_s_t_5)))
private theorem c6_20 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,1011875,1048576,32768,49152⟩ ⟨1,929300,1048576,131072,196608⟩ t6_20 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_20_s_c_0) (t6_20_s_c_1)) (t6_20_s_c_2)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_20_s_c_3)) (combine6_splitR3 (t6_20_s_c_4) (t6_20_s_c_5)))
private def t6_21_s_t_0 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,1011875,1030225,49152,65536⟩ ⟨1,929300,1048576,131072,163840⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,1030225,1048576,49152,65536⟩ ⟨1,929300,1048576,131072,163840⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-12⟩ ⟨0,-21⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,1011875,1048576,49152,65536⟩ ⟨1,929300,1048576,163840,196608⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,1011875,1030225,49152,65536⟩ ⟨1,929300,1048576,131072,163840⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,-20⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1030225,1048576,49152,65536⟩ ⟨1,929300,1048576,131072,163840⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1011875,1030225,49152,65536⟩ ⟨1,929300,1048576,163840,196608⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1030225,1048576,49152,65536⟩ ⟨1,929300,1048576,163840,196608⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitR2 (.skip) (t6_21_s_t_2))) (.splitT4 (.splitR3 (t6_21_s_t_3) (.splitR2 (.skip) (t6_21_s_t_4))) (.splitR2 (.skip) (.splitR3 (t6_21_s_t_5) (t6_21_s_t_6))))
private theorem c6_21 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,1011875,1048576,49152,65536⟩ ⟨1,929300,1048576,131072,196608⟩ t6_21 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_21_s_c_2))) (combine6_splitT4 (combine6_splitR3 (t6_21_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_21_s_c_4))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_21_s_c_5) (t6_21_s_c_6))))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,1011875,1048576,32768,49152⟩ ⟨1,929300,1048576,196608,262144⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,1011875,1048576,32768,49152⟩ ⟨1,929300,1048576,196608,262144⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,1011875,1048576,49152,65536⟩ ⟨1,929300,1048576,196608,262144⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1011875,1030225,49152,65536⟩ ⟨1,929300,1048576,196608,262144⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1030225,1048576,49152,65536⟩ ⟨1,929300,1048576,196608,262144⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT3 (.splitT2 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT2 (t6_22_s_t_2) (.splitR2 (.skip) (.splitR3 (t6_22_s_t_3) (t6_22_s_t_4))))
private theorem c6_22 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,1011875,1048576,32768,65536⟩ ⟨1,929300,1048576,196608,262144⟩ t6_22 = true := combine6_splitT3 (combine6_splitT2 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT2 (t6_22_s_c_2) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_22_s_c_3) (t6_22_s_c_4))))
private def t6_23_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,901775,938475,65536,98304⟩ ⟨1,929300,975175,0,131072⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,938475,975175,65536,98304⟩ ⟨1,929300,975175,0,65536⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,938475,975175,65536,98304⟩ ⟨1,929300,975175,65536,131072⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR3 (t6_23_s_t_0) (.splitT4 (t6_23_s_t_1) (t6_23_s_t_2))
private theorem c6_23 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,901775,975175,65536,98304⟩ ⟨1,929300,975175,0,131072⟩ t6_23 = true := combine6_splitR3 (t6_23_s_c_0) (combine6_splitT4 (t6_23_s_c_1) (t6_23_s_c_2))
private def t6_24_s_t_0 : Polar6DTree := .leaf2Pure 0 6
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,901775,938475,98304,131072⟩ ⟨1,929300,975175,0,131072⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,-1⟩ ⟨0,-13⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,938475,975175,98304,114688⟩ ⟨1,929300,975175,0,65536⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,938475,975175,114688,131072⟩ ⟨1,929300,975175,0,65536⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,938475,975175,114688,131072⟩ ⟨1,929300,975175,0,65536⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,1⟩ ⟨0,-11⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,938475,975175,98304,114688⟩ ⟨1,929300,975175,65536,131072⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,938475,975175,114688,131072⟩ ⟨1,929300,975175,65536,131072⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,938475,975175,114688,131072⟩ ⟨1,929300,975175,65536,131072⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR3 (t6_24_s_t_0) (.splitT4 (.splitT3 (t6_24_s_t_1) (.splitT2 (t6_24_s_t_2) (t6_24_s_t_3))) (.splitT3 (t6_24_s_t_4) (.splitT2 (t6_24_s_t_5) (t6_24_s_t_6))))
private theorem c6_24 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,901775,975175,98304,131072⟩ ⟨1,929300,975175,0,131072⟩ t6_24 = true := combine6_splitR3 (t6_24_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_24_s_c_1) (combine6_splitT2 (t6_24_s_c_2) (t6_24_s_c_3))) (combine6_splitT3 (t6_24_s_c_4) (combine6_splitT2 (t6_24_s_c_5) (t6_24_s_c_6))))
private def t6_25_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,901775,938475,65536,98304⟩ ⟨1,929300,975175,131072,262144⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,938475,975175,65536,98304⟩ ⟨1,929300,975175,131072,196608⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,938475,975175,65536,98304⟩ ⟨1,929300,975175,196608,262144⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR3 (t6_25_s_t_0) (.splitT4 (t6_25_s_t_1) (t6_25_s_t_2))
private theorem c6_25 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,901775,975175,65536,98304⟩ ⟨1,929300,975175,131072,262144⟩ t6_25 = true := combine6_splitR3 (t6_25_s_c_0) (combine6_splitT4 (t6_25_s_c_1) (t6_25_s_c_2))
private def t6_26_s_t_0 : Polar6DTree := .leaf2Pure 0 6
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,901775,938475,98304,131072⟩ ⟨1,929300,975175,131072,262144⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨0,-19⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,938475,975175,98304,114688⟩ ⟨1,929300,975175,131072,196608⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,-28⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,938475,975175,114688,131072⟩ ⟨1,929300,975175,131072,196608⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,2⟩ ⟨0,-13⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,938475,975175,114688,131072⟩ ⟨1,929300,975175,131072,196608⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-10⟩ ⟨0,-23⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,938475,975175,98304,131072⟩ ⟨1,929300,975175,196608,262144⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,-3⟩ ⟨0,-11⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,938475,975175,98304,131072⟩ ⟨1,929300,975175,196608,262144⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR3 (t6_26_s_t_0) (.splitT4 (.splitT3 (t6_26_s_t_1) (.splitT2 (t6_26_s_t_2) (t6_26_s_t_3))) (.splitT2 (t6_26_s_t_4) (t6_26_s_t_5)))
private theorem c6_26 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,901775,975175,98304,131072⟩ ⟨1,929300,975175,131072,262144⟩ t6_26 = true := combine6_splitR3 (t6_26_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_26_s_c_1) (combine6_splitT2 (t6_26_s_c_2) (t6_26_s_c_3))) (combine6_splitT2 (t6_26_s_c_4) (t6_26_s_c_5)))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨0,-23⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,975175,1011875,65536,81920⟩ ⟨1,929300,1011875,0,65536⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,975175,1011875,65536,81920⟩ ⟨1,929300,1011875,0,65536⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,975175,1011875,65536,81920⟩ ⟨1,929300,1011875,0,65536⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT2 (t6_27_s_t_0) (.splitR2 (t6_27_s_t_1) (t6_27_s_t_2))
private theorem c6_27 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,975175,1011875,65536,81920⟩ ⟨1,929300,1011875,0,65536⟩ t6_27 = true := combine6_splitT2 (t6_27_s_c_0) (combine6_splitR2 (t6_27_s_c_1) (t6_27_s_c_2))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨1,-27⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,975175,1011875,81920,98304⟩ ⟨1,929300,1011875,0,32768⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,-26⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,975175,1011875,81920,98304⟩ ⟨1,929300,1011875,32768,65536⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,975175,1011875,81920,98304⟩ ⟨1,929300,1011875,0,32768⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,975175,1011875,81920,98304⟩ ⟨1,929300,1011875,0,32768⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,975175,1011875,81920,98304⟩ ⟨1,929300,1011875,32768,65536⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,975175,1011875,81920,98304⟩ ⟨1,929300,1011875,32768,65536⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT2 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT4 (.splitR2 (t6_28_s_t_2) (t6_28_s_t_3)) (.splitR2 (t6_28_s_t_4) (t6_28_s_t_5)))
private theorem c6_28 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,975175,1011875,81920,98304⟩ ⟨1,929300,1011875,0,65536⟩ t6_28 = true := combine6_splitT2 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT4 (combine6_splitR2 (t6_28_s_c_2) (t6_28_s_c_3)) (combine6_splitR2 (t6_28_s_c_4) (t6_28_s_c_5)))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,-5⟩ ⟨0,-10⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,975175,1011875,65536,81920⟩ ⟨1,929300,1011875,65536,131072⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,-21⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,975175,1011875,65536,81920⟩ ⟨1,929300,1011875,65536,131072⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,975175,993525,81920,98304⟩ ⟨1,929300,1011875,65536,131072⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,1⟩ ⟨0,-11⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,993525,1011875,81920,98304⟩ ⟨1,929300,1011875,65536,131072⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,975175,993525,81920,98304⟩ ⟨1,929300,1011875,65536,131072⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,-22⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,993525,1011875,81920,98304⟩ ⟨1,929300,1011875,65536,131072⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT3 (.splitT2 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT2 (.splitR3 (t6_29_s_t_2) (t6_29_s_t_3)) (.splitR3 (t6_29_s_t_4) (t6_29_s_t_5)))
private theorem c6_29 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,975175,1011875,65536,98304⟩ ⟨1,929300,1011875,65536,131072⟩ t6_29 = true := combine6_splitT3 (combine6_splitT2 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT2 (combine6_splitR3 (t6_29_s_c_2) (t6_29_s_c_3)) (combine6_splitR3 (t6_29_s_c_4) (t6_29_s_c_5)))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,-22⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,1011875,1030225,65536,81920⟩ ⟨1,929300,1048576,0,32768⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf2Pure 0 2
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,1030225,1048576,65536,81920⟩ ⟨1,929300,988938,0,32768⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,-2⟩ ⟨0,-15⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,1030225,1048576,65536,81920⟩ ⟨1,988938,1048576,0,32768⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨0,-20⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,1011875,1030225,65536,81920⟩ ⟨1,929300,1048576,32768,65536⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf2Pure 0 2
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,1030225,1048576,65536,81920⟩ ⟨1,929300,988938,32768,65536⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨0,-28⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,1030225,1048576,65536,81920⟩ ⟨1,988938,1048576,32768,65536⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitR3 (t6_30_s_t_0) (.splitR2 (.skip) (.splitR4 (t6_30_s_t_1) (t6_30_s_t_2)))) (.splitR3 (t6_30_s_t_3) (.splitR2 (.skip) (.splitR4 (t6_30_s_t_4) (t6_30_s_t_5))))
private theorem c6_30 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,1011875,1048576,65536,81920⟩ ⟨1,929300,1048576,0,65536⟩ t6_30 = true := combine6_splitT4 (combine6_splitR3 (t6_30_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_30_s_c_1) (t6_30_s_c_2)))) (combine6_splitR3 (t6_30_s_c_3) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_30_s_c_4) (t6_30_s_c_5))))
private def t6_31_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,720896,753664⟩ ⟨0,1011875,1048576,65536,81920⟩ ⟨1,929300,1048576,0,32768⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,-41⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨0,1011875,1048576,65536,81920⟩ ⟨1,929300,1048576,0,32768⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨0,1011875,1048576,65536,81920⟩ ⟨1,929300,1048576,0,32768⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨0,1011875,1048576,65536,81920⟩ ⟨1,929300,988938,0,32768⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,-50⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨0,1011875,1048576,65536,81920⟩ ⟨1,988938,1048576,0,32768⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitR2 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitR2 (t6_31_s_t_2) (.splitR4 (t6_31_s_t_3) (t6_31_s_t_4))))
private theorem c6_31 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,1011875,1048576,65536,81920⟩ ⟨1,929300,1048576,0,32768⟩ t6_31 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitR2 (t6_31_s_c_2) (combine6_splitR4 (t6_31_s_c_3) (t6_31_s_c_4))))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,-29⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1011875,1030225,65536,81920⟩ ⟨1,929300,1030225,32768,65536⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf2Pure 0 2
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1030225,1048576,65536,81920⟩ ⟨1,929300,988938,32768,65536⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,1030225,1048576,65536,73728⟩ ⟨1,988938,1048576,32768,65536⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1030225,1048576,65536,73728⟩ ⟨1,988938,1048576,32768,65536⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,1030225,1048576,73728,81920⟩ ⟨1,988938,1048576,32768,65536⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1030225,1048576,73728,81920⟩ ⟨1,988938,1048576,32768,65536⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR3 (.splitR2 (.skip) (t6_32_s_t_0)) (.splitR2 (.skip) (.splitR4 (t6_32_s_t_1) (.splitT3 (.splitT2 (t6_32_s_t_2) (t6_32_s_t_3)) (.splitT2 (t6_32_s_t_4) (t6_32_s_t_5)))))
private theorem c6_32 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,1011875,1048576,65536,81920⟩ ⟨1,929300,1048576,32768,65536⟩ t6_32 = true := combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_32_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_32_s_c_1) (combine6_splitT3 (combine6_splitT2 (t6_32_s_c_2) (t6_32_s_c_3)) (combine6_splitT2 (t6_32_s_c_4) (t6_32_s_c_5)))))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,1011875,1030225,81920,98304⟩ ⟨1,929300,1030225,0,32768⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,1030225,1048576,81920,98304⟩ ⟨1,929300,988938,0,32768⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨0,1030225,1048576,81920,90112⟩ ⟨1,988938,1048576,0,32768⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨0,1030225,1048576,81920,90112⟩ ⟨1,988938,1048576,0,32768⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨0,1030225,1048576,90112,98304⟩ ⟨1,988938,1048576,0,32768⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨0,1030225,1048576,90112,98304⟩ ⟨1,988938,1048576,0,32768⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR3 (.splitR2 (.skip) (t6_33_s_t_0)) (.splitR2 (.skip) (.splitR4 (t6_33_s_t_1) (.splitT3 (.splitT2 (t6_33_s_t_2) (t6_33_s_t_3)) (.splitT2 (t6_33_s_t_4) (t6_33_s_t_5)))))
private theorem c6_33 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,1011875,1048576,81920,98304⟩ ⟨1,929300,1048576,0,32768⟩ t6_33 = true := combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_33_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_33_s_c_1) (combine6_splitT3 (combine6_splitT2 (t6_33_s_c_2) (t6_33_s_c_3)) (combine6_splitT2 (t6_33_s_c_4) (t6_33_s_c_5)))))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,1011875,1030225,81920,98304⟩ ⟨1,929300,1030225,32768,65536⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,1030225,1048576,81920,98304⟩ ⟨1,929300,988938,32768,65536⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨0,1030225,1048576,81920,90112⟩ ⟨1,988938,1048576,32768,65536⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨0,1030225,1048576,81920,90112⟩ ⟨1,988938,1048576,32768,65536⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨0,1030225,1048576,90112,98304⟩ ⟨1,988938,1048576,32768,65536⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨0,1030225,1048576,90112,98304⟩ ⟨1,988938,1048576,32768,65536⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR3 (.splitR2 (.skip) (t6_34_s_t_0)) (.splitR2 (.skip) (.splitR4 (t6_34_s_t_1) (.splitT3 (.splitT2 (t6_34_s_t_2) (t6_34_s_t_3)) (.splitT2 (t6_34_s_t_4) (t6_34_s_t_5)))))
private theorem c6_34 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,1011875,1048576,81920,98304⟩ ⟨1,929300,1048576,32768,65536⟩ t6_34 = true := combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_34_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_34_s_c_1) (combine6_splitT3 (combine6_splitT2 (t6_34_s_c_2) (t6_34_s_c_3)) (combine6_splitT2 (t6_34_s_c_4) (t6_34_s_c_5)))))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,1011875,1030225,81920,98304⟩ ⟨1,929300,1048576,0,32768⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,1030225,1048576,81920,98304⟩ ⟨1,929300,988938,0,32768⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,1030225,1048576,81920,90112⟩ ⟨1,988938,1048576,0,32768⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-15⟩ ⟨32,8⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,1030225,1048576,90112,98304⟩ ⟨1,988938,1048576,0,32768⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1011875,1030225,81920,98304⟩ ⟨1,929300,1048576,0,32768⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1030225,1048576,81920,98304⟩ ⟨1,929300,988938,0,32768⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨1,-34⟩ ⟨64,-11⟩ ⟨0,0⟩ 7
private theorem t6_35_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1030225,1048576,81920,90112⟩ ⟨1,988938,1048576,0,32768⟩ t6_35_s_t_6 = true := by decide +kernel
private def t6_35_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-33⟩ ⟨64,4⟩ ⟨0,0⟩ 9
private theorem t6_35_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1030225,1048576,90112,98304⟩ ⟨1,988938,1048576,0,32768⟩ t6_35_s_t_7 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitR3 (t6_35_s_t_0) (.splitR4 (t6_35_s_t_1) (.splitT3 (t6_35_s_t_2) (t6_35_s_t_3)))) (.splitR3 (t6_35_s_t_4) (.splitR4 (t6_35_s_t_5) (.splitT3 (t6_35_s_t_6) (t6_35_s_t_7)))))
private theorem c6_35 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,1011875,1048576,81920,98304⟩ ⟨1,929300,1048576,0,32768⟩ t6_35 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR3 (t6_35_s_c_0) (combine6_splitR4 (t6_35_s_c_1) (combine6_splitT3 (t6_35_s_c_2) (t6_35_s_c_3)))) (combine6_splitR3 (t6_35_s_c_4) (combine6_splitR4 (t6_35_s_c_5) (combine6_splitT3 (t6_35_s_c_6) (t6_35_s_c_7)))))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1011875,1030225,81920,98304⟩ ⟨1,929300,1048576,32768,65536⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1030225,1048576,81920,98304⟩ ⟨1,929300,988938,32768,65536⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,1030225,1048576,81920,90112⟩ ⟨1,988938,1048576,32768,65536⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1030225,1048576,81920,90112⟩ ⟨1,988938,1048576,32768,65536⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,-34⟩ ⟨64,-15⟩ ⟨0,0⟩ 7
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,1030225,1048576,90112,98304⟩ ⟨1,988938,1048576,32768,65536⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,-36⟩ ⟨64,-10⟩ ⟨0,0⟩ 7
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1030225,1048576,90112,98304⟩ ⟨1,988938,1048576,32768,49152⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-31⟩ ⟨64,8⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1030225,1048576,90112,98304⟩ ⟨1,988938,1048576,49152,65536⟩ t6_36_s_t_6 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR2 (.skip) (.splitR3 (t6_36_s_t_0) (.splitR4 (t6_36_s_t_1) (.splitT3 (.splitT2 (t6_36_s_t_2) (t6_36_s_t_3)) (.splitT2 (t6_36_s_t_4) (.splitT4 (t6_36_s_t_5) (t6_36_s_t_6))))))
private theorem c6_36 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,1011875,1048576,81920,98304⟩ ⟨1,929300,1048576,32768,65536⟩ t6_36 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_36_s_c_0) (combine6_splitR4 (t6_36_s_c_1) (combine6_splitT3 (combine6_splitT2 (t6_36_s_c_2) (t6_36_s_c_3)) (combine6_splitT2 (t6_36_s_c_4) (combine6_splitT4 (t6_36_s_c_5) (t6_36_s_c_6))))))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-13⟩ ⟨0,-18⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,1011875,1030225,65536,81920⟩ ⟨1,929300,1048576,65536,98304⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf2Pure 0 2
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,1030225,1048576,65536,81920⟩ ⟨1,929300,988938,65536,98304⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,-27⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,1030225,1048576,65536,81920⟩ ⟨1,988938,1048576,65536,98304⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-8⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,1011875,1030225,65536,81920⟩ ⟨1,929300,1048576,98304,131072⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,-20⟩ ⟨0,-49⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,1030225,1048576,65536,81920⟩ ⟨1,929300,1048576,98304,131072⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitR3 (t6_37_s_t_0) (.splitR2 (.skip) (.splitR4 (t6_37_s_t_1) (t6_37_s_t_2)))) (.splitR3 (t6_37_s_t_3) (.splitR2 (.skip) (t6_37_s_t_4)))
private theorem c6_37 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,1011875,1048576,65536,81920⟩ ⟨1,929300,1048576,65536,131072⟩ t6_37 = true := combine6_splitT4 (combine6_splitR3 (t6_37_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_37_s_c_1) (t6_37_s_c_2)))) (combine6_splitR3 (t6_37_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_37_s_c_4)))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,-4⟩ ⟨0,-13⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1011875,1030225,65536,81920⟩ ⟨1,929300,1030225,65536,98304⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf2Pure 0 2
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1030225,1048576,65536,81920⟩ ⟨1,929300,988938,65536,98304⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,1030225,1048576,65536,81920⟩ ⟨1,988938,1048576,65536,98304⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨0,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1030225,1048576,65536,81920⟩ ⟨1,988938,1048576,65536,98304⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR3 (.splitR2 (.skip) (t6_38_s_t_0)) (.splitR2 (.skip) (.splitR4 (t6_38_s_t_1) (.splitT2 (t6_38_s_t_2) (t6_38_s_t_3))))
private theorem c6_38 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,1011875,1048576,65536,81920⟩ ⟨1,929300,1048576,65536,98304⟩ t6_38 = true := combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_38_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_38_s_c_1) (combine6_splitT2 (t6_38_s_c_2) (t6_38_s_c_3))))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,1011875,1030225,65536,81920⟩ ⟨1,929300,1048576,98304,131072⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf2Pure 0 2
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1030225,1048576,65536,81920⟩ ⟨1,929300,988938,98304,131072⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-8⟩ ⟨0,-23⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1030225,1048576,65536,73728⟩ ⟨1,988938,1048576,98304,131072⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-23⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,1030225,1048576,73728,81920⟩ ⟨1,988938,1048576,98304,131072⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨15,-1⟩ ⟨0,-34⟩ ⟨64,-10⟩ ⟨0,0⟩ 7
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1030225,1048576,73728,81920⟩ ⟨1,988938,1048576,98304,131072⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR3 (t6_39_s_t_0) (.splitR2 (.skip) (.splitR4 (t6_39_s_t_1) (.splitT3 (t6_39_s_t_2) (.splitT2 (t6_39_s_t_3) (t6_39_s_t_4)))))
private theorem c6_39 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,1011875,1048576,65536,81920⟩ ⟨1,929300,1048576,98304,131072⟩ t6_39 = true := combine6_splitR3 (t6_39_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_39_s_c_1) (combine6_splitT3 (t6_39_s_c_2) (combine6_splitT2 (t6_39_s_c_3) (t6_39_s_c_4)))))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨0,-31⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,1011875,1030225,81920,98304⟩ ⟨1,929300,1048576,65536,98304⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,1030225,1048576,81920,98304⟩ ⟨1,929300,988938,65536,98304⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨0,1030225,1048576,81920,90112⟩ ⟨1,988938,1048576,65536,98304⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨0,1030225,1048576,81920,90112⟩ ⟨1,988938,1048576,65536,98304⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨0,1030225,1048576,90112,98304⟩ ⟨1,988938,1048576,65536,98304⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨0,1030225,1048576,90112,98304⟩ ⟨1,988938,1048576,65536,98304⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR2 (.skip) (.splitR3 (t6_40_s_t_0) (.splitR4 (t6_40_s_t_1) (.splitT3 (.splitT2 (t6_40_s_t_2) (t6_40_s_t_3)) (.splitT2 (t6_40_s_t_4) (t6_40_s_t_5)))))
private theorem c6_40 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,1011875,1048576,81920,98304⟩ ⟨1,929300,1048576,65536,98304⟩ t6_40 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_40_s_c_0) (combine6_splitR4 (t6_40_s_c_1) (combine6_splitT3 (combine6_splitT2 (t6_40_s_c_2) (t6_40_s_c_3)) (combine6_splitT2 (t6_40_s_c_4) (t6_40_s_c_5)))))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨-1,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,1011875,1030225,81920,98304⟩ ⟨1,929300,1030225,98304,131072⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,1030225,1048576,81920,98304⟩ ⟨1,929300,988938,98304,131072⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨0,1030225,1048576,81920,90112⟩ ⟨1,988938,1048576,98304,131072⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨0,1030225,1048576,81920,90112⟩ ⟨1,988938,1048576,98304,131072⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨0,1030225,1048576,90112,98304⟩ ⟨1,988938,1048576,98304,131072⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨0,1030225,1048576,90112,98304⟩ ⟨1,988938,1048576,98304,131072⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR3 (.splitR2 (.skip) (t6_41_s_t_0)) (.splitR2 (.skip) (.splitR4 (t6_41_s_t_1) (.splitT3 (.splitT2 (t6_41_s_t_2) (t6_41_s_t_3)) (.splitT2 (t6_41_s_t_4) (t6_41_s_t_5)))))
private theorem c6_41 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,1011875,1048576,81920,98304⟩ ⟨1,929300,1048576,98304,131072⟩ t6_41 = true := combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_41_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_41_s_c_1) (combine6_splitT3 (combine6_splitT2 (t6_41_s_c_2) (t6_41_s_c_3)) (combine6_splitT2 (t6_41_s_c_4) (t6_41_s_c_5)))))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1011875,1030225,81920,98304⟩ ⟨1,929300,1030225,65536,98304⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1030225,1048576,81920,98304⟩ ⟨1,929300,988938,65536,98304⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,1030225,1048576,81920,90112⟩ ⟨1,988938,1048576,65536,98304⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1030225,1048576,81920,90112⟩ ⟨1,988938,1048576,65536,98304⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨1,-36⟩ ⟨0,0⟩ ⟨0,0⟩ 9
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,1030225,1048576,90112,98304⟩ ⟨1,988938,1048576,65536,98304⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-30⟩ ⟨64,7⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1030225,1048576,90112,98304⟩ ⟨1,988938,1048576,65536,81920⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 9
private theorem t6_42_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1030225,1048576,90112,98304⟩ ⟨1,988938,1048576,81920,98304⟩ t6_42_s_t_6 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR3 (.splitR2 (.skip) (t6_42_s_t_0)) (.splitR2 (.skip) (.splitR4 (t6_42_s_t_1) (.splitT3 (.splitT2 (t6_42_s_t_2) (t6_42_s_t_3)) (.splitT2 (t6_42_s_t_4) (.splitT4 (t6_42_s_t_5) (t6_42_s_t_6))))))
private theorem c6_42 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,1011875,1048576,81920,98304⟩ ⟨1,929300,1048576,65536,98304⟩ t6_42 = true := combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_42_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_42_s_c_1) (combine6_splitT3 (combine6_splitT2 (t6_42_s_c_2) (t6_42_s_c_3)) (combine6_splitT2 (t6_42_s_c_4) (combine6_splitT4 (t6_42_s_c_5) (t6_42_s_c_6))))))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,-28⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1011875,1030225,81920,98304⟩ ⟨1,929300,1030225,98304,131072⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1030225,1048576,81920,98304⟩ ⟨1,929300,988938,98304,131072⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-13⟩ ⟨32,-10⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,1030225,1048576,81920,90112⟩ ⟨1,988938,1048576,98304,131072⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,1⟩ ⟨0,-16⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1030225,1048576,81920,90112⟩ ⟨1,988938,1048576,98304,131072⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 9
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,1030225,1048576,90112,98304⟩ ⟨1,988938,1048576,98304,131072⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1030225,1048576,90112,98304⟩ ⟨1,988938,1048576,98304,114688⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,-34⟩ ⟨2,0⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1030225,1048576,90112,98304⟩ ⟨1,988938,1048576,114688,131072⟩ t6_43_s_t_6 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR3 (.splitR2 (.skip) (t6_43_s_t_0)) (.splitR2 (.skip) (.splitR4 (t6_43_s_t_1) (.splitT3 (.splitT2 (t6_43_s_t_2) (t6_43_s_t_3)) (.splitT2 (t6_43_s_t_4) (.splitT4 (t6_43_s_t_5) (t6_43_s_t_6))))))
private theorem c6_43 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,1011875,1048576,81920,98304⟩ ⟨1,929300,1048576,98304,131072⟩ t6_43 = true := combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_43_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_43_s_c_1) (combine6_splitT3 (combine6_splitT2 (t6_43_s_c_2) (t6_43_s_c_3)) (combine6_splitT2 (t6_43_s_c_4) (combine6_splitT4 (t6_43_s_c_5) (t6_43_s_c_6))))))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,975175,993525,98304,114688⟩ ⟨1,929300,1011875,0,32768⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨1,-29⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,993525,1011875,98304,114688⟩ ⟨1,929300,1011875,0,32768⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨0,975175,1011875,98304,114688⟩ ⟨1,929300,1011875,32768,65536⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,975175,1011875,98304,114688⟩ ⟨1,929300,1011875,32768,65536⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,975175,1011875,98304,114688⟩ ⟨1,929300,1011875,0,32768⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨-1,-45⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,975175,1011875,98304,114688⟩ ⟨1,929300,1011875,0,32768⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨0,-27⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,975175,993525,98304,114688⟩ ⟨1,929300,1011875,32768,65536⟩ t6_44_s_t_6 = true := by decide +kernel
private def t6_44_s_t_7 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,993525,1011875,98304,114688⟩ ⟨1,929300,1011875,32768,65536⟩ t6_44_s_t_7 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitR2 (t6_44_s_t_2) (t6_44_s_t_3))) (.splitT4 (.splitR2 (t6_44_s_t_4) (t6_44_s_t_5)) (.splitR3 (t6_44_s_t_6) (.splitR2 (.skip) (t6_44_s_t_7))))
private theorem c6_44 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,975175,1011875,98304,114688⟩ ⟨1,929300,1011875,0,65536⟩ t6_44 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitR2 (t6_44_s_c_2) (t6_44_s_c_3))) (combine6_splitT4 (combine6_splitR2 (t6_44_s_c_4) (t6_44_s_c_5)) (combine6_splitR3 (t6_44_s_c_6) (combine6_splitR2 ((by decide +kernel)) (t6_44_s_c_7))))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,975175,993525,114688,131072⟩ ⟨1,929300,1011875,0,32768⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,993525,1011875,114688,131072⟩ ⟨1,929300,1011875,0,32768⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,975175,993525,114688,131072⟩ ⟨1,929300,1011875,32768,65536⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,993525,1011875,114688,131072⟩ ⟨1,929300,1011875,32768,65536⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,975175,1011875,114688,131072⟩ ⟨1,929300,1011875,0,65536⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-29⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,975175,1011875,114688,131072⟩ ⟨1,929300,1011875,0,65536⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨6,-61⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_45_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,975175,1011875,114688,131072⟩ ⟨1,929300,1011875,0,65536⟩ t6_45_s_t_6 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_45_s_t_0) (.splitR2 (.skip) (t6_45_s_t_1))) (.splitR3 (t6_45_s_t_2) (.splitR2 (.skip) (t6_45_s_t_3)))) (.splitR2 (t6_45_s_t_4) (.splitT2 (t6_45_s_t_5) (t6_45_s_t_6)))
private theorem c6_45 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,975175,1011875,114688,131072⟩ ⟨1,929300,1011875,0,65536⟩ t6_45 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_45_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_45_s_c_1))) (combine6_splitR3 (t6_45_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_45_s_c_3)))) (combine6_splitR2 (t6_45_s_c_4) (combine6_splitT2 (t6_45_s_c_5) (t6_45_s_c_6)))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,-26⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,975175,993525,98304,114688⟩ ⟨1,929300,1011875,65536,131072⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,993525,1011875,98304,114688⟩ ⟨1,929300,1011875,65536,131072⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,975175,1011875,98304,114688⟩ ⟨1,929300,1011875,65536,131072⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨0,-39⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,975175,1011875,98304,114688⟩ ⟨1,929300,1011875,65536,131072⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT2 (.splitR3 (t6_46_s_t_0) (.splitR2 (.skip) (t6_46_s_t_1))) (.splitR2 (t6_46_s_t_2) (t6_46_s_t_3))
private theorem c6_46 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,975175,1011875,98304,114688⟩ ⟨1,929300,1011875,65536,131072⟩ t6_46 = true := combine6_splitT2 (combine6_splitR3 (t6_46_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_46_s_c_1))) (combine6_splitR2 (t6_46_s_c_2) (t6_46_s_c_3))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨1,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,975175,993525,114688,131072⟩ ⟨1,929300,1011875,65536,131072⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,10⟩ ⟨0,0⟩ 7
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,993525,1011875,114688,131072⟩ ⟨1,929300,1011875,65536,98304⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-32⟩ ⟨64,-13⟩ ⟨0,0⟩ 7
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,993525,1011875,114688,131072⟩ ⟨1,929300,1011875,98304,131072⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR3 (t6_47_s_t_0) (.splitR2 (.skip) (.splitT4 (t6_47_s_t_1) (t6_47_s_t_2)))
private theorem c6_47 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,975175,1011875,114688,131072⟩ ⟨1,929300,1011875,65536,131072⟩ t6_47 = true := combine6_splitR3 (t6_47_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_47_s_c_1) (t6_47_s_c_2)))
private def t6_48_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,975175,993525,114688,131072⟩ ⟨1,929300,993525,65536,131072⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,975175,993525,114688,131072⟩ ⟨1,929300,993525,65536,131072⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR2 (t6_48_s_t_0) (t6_48_s_t_1)
private theorem c6_48 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,975175,993525,114688,131072⟩ ⟨1,929300,1011875,65536,131072⟩ t6_48 = true := combine6_splitR2 (t6_48_s_c_0) (t6_48_s_c_1)
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,1⟩ ⟨0,-21⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,993525,1011875,114688,122880⟩ ⟨1,929300,1011875,65536,98304⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,993525,1011875,122880,131072⟩ ⟨1,929300,1011875,65536,98304⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-39⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,993525,1011875,122880,131072⟩ ⟨1,929300,1011875,65536,98304⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,993525,1011875,114688,122880⟩ ⟨1,929300,1011875,98304,131072⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,993525,1011875,122880,131072⟩ ⟨1,929300,1011875,98304,131072⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,993525,1011875,114688,122880⟩ ⟨1,929300,1011875,98304,131072⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-36⟩ ⟨64,1⟩ ⟨0,0⟩ 7
private theorem t6_49_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,993525,1011875,122880,131072⟩ ⟨1,929300,1011875,98304,131072⟩ t6_49_s_t_6 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitT3 (t6_49_s_t_0) (.splitT2 (t6_49_s_t_1) (t6_49_s_t_2))) (.splitT2 (.splitT3 (t6_49_s_t_3) (t6_49_s_t_4)) (.splitT3 (t6_49_s_t_5) (t6_49_s_t_6))))
private theorem c6_49 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,993525,1011875,114688,131072⟩ ⟨1,929300,1011875,65536,131072⟩ t6_49 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (t6_49_s_c_0) (combine6_splitT2 (t6_49_s_c_1) (t6_49_s_c_2))) (combine6_splitT2 (combine6_splitT3 (t6_49_s_c_3) (t6_49_s_c_4)) (combine6_splitT3 (t6_49_s_c_5) (t6_49_s_c_6))))
private def t6_50_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨0,1011875,1030225,98304,114688⟩ ⟨1,929300,1030225,0,32768⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨0,1011875,1030225,98304,114688⟩ ⟨1,929300,1030225,0,32768⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,1030225,1048576,98304,114688⟩ ⟨1,929300,988938,0,32768⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨0,1030225,1048576,98304,106496⟩ ⟨1,988938,1048576,0,32768⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨0,1030225,1048576,98304,106496⟩ ⟨1,988938,1048576,0,32768⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨0,1030225,1048576,106496,114688⟩ ⟨1,988938,1048576,0,32768⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50_s_t_6 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_50_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨0,1030225,1048576,106496,114688⟩ ⟨1,988938,1048576,0,32768⟩ t6_50_s_t_6 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR3 (.splitR2 (.skip) (.splitT2 (t6_50_s_t_0) (t6_50_s_t_1))) (.splitR2 (.skip) (.splitR4 (t6_50_s_t_2) (.splitT3 (.splitT2 (t6_50_s_t_3) (t6_50_s_t_4)) (.splitT2 (t6_50_s_t_5) (t6_50_s_t_6)))))
private theorem c6_50 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,1011875,1048576,98304,114688⟩ ⟨1,929300,1048576,0,32768⟩ t6_50 = true := combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_50_s_c_0) (t6_50_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_50_s_c_2) (combine6_splitT3 (combine6_splitT2 (t6_50_s_c_3) (t6_50_s_c_4)) (combine6_splitT2 (t6_50_s_c_5) (t6_50_s_c_6)))))
private def t6_51_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨0,1011875,1030225,98304,114688⟩ ⟨1,929300,1030225,32768,65536⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨0,1011875,1030225,98304,114688⟩ ⟨1,929300,1030225,32768,65536⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,1030225,1048576,98304,114688⟩ ⟨1,929300,988938,32768,65536⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨0,1030225,1048576,98304,106496⟩ ⟨1,988938,1048576,32768,65536⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨0,1030225,1048576,98304,106496⟩ ⟨1,988938,1048576,32768,65536⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨0,1030225,1048576,106496,114688⟩ ⟨1,988938,1048576,32768,65536⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51_s_t_6 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_51_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨0,1030225,1048576,106496,114688⟩ ⟨1,988938,1048576,32768,65536⟩ t6_51_s_t_6 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR3 (.splitR2 (.skip) (.splitT2 (t6_51_s_t_0) (t6_51_s_t_1))) (.splitR2 (.skip) (.splitR4 (t6_51_s_t_2) (.splitT3 (.splitT2 (t6_51_s_t_3) (t6_51_s_t_4)) (.splitT2 (t6_51_s_t_5) (t6_51_s_t_6)))))
private theorem c6_51 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,1011875,1048576,98304,114688⟩ ⟨1,929300,1048576,32768,65536⟩ t6_51 = true := combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_51_s_c_0) (t6_51_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_51_s_c_2) (combine6_splitT3 (combine6_splitT2 (t6_51_s_c_3) (t6_51_s_c_4)) (combine6_splitT2 (t6_51_s_c_5) (t6_51_s_c_6)))))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-32⟩ ⟨64,5⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,1011875,1030225,98304,106496⟩ ⟨1,929300,1030225,0,32768⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-34⟩ ⟨64,3⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,1011875,1030225,106496,114688⟩ ⟨1,929300,1030225,0,32768⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨0,1011875,1030225,98304,114688⟩ ⟨1,929300,1030225,0,32768⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨0,1011875,1030225,98304,114688⟩ ⟨1,929300,1030225,0,32768⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitT3 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitR2 (t6_52_s_t_2) (t6_52_s_t_3)))
private theorem c6_52 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,1011875,1030225,98304,114688⟩ ⟨1,929300,1048576,0,32768⟩ t6_52 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitR2 (t6_52_s_c_2) (t6_52_s_c_3)))
private def t6_53_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1030225,1048576,98304,114688⟩ ⟨1,929300,988938,0,32768⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-33⟩ ⟨64,6⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,1030225,1048576,98304,106496⟩ ⟨1,988938,1048576,0,32768⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-35⟩ ⟨64,-6⟩ ⟨0,0⟩ 7
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,1030225,1048576,106496,114688⟩ ⟨1,988938,1048576,0,32768⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-18⟩ ⟨32,3⟩ ⟨0,0⟩ 7
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1030225,1048576,98304,106496⟩ ⟨1,988938,1048576,0,16384⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-35⟩ ⟨64,8⟩ ⟨0,0⟩ 8
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1030225,1048576,98304,106496⟩ ⟨1,988938,1048576,16384,32768⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-35⟩ ⟨64,-3⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1030225,1048576,106496,114688⟩ ⟨1,988938,1048576,0,16384⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-35⟩ ⟨64,-7⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1030225,1048576,106496,114688⟩ ⟨1,988938,1048576,16384,32768⟩ t6_53_s_t_6 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR2 (.skip) (.splitR4 (t6_53_s_t_0) (.splitT2 (.splitT3 (t6_53_s_t_1) (t6_53_s_t_2)) (.splitT3 (.splitT4 (t6_53_s_t_3) (t6_53_s_t_4)) (.splitT4 (t6_53_s_t_5) (t6_53_s_t_6)))))
private theorem c6_53 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,1030225,1048576,98304,114688⟩ ⟨1,929300,1048576,0,32768⟩ t6_53 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_53_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_53_s_c_1) (t6_53_s_c_2)) (combine6_splitT3 (combine6_splitT4 (t6_53_s_c_3) (t6_53_s_c_4)) (combine6_splitT4 (t6_53_s_c_5) (t6_53_s_c_6)))))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-17⟩ ⟨32,-13⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,1011875,1030225,98304,106496⟩ ⟨1,929300,1030225,32768,65536⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-32⟩ ⟨64,3⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,1011875,1030225,106496,114688⟩ ⟨1,929300,1030225,32768,65536⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-34⟩ ⟨64,-15⟩ ⟨0,0⟩ 7
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1011875,1030225,98304,106496⟩ ⟨1,929300,1030225,32768,65536⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1011875,1030225,106496,114688⟩ ⟨1,929300,979762,32768,65536⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-37⟩ ⟨64,4⟩ ⟨0,0⟩ 7
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1011875,1030225,106496,114688⟩ ⟨1,979762,1030225,32768,65536⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitT3 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT3 (t6_54_s_t_2) (.splitR4 (t6_54_s_t_3) (t6_54_s_t_4))))
private theorem c6_54 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,1011875,1030225,98304,114688⟩ ⟨1,929300,1048576,32768,65536⟩ t6_54 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT3 (t6_54_s_c_2) (combine6_splitR4 (t6_54_s_c_3) (t6_54_s_c_4))))
private def t6_55_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1030225,1048576,98304,114688⟩ ⟨1,929300,988938,32768,65536⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-32⟩ ⟨64,-3⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,1030225,1048576,98304,106496⟩ ⟨1,988938,1048576,32768,65536⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨3,-72⟩ ⟨128,-13⟩ ⟨0,0⟩ 9
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1030225,1048576,98304,106496⟩ ⟨1,988938,1048576,32768,49152⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-17⟩ ⟨32,-11⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1030225,1048576,98304,106496⟩ ⟨1,988938,1048576,49152,65536⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,-8⟩ ⟨0,0⟩ 7
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,1030225,1048576,106496,114688⟩ ⟨1,988938,1048576,32768,65536⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-33⟩ ⟨64,-2⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1030225,1048576,106496,114688⟩ ⟨1,988938,1048576,32768,49152⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-34⟩ ⟨64,-15⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1030225,1048576,106496,114688⟩ ⟨1,988938,1048576,49152,65536⟩ t6_55_s_t_6 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR2 (.skip) (.splitR4 (t6_55_s_t_0) (.splitT3 (.splitT2 (t6_55_s_t_1) (.splitT4 (t6_55_s_t_2) (t6_55_s_t_3))) (.splitT2 (t6_55_s_t_4) (.splitT4 (t6_55_s_t_5) (t6_55_s_t_6)))))
private theorem c6_55 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,1030225,1048576,98304,114688⟩ ⟨1,929300,1048576,32768,65536⟩ t6_55 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_55_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_55_s_c_1) (combine6_splitT4 (t6_55_s_c_2) (t6_55_s_c_3))) (combine6_splitT2 (t6_55_s_c_4) (combine6_splitT4 (t6_55_s_c_5) (t6_55_s_c_6)))))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,11⟩ ⟨0,0⟩ 7
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,1011875,1030225,114688,131072⟩ ⟨1,929300,1030225,0,32768⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,1030225,1048576,114688,131072⟩ ⟨1,929300,988938,0,32768⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨0,1030225,1048576,114688,131072⟩ ⟨1,988938,1048576,0,32768⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨0,1030225,1048576,114688,131072⟩ ⟨1,988938,1048576,0,32768⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-32⟩ ⟨64,-11⟩ ⟨0,0⟩ 7
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,1011875,1030225,114688,131072⟩ ⟨1,929300,1030225,32768,65536⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,1030225,1048576,114688,131072⟩ ⟨1,929300,988938,32768,65536⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56_s_t_6 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_56_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨0,1030225,1048576,114688,131072⟩ ⟨1,988938,1048576,32768,65536⟩ t6_56_s_t_6 = true := by decide +kernel
private def t6_56_s_t_7 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_56_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨0,1030225,1048576,114688,131072⟩ ⟨1,988938,1048576,32768,65536⟩ t6_56_s_t_7 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitR3 (.splitR2 (.skip) (t6_56_s_t_0)) (.splitR2 (.skip) (.splitR4 (t6_56_s_t_1) (.splitT2 (t6_56_s_t_2) (t6_56_s_t_3))))) (.splitR3 (.splitR2 (.skip) (t6_56_s_t_4)) (.splitR2 (.skip) (.splitR4 (t6_56_s_t_5) (.splitT2 (t6_56_s_t_6) (t6_56_s_t_7)))))
private theorem c6_56 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,1011875,1048576,114688,131072⟩ ⟨1,929300,1048576,0,65536⟩ t6_56 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_56_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_56_s_c_1) (combine6_splitT2 (t6_56_s_c_2) (t6_56_s_c_3))))) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_56_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_56_s_c_5) (combine6_splitT2 (t6_56_s_c_6) (t6_56_s_c_7)))))
private def t6_57_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1011875,1030225,114688,122880⟩ ⟨1,929300,979762,0,32768⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,1011875,1030225,114688,122880⟩ ⟨1,979762,1030225,0,32768⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-41⟩ ⟨64,2⟩ ⟨0,0⟩ 7
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1011875,1030225,114688,122880⟩ ⟨1,979762,1030225,0,32768⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1011875,1030225,122880,131072⟩ ⟨1,929300,979762,0,32768⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,1011875,1030225,122880,131072⟩ ⟨1,979762,1030225,0,32768⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-43⟩ ⟨64,-5⟩ ⟨0,0⟩ 8
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1011875,1030225,122880,131072⟩ ⟨1,979762,1030225,0,32768⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitR4 (t6_57_s_t_0) (.splitT2 (t6_57_s_t_1) (t6_57_s_t_2))) (.splitR4 (t6_57_s_t_3) (.splitT2 (t6_57_s_t_4) (t6_57_s_t_5))))
private theorem c6_57 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,1011875,1030225,114688,131072⟩ ⟨1,929300,1048576,0,32768⟩ t6_57 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_57_s_c_0) (combine6_splitT2 (t6_57_s_c_1) (t6_57_s_c_2))) (combine6_splitR4 (t6_57_s_c_3) (combine6_splitT2 (t6_57_s_c_4) (t6_57_s_c_5))))
private def t6_58_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1030225,1048576,114688,131072⟩ ⟨1,929300,988938,0,32768⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-32⟩ ⟨64,15⟩ ⟨0,0⟩ 7
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,1030225,1048576,114688,122880⟩ ⟨1,988938,1048576,0,32768⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-33⟩ ⟨64,8⟩ ⟨0,0⟩ 7
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,1030225,1048576,122880,131072⟩ ⟨1,988938,1048576,0,32768⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨25,-73⟩ ⟨128,7⟩ ⟨0,0⟩ 8
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1030225,1048576,114688,122880⟩ ⟨1,988938,1048576,0,16384⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-35⟩ ⟨64,-1⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1030225,1048576,114688,122880⟩ ⟨1,988938,1048576,16384,32768⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-18⟩ ⟨32,-1⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1030225,1048576,122880,131072⟩ ⟨1,988938,1048576,0,16384⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-35⟩ ⟨64,3⟩ ⟨0,0⟩ 7
private theorem t6_58_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1030225,1048576,122880,131072⟩ ⟨1,988938,1048576,16384,32768⟩ t6_58_s_t_6 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR2 (.skip) (.splitR4 (t6_58_s_t_0) (.splitT2 (.splitT3 (t6_58_s_t_1) (t6_58_s_t_2)) (.splitT3 (.splitT4 (t6_58_s_t_3) (t6_58_s_t_4)) (.splitT4 (t6_58_s_t_5) (t6_58_s_t_6)))))
private theorem c6_58 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,1030225,1048576,114688,131072⟩ ⟨1,929300,1048576,0,32768⟩ t6_58 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_58_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_58_s_c_1) (t6_58_s_c_2)) (combine6_splitT3 (combine6_splitT4 (t6_58_s_c_3) (t6_58_s_c_4)) (combine6_splitT4 (t6_58_s_c_5) (t6_58_s_c_6)))))
private def t6_59_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1011875,1030225,114688,122880⟩ ⟨1,929300,979762,32768,65536⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,1011875,1030225,114688,122880⟩ ⟨1,979762,1030225,32768,65536⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-39⟩ ⟨64,-2⟩ ⟨0,0⟩ 8
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1011875,1030225,114688,122880⟩ ⟨1,979762,1030225,32768,65536⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1011875,1030225,122880,131072⟩ ⟨1,929300,979762,32768,65536⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,1011875,1030225,122880,131072⟩ ⟨1,979762,1030225,32768,65536⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-79⟩ ⟨128,-6⟩ ⟨0,0⟩ 9
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1011875,1030225,122880,131072⟩ ⟨1,979762,1030225,32768,65536⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitR4 (t6_59_s_t_0) (.splitT2 (t6_59_s_t_1) (t6_59_s_t_2))) (.splitR4 (t6_59_s_t_3) (.splitT2 (t6_59_s_t_4) (t6_59_s_t_5))))
private theorem c6_59 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,1011875,1030225,114688,131072⟩ ⟨1,929300,1048576,32768,65536⟩ t6_59 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_59_s_c_0) (combine6_splitT2 (t6_59_s_c_1) (t6_59_s_c_2))) (combine6_splitR4 (t6_59_s_c_3) (combine6_splitT2 (t6_59_s_c_4) (t6_59_s_c_5))))
private def t6_60_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1030225,1048576,114688,131072⟩ ⟨1,929300,988938,32768,65536⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-64⟩ ⟨128,18⟩ ⟨0,0⟩ 9
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,1030225,1048576,114688,122880⟩ ⟨1,988938,1048576,32768,65536⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-33⟩ ⟨64,5⟩ ⟨0,0⟩ 7
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1030225,1048576,114688,122880⟩ ⟨1,988938,1048576,32768,49152⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-32⟩ ⟨64,3⟩ ⟨0,0⟩ 8
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1030225,1048576,114688,122880⟩ ⟨1,988938,1048576,49152,65536⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 8
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,1030225,1048576,122880,131072⟩ ⟨1,988938,1048576,32768,49152⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-33⟩ ⟨64,1⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,1030225,1048576,122880,131072⟩ ⟨1,988938,1048576,49152,65536⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-35⟩ ⟨64,-4⟩ ⟨0,0⟩ 7
private theorem t6_60_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1030225,1048576,122880,131072⟩ ⟨1,988938,1048576,32768,49152⟩ t6_60_s_t_6 = true := by decide +kernel
private def t6_60_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-8⟩ ⟨16,1⟩ ⟨0,0⟩ 7
private theorem t6_60_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1030225,1048576,122880,131072⟩ ⟨1,988938,1048576,49152,65536⟩ t6_60_s_t_7 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR2 (.skip) (.splitR4 (t6_60_s_t_0) (.splitT3 (.splitT2 (t6_60_s_t_1) (.splitT4 (t6_60_s_t_2) (t6_60_s_t_3))) (.splitT2 (.splitT4 (t6_60_s_t_4) (t6_60_s_t_5)) (.splitT4 (t6_60_s_t_6) (t6_60_s_t_7)))))
private theorem c6_60 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,1030225,1048576,114688,131072⟩ ⟨1,929300,1048576,32768,65536⟩ t6_60 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_60_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_60_s_c_1) (combine6_splitT4 (t6_60_s_c_2) (t6_60_s_c_3))) (combine6_splitT2 (combine6_splitT4 (t6_60_s_c_4) (t6_60_s_c_5)) (combine6_splitT4 (t6_60_s_c_6) (t6_60_s_c_7)))))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,1011875,1030225,98304,106496⟩ ⟨1,929300,1030225,65536,98304⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨5,-36⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,1011875,1030225,106496,114688⟩ ⟨1,929300,1030225,65536,98304⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,1030225,1048576,98304,114688⟩ ⟨1,929300,988938,65536,98304⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨0,1030225,1048576,98304,106496⟩ ⟨1,988938,1048576,65536,98304⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨0,1030225,1048576,98304,106496⟩ ⟨1,988938,1048576,65536,98304⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨0,1030225,1048576,106496,114688⟩ ⟨1,988938,1048576,65536,98304⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61_s_t_6 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_61_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨0,1030225,1048576,106496,114688⟩ ⟨1,988938,1048576,65536,98304⟩ t6_61_s_t_6 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR3 (.splitR2 (.skip) (.splitT3 (t6_61_s_t_0) (t6_61_s_t_1))) (.splitR2 (.skip) (.splitR4 (t6_61_s_t_2) (.splitT3 (.splitT2 (t6_61_s_t_3) (t6_61_s_t_4)) (.splitT2 (t6_61_s_t_5) (t6_61_s_t_6)))))
private theorem c6_61 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,1011875,1048576,98304,114688⟩ ⟨1,929300,1048576,65536,98304⟩ t6_61 = true := combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_61_s_c_0) (t6_61_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_61_s_c_2) (combine6_splitT3 (combine6_splitT2 (t6_61_s_c_3) (t6_61_s_c_4)) (combine6_splitT2 (t6_61_s_c_5) (t6_61_s_c_6)))))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,1011875,1030225,98304,106496⟩ ⟨1,929300,1030225,98304,131072⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,1011875,1030225,106496,114688⟩ ⟨1,929300,1030225,98304,131072⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,1030225,1048576,98304,114688⟩ ⟨1,929300,988938,98304,131072⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨0,1030225,1048576,98304,106496⟩ ⟨1,988938,1048576,98304,131072⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨0,1030225,1048576,98304,106496⟩ ⟨1,988938,1048576,98304,131072⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨0,1030225,1048576,106496,114688⟩ ⟨1,988938,1048576,98304,131072⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62_s_t_6 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_62_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨0,1030225,1048576,106496,114688⟩ ⟨1,988938,1048576,98304,131072⟩ t6_62_s_t_6 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR2 (.skip) (.splitR3 (.splitT3 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitR4 (t6_62_s_t_2) (.splitT3 (.splitT2 (t6_62_s_t_3) (t6_62_s_t_4)) (.splitT2 (t6_62_s_t_5) (t6_62_s_t_6)))))
private theorem c6_62 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,1011875,1048576,98304,114688⟩ ⟨1,929300,1048576,98304,131072⟩ t6_62 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT3 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitR4 (t6_62_s_c_2) (combine6_splitT3 (combine6_splitT2 (t6_62_s_c_3) (t6_62_s_c_4)) (combine6_splitT2 (t6_62_s_c_5) (t6_62_s_c_6)))))
private def t6_63_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1011875,1030225,98304,106496⟩ ⟨1,929300,979762,65536,98304⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,-36⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1011875,1030225,98304,106496⟩ ⟨1,979762,1030225,65536,98304⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1011875,1030225,106496,114688⟩ ⟨1,929300,979762,65536,98304⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-32⟩ ⟨64,5⟩ ⟨0,0⟩ 5
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,1011875,1030225,106496,114688⟩ ⟨1,979762,1030225,65536,98304⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-34⟩ ⟨64,7⟩ ⟨0,0⟩ 7
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1011875,1030225,106496,114688⟩ ⟨1,979762,1030225,65536,98304⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitR4 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitR4 (t6_63_s_t_2) (.splitT2 (t6_63_s_t_3) (t6_63_s_t_4))))
private theorem c6_63 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,1011875,1030225,98304,114688⟩ ⟨1,929300,1048576,65536,98304⟩ t6_63 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitR4 (t6_63_s_c_2) (combine6_splitT2 (t6_63_s_c_3) (t6_63_s_c_4))))
private def t6_64_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1030225,1048576,98304,114688⟩ ⟨1,929300,988938,65536,98304⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,1⟩ ⟨7,-34⟩ ⟨64,1⟩ ⟨0,0⟩ 5
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,1030225,1048576,98304,106496⟩ ⟨1,988938,1048576,65536,81920⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨10,4⟩ ⟨10,-34⟩ ⟨64,5⟩ ⟨0,0⟩ 6
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,1030225,1048576,98304,106496⟩ ⟨1,988938,1048576,81920,98304⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-32⟩ ⟨64,-13⟩ ⟨0,0⟩ 7
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,1030225,1048576,106496,114688⟩ ⟨1,988938,1048576,65536,98304⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-32⟩ ⟨64,-9⟩ ⟨0,0⟩ 7
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1030225,1048576,98304,106496⟩ ⟨1,988938,1048576,65536,81920⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨0,1030225,1048576,98304,106496⟩ ⟨1,988938,1048576,81920,98304⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,-34⟩ ⟨64,-25⟩ ⟨0,0⟩ 7
private theorem t6_64_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1030225,1048576,106496,114688⟩ ⟨1,988938,1048576,65536,81920⟩ t6_64_s_t_6 = true := by decide +kernel
private def t6_64_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-32⟩ ⟨64,-13⟩ ⟨0,0⟩ 7
private theorem t6_64_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1030225,1048576,106496,114688⟩ ⟨1,988938,1048576,81920,98304⟩ t6_64_s_t_7 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR2 (.skip) (.splitR4 (t6_64_s_t_0) (.splitT2 (.splitT3 (.splitT4 (t6_64_s_t_1) (t6_64_s_t_2)) (t6_64_s_t_3)) (.splitT3 (.splitT4 (t6_64_s_t_4) (.splitR2 (.skip) (t6_64_s_t_5))) (.splitT4 (t6_64_s_t_6) (t6_64_s_t_7)))))
private theorem c6_64 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,1030225,1048576,98304,114688⟩ ⟨1,929300,1048576,65536,98304⟩ t6_64 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_64_s_c_0) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (t6_64_s_c_1) (t6_64_s_c_2)) (t6_64_s_c_3)) (combine6_splitT3 (combine6_splitT4 (t6_64_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_64_s_c_5))) (combine6_splitT4 (t6_64_s_c_6) (t6_64_s_c_7)))))
private def t6_65_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1011875,1030225,98304,106496⟩ ⟨1,929300,979762,98304,131072⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1011875,1030225,98304,106496⟩ ⟨1,979762,1030225,98304,131072⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1011875,1030225,106496,114688⟩ ⟨1,929300,979762,98304,131072⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-32⟩ ⟨64,1⟩ ⟨0,0⟩ 5
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,1011875,1030225,106496,114688⟩ ⟨1,979762,1030225,98304,131072⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-31⟩ ⟨64,12⟩ ⟨0,0⟩ 7
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1011875,1030225,106496,114688⟩ ⟨1,979762,1030225,98304,131072⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT3 (.splitR4 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitR4 (t6_65_s_t_2) (.splitT2 (t6_65_s_t_3) (t6_65_s_t_4)))
private theorem c6_65 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1011875,1030225,98304,114688⟩ ⟨1,929300,1048576,98304,131072⟩ t6_65 = true := combine6_splitT3 (combine6_splitR4 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitR4 (t6_65_s_c_2) (combine6_splitT2 (t6_65_s_c_3) (t6_65_s_c_4)))
private def t6_66_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1030225,1048576,98304,114688⟩ ⟨1,929300,988938,98304,131072⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-34⟩ ⟨64,11⟩ ⟨0,0⟩ 6
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨0,1030225,1048576,98304,114688⟩ ⟨1,988938,1048576,98304,131072⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-16⟩ ⟨32,-4⟩ ⟨0,0⟩ 9
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1030225,1048576,98304,106496⟩ ⟨1,988938,1048576,98304,114688⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨9,1⟩ ⟨1,-34⟩ ⟨64,-7⟩ ⟨0,0⟩ 7
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1030225,1048576,98304,106496⟩ ⟨1,988938,1048576,114688,131072⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1030225,1039400,106496,114688⟩ ⟨1,988938,1048576,98304,114688⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,-32⟩ ⟨64,-10⟩ ⟨0,0⟩ 6
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1039400,1048576,106496,114688⟩ ⟨1,988938,1048576,98304,114688⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-30⟩ ⟨64,-13⟩ ⟨0,0⟩ 7
private theorem t6_66_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1030225,1048576,106496,114688⟩ ⟨1,988938,1048576,114688,131072⟩ t6_66_s_t_6 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR4 (t6_66_s_t_0) (.splitT2 (.splitR2 (.skip) (t6_66_s_t_1)) (.splitT3 (.splitT4 (t6_66_s_t_2) (t6_66_s_t_3)) (.splitT4 (.splitR3 (t6_66_s_t_4) (t6_66_s_t_5)) (t6_66_s_t_6))))
private theorem c6_66 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1030225,1048576,98304,114688⟩ ⟨1,929300,1048576,98304,131072⟩ t6_66 = true := combine6_splitR4 (t6_66_s_c_0) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_66_s_c_1)) (combine6_splitT3 (combine6_splitT4 (t6_66_s_c_2) (t6_66_s_c_3)) (combine6_splitT4 (combine6_splitR3 (t6_66_s_c_4) (t6_66_s_c_5)) (t6_66_s_c_6))))
private def t6_67_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,1011875,1030225,114688,122880⟩ ⟨1,929300,979762,65536,98304⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨0,1011875,1030225,114688,122880⟩ ⟨1,979762,1030225,65536,98304⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨0,1011875,1030225,114688,122880⟩ ⟨1,979762,1030225,65536,98304⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,1011875,1030225,122880,131072⟩ ⟨1,929300,979762,65536,98304⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨0,1011875,1030225,122880,131072⟩ ⟨1,979762,1030225,65536,98304⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨0,1011875,1030225,122880,131072⟩ ⟨1,979762,1030225,65536,98304⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitR4 (t6_67_s_t_0) (.splitT2 (t6_67_s_t_1) (t6_67_s_t_2))) (.splitR4 (t6_67_s_t_3) (.splitT2 (t6_67_s_t_4) (t6_67_s_t_5))))
private theorem c6_67 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,1011875,1030225,114688,131072⟩ ⟨1,929300,1048576,65536,98304⟩ t6_67 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_67_s_c_0) (combine6_splitT2 (t6_67_s_c_1) (t6_67_s_c_2))) (combine6_splitR4 (t6_67_s_c_3) (combine6_splitT2 (t6_67_s_c_4) (t6_67_s_c_5))))
private def t6_68_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,1030225,1048576,114688,131072⟩ ⟨1,929300,988938,65536,98304⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨0,1030225,1048576,114688,131072⟩ ⟨1,988938,1048576,65536,98304⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨0,1030225,1048576,114688,131072⟩ ⟨1,988938,1048576,65536,98304⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR2 (.skip) (.splitR4 (t6_68_s_t_0) (.splitT2 (t6_68_s_t_1) (t6_68_s_t_2)))
private theorem c6_68 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,1030225,1048576,114688,131072⟩ ⟨1,929300,1048576,65536,98304⟩ t6_68 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_68_s_c_0) (combine6_splitT2 (t6_68_s_c_1) (t6_68_s_c_2)))
private def t6_69_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,1011875,1030225,114688,122880⟩ ⟨1,929300,979762,98304,131072⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨0,1011875,1030225,114688,122880⟩ ⟨1,979762,1030225,98304,131072⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨0,1011875,1030225,114688,122880⟩ ⟨1,979762,1030225,98304,131072⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-26⟩ ⟨64,-1⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,1011875,1030225,122880,131072⟩ ⟨1,929300,1030225,98304,131072⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,1030225,1048576,114688,131072⟩ ⟨1,929300,988938,98304,131072⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨0,1030225,1048576,114688,122880⟩ ⟨1,988938,1048576,98304,131072⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69_s_t_6 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_69_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨0,1030225,1048576,114688,122880⟩ ⟨1,988938,1048576,98304,131072⟩ t6_69_s_t_6 = true := by decide +kernel
private def t6_69_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-26⟩ ⟨64,8⟩ ⟨0,0⟩ 7
private theorem t6_69_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,1030225,1048576,122880,131072⟩ ⟨1,988938,1048576,98304,131072⟩ t6_69_s_t_7 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR3 (.splitR2 (.skip) (.splitT3 (.splitR4 (t6_69_s_t_0) (.splitT2 (t6_69_s_t_1) (t6_69_s_t_2))) (t6_69_s_t_3))) (.splitR2 (.skip) (.splitR4 (t6_69_s_t_4) (.splitT3 (.splitT2 (t6_69_s_t_5) (t6_69_s_t_6)) (t6_69_s_t_7))))
private theorem c6_69 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,1011875,1048576,114688,131072⟩ ⟨1,929300,1048576,98304,131072⟩ t6_69 = true := combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_69_s_c_0) (combine6_splitT2 (t6_69_s_c_1) (t6_69_s_c_2))) (t6_69_s_c_3))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_69_s_c_4) (combine6_splitT3 (combine6_splitT2 (t6_69_s_c_5) (t6_69_s_c_6)) (t6_69_s_c_7))))
private def t6_70_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1011875,1030225,114688,122880⟩ ⟨1,929300,979762,65536,98304⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-17⟩ ⟨32,3⟩ ⟨0,0⟩ 6
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,1011875,1030225,114688,122880⟩ ⟨1,979762,1030225,65536,98304⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-17⟩ ⟨32,3⟩ ⟨0,0⟩ 6
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1011875,1030225,114688,122880⟩ ⟨1,979762,1030225,65536,98304⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1011875,1030225,122880,131072⟩ ⟨1,929300,979762,65536,98304⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,1011875,1030225,122880,131072⟩ ⟨1,979762,1030225,65536,98304⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-35⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_70_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1011875,1030225,122880,131072⟩ ⟨1,979762,1030225,65536,98304⟩ t6_70_s_t_5 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitR4 (t6_70_s_t_0) (.splitT2 (t6_70_s_t_1) (t6_70_s_t_2))) (.splitR4 (t6_70_s_t_3) (.splitT2 (t6_70_s_t_4) (t6_70_s_t_5))))
private theorem c6_70 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,1011875,1030225,114688,131072⟩ ⟨1,929300,1048576,65536,98304⟩ t6_70 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_70_s_c_0) (combine6_splitT2 (t6_70_s_c_1) (t6_70_s_c_2))) (combine6_splitR4 (t6_70_s_c_3) (combine6_splitT2 (t6_70_s_c_4) (t6_70_s_c_5))))
private def t6_71_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1030225,1048576,114688,131072⟩ ⟨1,929300,988938,65536,98304⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-4,-34⟩ ⟨64,-25⟩ ⟨0,0⟩ 7
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,1030225,1048576,114688,122880⟩ ⟨1,988938,1048576,65536,98304⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-34⟩ ⟨64,-20⟩ ⟨0,0⟩ 7
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1030225,1048576,114688,122880⟩ ⟨1,988938,1048576,65536,81920⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-15⟩ ⟨32,1⟩ ⟨0,0⟩ 8
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1030225,1048576,114688,122880⟩ ⟨1,988938,1048576,81920,98304⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-34⟩ ⟨64,-17⟩ ⟨0,0⟩ 8
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,1030225,1048576,122880,131072⟩ ⟨1,988938,1048576,65536,98304⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-43⟩ ⟨64,2⟩ ⟨0,0⟩ 5
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨0,1030225,1048576,122880,131072⟩ ⟨1,988938,1048576,65536,81920⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-17⟩ ⟨32,-11⟩ ⟨0,0⟩ 7
private theorem t6_71_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1030225,1048576,122880,131072⟩ ⟨1,988938,1048576,81920,98304⟩ t6_71_s_t_6 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitR2 (.skip) (.splitR4 (t6_71_s_t_0) (.splitT3 (.splitT2 (t6_71_s_t_1) (.splitT4 (t6_71_s_t_2) (t6_71_s_t_3))) (.splitT2 (t6_71_s_t_4) (.splitT4 (.splitR2 (.skip) (t6_71_s_t_5)) (t6_71_s_t_6)))))
private theorem c6_71 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,1030225,1048576,114688,131072⟩ ⟨1,929300,1048576,65536,98304⟩ t6_71 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_71_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_71_s_c_1) (combine6_splitT4 (t6_71_s_c_2) (t6_71_s_c_3))) (combine6_splitT2 (t6_71_s_c_4) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_71_s_c_5)) (t6_71_s_c_6)))))
private def t6_72_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1011875,1030225,114688,122880⟩ ⟨1,929300,979762,98304,131072⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-17⟩ ⟨32,-9⟩ ⟨0,0⟩ 5
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,1011875,1030225,114688,122880⟩ ⟨1,979762,1030225,98304,131072⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-33⟩ ⟨64,6⟩ ⟨0,0⟩ 9
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1011875,1030225,114688,122880⟩ ⟨1,979762,1030225,98304,131072⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1011875,1030225,122880,131072⟩ ⟨1,929300,979762,98304,131072⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-15⟩ ⟨32,5⟩ ⟨0,0⟩ 6
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,1011875,1030225,122880,131072⟩ ⟨1,979762,1030225,98304,131072⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-32⟩ ⟨64,3⟩ ⟨0,0⟩ 7
private theorem t6_72_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1011875,1030225,122880,131072⟩ ⟨1,979762,1030225,98304,131072⟩ t6_72_s_t_5 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitR4 (t6_72_s_t_0) (.splitT2 (t6_72_s_t_1) (t6_72_s_t_2))) (.splitR4 (t6_72_s_t_3) (.splitT2 (t6_72_s_t_4) (t6_72_s_t_5))))
private theorem c6_72 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,1011875,1030225,114688,131072⟩ ⟨1,929300,1048576,98304,131072⟩ t6_72 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_72_s_c_0) (combine6_splitT2 (t6_72_s_c_1) (t6_72_s_c_2))) (combine6_splitR4 (t6_72_s_c_3) (combine6_splitT2 (t6_72_s_c_4) (t6_72_s_c_5))))
private def t6_73 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_73 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1030225,1048576,114688,131072⟩ ⟨1,929300,988938,98304,131072⟩ t6_73 = true := by decide +kernel
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-15⟩ ⟨32,-3⟩ ⟨0,0⟩ 7
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,1030225,1048576,114688,122880⟩ ⟨1,988938,1048576,98304,131072⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-32⟩ ⟨64,-17⟩ ⟨0,0⟩ 7
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1030225,1048576,114688,122880⟩ ⟨1,988938,1048576,98304,114688⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1030225,1039400,114688,122880⟩ ⟨1,988938,1048576,114688,131072⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨-1,-32⟩ ⟨64,-14⟩ ⟨0,0⟩ 5
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1039400,1048576,114688,122880⟩ ⟨1,988938,1048576,114688,131072⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-33⟩ ⟨64,-21⟩ ⟨0,0⟩ 6
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,1030225,1048576,122880,131072⟩ ⟨1,988938,1048576,98304,114688⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-32⟩ ⟨64,-19⟩ ⟨0,0⟩ 6
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,1030225,1048576,122880,131072⟩ ⟨1,988938,1048576,114688,131072⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-60⟩ ⟨128,6⟩ ⟨0,0⟩ 9
private theorem t6_74_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1030225,1048576,122880,131072⟩ ⟨1,988938,1048576,98304,114688⟩ t6_74_s_t_6 = true := by decide +kernel
private def t6_74_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-32⟩ ⟨64,-19⟩ ⟨0,0⟩ 8
private theorem t6_74_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1030225,1048576,122880,131072⟩ ⟨1,988938,1048576,114688,131072⟩ t6_74_s_t_7 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT3 (.splitT2 (t6_74_s_t_0) (.splitT4 (t6_74_s_t_1) (.splitR3 (t6_74_s_t_2) (t6_74_s_t_3)))) (.splitT2 (.splitT4 (t6_74_s_t_4) (t6_74_s_t_5)) (.splitT4 (t6_74_s_t_6) (t6_74_s_t_7)))
private theorem c6_74 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1030225,1048576,114688,131072⟩ ⟨1,988938,1048576,98304,131072⟩ t6_74 = true := combine6_splitT3 (combine6_splitT2 (t6_74_s_c_0) (combine6_splitT4 (t6_74_s_c_1) (combine6_splitR3 (t6_74_s_c_2) (t6_74_s_c_3)))) (combine6_splitT2 (combine6_splitT4 (t6_74_s_c_4) (t6_74_s_c_5)) (combine6_splitT4 (t6_74_s_c_6) (t6_74_s_c_7)))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,975175,1011875,65536,81920⟩ ⟨1,929300,1011875,131072,196608⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,975175,1011875,65536,81920⟩ ⟨1,929300,1011875,131072,196608⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨0,-19⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,975175,1011875,81920,98304⟩ ⟨1,929300,1011875,131072,196608⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,975175,1011875,81920,98304⟩ ⟨1,929300,1011875,131072,196608⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,975175,1011875,81920,98304⟩ ⟨1,929300,1011875,131072,196608⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT3 (.splitT2 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitT2 (t6_75_s_t_2) (.splitR2 (t6_75_s_t_3) (t6_75_s_t_4)))
private theorem c6_75 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,975175,1011875,65536,98304⟩ ⟨1,929300,1011875,131072,196608⟩ t6_75 = true := combine6_splitT3 (combine6_splitT2 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitT2 (t6_75_s_c_2) (combine6_splitR2 (t6_75_s_c_3) (t6_75_s_c_4)))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,975175,1011875,65536,81920⟩ ⟨1,929300,1011875,196608,262144⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,975175,1011875,65536,81920⟩ ⟨1,929300,1011875,196608,262144⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-13⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,975175,1011875,81920,98304⟩ ⟨1,929300,1011875,196608,262144⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,-16⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,975175,1011875,81920,98304⟩ ⟨1,929300,1011875,196608,262144⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT3 (.splitT2 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitT2 (t6_76_s_t_2) (t6_76_s_t_3))
private theorem c6_76 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,975175,1011875,65536,98304⟩ ⟨1,929300,1011875,196608,262144⟩ t6_76 = true := combine6_splitT3 (combine6_splitT2 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitT2 (t6_76_s_c_2) (t6_76_s_c_3))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,1011875,1030225,65536,81920⟩ ⟨1,929300,1048576,131072,163840⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf2Pure 0 2
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,1030225,1048576,65536,81920⟩ ⟨1,929300,988938,131072,163840⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨0,1030225,1048576,65536,81920⟩ ⟨1,988938,1048576,131072,163840⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨0,1030225,1048576,65536,81920⟩ ⟨1,988938,1048576,131072,163840⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,1011875,1030225,65536,81920⟩ ⟨1,929300,1048576,163840,196608⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_77_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,1030225,1048576,65536,81920⟩ ⟨1,929300,1048576,163840,196608⟩ t6_77_s_t_5 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR3 (t6_77_s_t_0) (.splitR4 (t6_77_s_t_1) (.splitT2 (t6_77_s_t_2) (t6_77_s_t_3))))) (.splitR3 (t6_77_s_t_4) (t6_77_s_t_5))
private theorem c6_77 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,1011875,1048576,65536,81920⟩ ⟨1,929300,1048576,131072,196608⟩ t6_77 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_77_s_c_0) (combine6_splitR4 (t6_77_s_c_1) (combine6_splitT2 (t6_77_s_c_2) (t6_77_s_c_3))))) (combine6_splitR3 (t6_77_s_c_4) (t6_77_s_c_5))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,-16⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,1011875,1030225,65536,81920⟩ ⟨1,929300,1048576,131072,163840⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf2Pure 0 2
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1030225,1048576,65536,81920⟩ ⟨1,929300,988938,131072,163840⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,-21⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1030225,1048576,65536,73728⟩ ⟨1,988938,1048576,131072,163840⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,1030225,1048576,73728,81920⟩ ⟨1,988938,1048576,131072,163840⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1030225,1048576,73728,81920⟩ ⟨1,988938,1048576,131072,163840⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1011875,1030225,65536,81920⟩ ⟨1,929300,1048576,163840,196608⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78_s_t_6 : Polar6DTree := .leaf2Pure 0 2
private theorem t6_78_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1030225,1048576,65536,81920⟩ ⟨1,929300,988938,163840,196608⟩ t6_78_s_t_6 = true := by decide +kernel
private def t6_78_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,-20⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_78_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1030225,1048576,65536,81920⟩ ⟨1,988938,1048576,163840,196608⟩ t6_78_s_t_7 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitR3 (t6_78_s_t_0) (.splitR2 (.skip) (.splitR4 (t6_78_s_t_1) (.splitT3 (t6_78_s_t_2) (.splitT2 (t6_78_s_t_3) (t6_78_s_t_4)))))) (.splitR2 (.skip) (.splitR3 (t6_78_s_t_5) (.splitR4 (t6_78_s_t_6) (t6_78_s_t_7))))
private theorem c6_78 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,1011875,1048576,65536,81920⟩ ⟨1,929300,1048576,131072,196608⟩ t6_78 = true := combine6_splitT4 (combine6_splitR3 (t6_78_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_78_s_c_1) (combine6_splitT3 (t6_78_s_c_2) (combine6_splitT2 (t6_78_s_c_3) (t6_78_s_c_4)))))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_78_s_c_5) (combine6_splitR4 (t6_78_s_c_6) (t6_78_s_c_7))))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨0,-27⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,1011875,1030225,81920,98304⟩ ⟨1,929300,1048576,131072,163840⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,1030225,1048576,81920,98304⟩ ⟨1,929300,988938,131072,163840⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,1030225,1048576,81920,90112⟩ ⟨1,988938,1048576,131072,163840⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨0,1030225,1048576,90112,98304⟩ ⟨1,988938,1048576,131072,163840⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨0,1030225,1048576,90112,98304⟩ ⟨1,988938,1048576,131072,163840⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79_s_t_5 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_79_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨0,1011875,1048576,81920,98304⟩ ⟨1,929300,1048576,163840,196608⟩ t6_79_s_t_5 = true := by decide +kernel
private def t6_79_s_t_6 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_79_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨0,1011875,1048576,81920,98304⟩ ⟨1,929300,1048576,163840,196608⟩ t6_79_s_t_6 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR3 (t6_79_s_t_0) (.splitR4 (t6_79_s_t_1) (.splitT3 (t6_79_s_t_2) (.splitT2 (t6_79_s_t_3) (t6_79_s_t_4)))))) (.splitR2 (.skip) (.splitT2 (t6_79_s_t_5) (t6_79_s_t_6)))
private theorem c6_79 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨0,1011875,1048576,81920,98304⟩ ⟨1,929300,1048576,131072,196608⟩ t6_79 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_79_s_c_0) (combine6_splitR4 (t6_79_s_c_1) (combine6_splitT3 (t6_79_s_c_2) (combine6_splitT2 (t6_79_s_c_3) (t6_79_s_c_4)))))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_79_s_c_5) (t6_79_s_c_6)))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,-25⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1011875,1030225,81920,98304⟩ ⟨1,929300,1048576,131072,163840⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1030225,1048576,81920,98304⟩ ⟨1,929300,988938,131072,163840⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,1030225,1048576,81920,90112⟩ ⟨1,988938,1048576,131072,163840⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-45⟩ ⟨128,0⟩ ⟨0,0⟩ 8
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1030225,1048576,81920,90112⟩ ⟨1,988938,1048576,131072,163840⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Pure 2 8
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,1030225,1048576,90112,98304⟩ ⟨1,988938,1048576,131072,163840⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-27⟩ ⟨64,-11⟩ ⟨0,0⟩ 7
private theorem t6_80_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1030225,1048576,90112,98304⟩ ⟨1,988938,1048576,131072,163840⟩ t6_80_s_t_5 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitR2 (.skip) (.splitR3 (t6_80_s_t_0) (.splitR4 (t6_80_s_t_1) (.splitT3 (.splitT2 (t6_80_s_t_2) (t6_80_s_t_3)) (.splitT2 (t6_80_s_t_4) (t6_80_s_t_5)))))
private theorem c6_80 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,1011875,1048576,81920,98304⟩ ⟨1,929300,1048576,131072,163840⟩ t6_80 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_80_s_c_0) (combine6_splitR4 (t6_80_s_c_1) (combine6_splitT3 (combine6_splitT2 (t6_80_s_c_2) (t6_80_s_c_3)) (combine6_splitT2 (t6_80_s_c_4) (t6_80_s_c_5)))))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨0,-23⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1011875,1030225,81920,98304⟩ ⟨1,929300,1048576,163840,196608⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1030225,1048576,81920,98304⟩ ⟨1,929300,988938,163840,196608⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,1030225,1048576,81920,98304⟩ ⟨1,988938,1048576,163840,196608⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1030225,1048576,81920,90112⟩ ⟨1,988938,1048576,163840,196608⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1030225,1048576,90112,98304⟩ ⟨1,988938,1048576,163840,196608⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitR2 (.skip) (.splitR3 (t6_81_s_t_0) (.splitR4 (t6_81_s_t_1) (.splitT2 (t6_81_s_t_2) (.splitT3 (t6_81_s_t_3) (t6_81_s_t_4)))))
private theorem c6_81 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨0,1011875,1048576,81920,98304⟩ ⟨1,929300,1048576,163840,196608⟩ t6_81 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_81_s_c_0) (combine6_splitR4 (t6_81_s_c_1) (combine6_splitT2 (t6_81_s_c_2) (combine6_splitT3 (t6_81_s_c_3) (t6_81_s_c_4)))))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,1011875,1030225,65536,81920⟩ ⟨1,929300,1048576,196608,262144⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,1030225,1048576,65536,81920⟩ ⟨1,929300,1048576,196608,262144⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1011875,1030225,65536,81920⟩ ⟨1,929300,1048576,196608,262144⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1030225,1048576,65536,81920⟩ ⟨1,929300,1048576,196608,229376⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1030225,1048576,65536,81920⟩ ⟨1,929300,1048576,229376,262144⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT2 (.splitR2 (.skip) (.splitR3 (t6_82_s_t_0) (t6_82_s_t_1))) (.splitR2 (.skip) (.splitR3 (t6_82_s_t_2) (.splitT4 (t6_82_s_t_3) (t6_82_s_t_4))))
private theorem c6_82 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,1011875,1048576,65536,81920⟩ ⟨1,929300,1048576,196608,262144⟩ t6_82 = true := combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_82_s_c_0) (t6_82_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_82_s_c_2) (combine6_splitT4 (t6_82_s_c_3) (t6_82_s_c_4))))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,1011875,1030225,81920,98304⟩ ⟨1,929300,1048576,196608,262144⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,1030225,1048576,81920,98304⟩ ⟨1,929300,1048576,196608,262144⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,720896,753664⟩ ⟨0,1011875,1048576,81920,98304⟩ ⟨1,929300,1048576,196608,262144⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨0,1011875,1048576,81920,98304⟩ ⟨1,929300,1048576,196608,262144⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1011875,1048576,81920,98304⟩ ⟨1,929300,988938,196608,229376⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83_s_t_5 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_83_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨0,1011875,1048576,81920,98304⟩ ⟨1,988938,1048576,196608,229376⟩ t6_83_s_t_5 = true := by decide +kernel
private def t6_83_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_83_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨0,1011875,1048576,81920,98304⟩ ⟨1,988938,1048576,196608,229376⟩ t6_83_s_t_6 = true := by decide +kernel
private def t6_83_s_t_7 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_83_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1011875,1048576,81920,98304⟩ ⟨1,929300,1048576,229376,262144⟩ t6_83_s_t_7 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT2 (.splitR2 (.skip) (.splitR3 (t6_83_s_t_0) (t6_83_s_t_1))) (.splitR2 (.skip) (.splitT2 (.splitR2 (t6_83_s_t_2) (t6_83_s_t_3)) (.splitT4 (.splitR4 (t6_83_s_t_4) (.splitR2 (t6_83_s_t_5) (t6_83_s_t_6))) (t6_83_s_t_7))))
private theorem c6_83 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,1011875,1048576,81920,98304⟩ ⟨1,929300,1048576,196608,262144⟩ t6_83 = true := combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_83_s_c_0) (t6_83_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (t6_83_s_c_2) (t6_83_s_c_3)) (combine6_splitT4 (combine6_splitR4 (t6_83_s_c_4) (combine6_splitR2 (t6_83_s_c_5) (t6_83_s_c_6))) (t6_83_s_c_7))))
private def t6_84 : Polar6DTree := .leaf2Pure 2 4
private theorem c6_84 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨0,975175,1048576,98304,131072⟩ ⟨1,929300,1048576,131072,196608⟩ t6_84 = true := by decide +kernel
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨0,975175,1011875,98304,131072⟩ ⟨1,929300,1011875,131072,196608⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨0,-43⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨0,975175,1011875,98304,131072⟩ ⟨1,929300,1011875,131072,196608⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT2 (t6_85_s_t_0) (t6_85_s_t_1)
private theorem c6_85 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,975175,1011875,98304,131072⟩ ⟨1,929300,1048576,131072,196608⟩ t6_85 = true := combine6_splitT2 (t6_85_s_c_0) (t6_85_s_c_1)
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨1,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,1011875,1030225,98304,106496⟩ ⟨1,929300,1030225,131072,163840⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨1,-33⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,1011875,1030225,106496,114688⟩ ⟨1,929300,1030225,131072,163840⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,1030225,1048576,98304,114688⟩ ⟨1,929300,988938,131072,163840⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨0,1030225,1048576,98304,106496⟩ ⟨1,988938,1048576,131072,163840⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨0,1030225,1048576,98304,106496⟩ ⟨1,988938,1048576,131072,163840⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86_s_t_5 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_86_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨0,1030225,1048576,106496,114688⟩ ⟨1,988938,1048576,131072,163840⟩ t6_86_s_t_5 = true := by decide +kernel
private def t6_86_s_t_6 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_86_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨0,1030225,1048576,106496,114688⟩ ⟨1,988938,1048576,131072,163840⟩ t6_86_s_t_6 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitR3 (.splitT3 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitR4 (t6_86_s_t_2) (.splitT3 (.splitT2 (t6_86_s_t_3) (t6_86_s_t_4)) (.splitT2 (t6_86_s_t_5) (t6_86_s_t_6))))
private theorem c6_86 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,1011875,1048576,98304,114688⟩ ⟨1,929300,1048576,131072,163840⟩ t6_86 = true := combine6_splitR3 (combine6_splitT3 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitR4 (t6_86_s_c_2) (combine6_splitT3 (combine6_splitT2 (t6_86_s_c_3) (t6_86_s_c_4)) (combine6_splitT2 (t6_86_s_c_5) (t6_86_s_c_6))))
private def t6_87_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨0,1011875,1048576,98304,114688⟩ ⟨1,929300,1048576,163840,196608⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨0,1011875,1048576,98304,114688⟩ ⟨1,929300,988938,163840,196608⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,688128,720896⟩ ⟨0,1011875,1048576,98304,114688⟩ ⟨1,988938,1048576,163840,196608⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,688128,720896⟩ ⟨0,1011875,1030225,98304,114688⟩ ⟨1,988938,1048576,163840,196608⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,688128,720896⟩ ⟨0,1030225,1048576,98304,114688⟩ ⟨1,988938,1048576,163840,196608⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT2 (t6_87_s_t_0) (.splitR4 (t6_87_s_t_1) (.splitR2 (t6_87_s_t_2) (.splitR3 (t6_87_s_t_3) (t6_87_s_t_4))))
private theorem c6_87 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,1011875,1048576,98304,114688⟩ ⟨1,929300,1048576,163840,196608⟩ t6_87 = true := combine6_splitT2 (t6_87_s_c_0) (combine6_splitR4 (t6_87_s_c_1) (combine6_splitR2 (t6_87_s_c_2) (combine6_splitR3 (t6_87_s_c_3) (t6_87_s_c_4))))
private def t6_88_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,1011875,1030225,114688,122880⟩ ⟨1,929300,979762,131072,163840⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨0,1011875,1030225,114688,122880⟩ ⟨1,979762,1030225,131072,163840⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨0,1011875,1030225,114688,122880⟩ ⟨1,979762,1030225,131072,163840⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-13⟩ ⟨32,-3⟩ ⟨0,0⟩ 6
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,1011875,1030225,122880,131072⟩ ⟨1,929300,1030225,131072,163840⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,1030225,1048576,114688,131072⟩ ⟨1,929300,988938,131072,163840⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88_s_t_5 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_88_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨0,1030225,1048576,114688,131072⟩ ⟨1,988938,1048576,131072,163840⟩ t6_88_s_t_5 = true := by decide +kernel
private def t6_88_s_t_6 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_88_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨0,1030225,1048576,114688,131072⟩ ⟨1,988938,1048576,131072,163840⟩ t6_88_s_t_6 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitR3 (.splitT3 (.splitR4 (t6_88_s_t_0) (.splitT2 (t6_88_s_t_1) (t6_88_s_t_2))) (t6_88_s_t_3)) (.splitR4 (t6_88_s_t_4) (.splitT2 (t6_88_s_t_5) (t6_88_s_t_6)))
private theorem c6_88 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,1011875,1048576,114688,131072⟩ ⟨1,929300,1048576,131072,163840⟩ t6_88 = true := combine6_splitR3 (combine6_splitT3 (combine6_splitR4 (t6_88_s_c_0) (combine6_splitT2 (t6_88_s_c_1) (t6_88_s_c_2))) (t6_88_s_c_3)) (combine6_splitR4 (t6_88_s_c_4) (combine6_splitT2 (t6_88_s_c_5) (t6_88_s_c_6)))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-23⟩ ⟨64,-2⟩ ⟨0,0⟩ 5
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,1011875,1030225,114688,122880⟩ ⟨1,929300,1030225,163840,196608⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-23⟩ ⟨64,8⟩ ⟨0,0⟩ 6
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,1011875,1030225,122880,131072⟩ ⟨1,929300,1030225,163840,196608⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,1030225,1048576,114688,131072⟩ ⟨1,929300,988938,163840,196608⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨0,1030225,1048576,114688,131072⟩ ⟨1,988938,1048576,163840,196608⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨0,1030225,1048576,114688,131072⟩ ⟨1,988938,1048576,163840,196608⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitR3 (.splitT3 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitR4 (t6_89_s_t_2) (.splitT2 (t6_89_s_t_3) (t6_89_s_t_4)))
private theorem c6_89 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,1011875,1048576,114688,131072⟩ ⟨1,929300,1048576,163840,196608⟩ t6_89 = true := combine6_splitR3 (combine6_splitT3 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitR4 (t6_89_s_c_2) (combine6_splitT2 (t6_89_s_c_3) (t6_89_s_c_4)))
private def t6_90 : Polar6DTree := .leaf2Pure 2 4
private theorem c6_90 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨0,975175,1048576,98304,131072⟩ ⟨1,929300,1048576,196608,262144⟩ t6_90 = true := by decide +kernel
private def t6_91_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨0,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,975175,1011875,98304,114688⟩ ⟨1,929300,1011875,196608,262144⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,975175,993525,114688,131072⟩ ⟨1,929300,1011875,196608,262144⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,993525,1011875,114688,131072⟩ ⟨1,929300,1011875,196608,262144⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT3 (t6_91_s_t_0) (.splitR3 (t6_91_s_t_1) (t6_91_s_t_2))
private theorem c6_91 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨0,975175,1011875,98304,131072⟩ ⟨1,929300,1048576,196608,262144⟩ t6_91 = true := combine6_splitT3 (t6_91_s_c_0) (combine6_splitR3 (t6_91_s_c_1) (t6_91_s_c_2))
private def t6_92 : Polar6DTree := .leaf2Pure 2 6
private theorem c6_92 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨0,1011875,1048576,98304,131072⟩ ⟨1,929300,1048576,196608,262144⟩ t6_92 = true := by decide +kernel
private def t6_93_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨0,1011875,1048576,98304,131072⟩ ⟨1,929300,988938,196608,229376⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,688128,720896⟩ ⟨0,1011875,1048576,98304,131072⟩ ⟨1,988938,1048576,196608,229376⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,688128,704512⟩ ⟨0,1011875,1048576,98304,131072⟩ ⟨1,988938,1048576,196608,229376⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,704512,720896⟩ ⟨0,1011875,1048576,98304,114688⟩ ⟨1,988938,1048576,196608,229376⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,704512,720896⟩ ⟨0,1011875,1048576,114688,131072⟩ ⟨1,988938,1048576,196608,229376⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitR4 (t6_93_s_t_0) (.splitR2 (t6_93_s_t_1) (.splitT2 (t6_93_s_t_2) (.splitT3 (t6_93_s_t_3) (t6_93_s_t_4))))
private theorem c6_93 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨0,1011875,1048576,98304,131072⟩ ⟨1,929300,1048576,196608,229376⟩ t6_93 = true := combine6_splitR4 (t6_93_s_c_0) (combine6_splitR2 (t6_93_s_c_1) (combine6_splitT2 (t6_93_s_c_2) (combine6_splitT3 (t6_93_s_c_3) (t6_93_s_c_4))))
private def t6_94_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨0,1011875,1048576,98304,131072⟩ ⟨1,929300,988938,229376,262144⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,688128,720896⟩ ⟨0,1011875,1048576,98304,131072⟩ ⟨1,988938,1048576,229376,262144⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,688128,720896⟩ ⟨0,1011875,1048576,98304,114688⟩ ⟨1,988938,1048576,229376,262144⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,688128,720896⟩ ⟨0,1011875,1048576,114688,131072⟩ ⟨1,988938,1048576,229376,262144⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitR4 (t6_94_s_t_0) (.splitR2 (t6_94_s_t_1) (.splitT3 (t6_94_s_t_2) (t6_94_s_t_3)))
private theorem c6_94 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨0,1011875,1048576,98304,131072⟩ ⟨1,929300,1048576,229376,262144⟩ t6_94 = true := combine6_splitR4 (t6_94_s_c_0) (combine6_splitR2 (t6_94_s_c_1) (combine6_splitT3 (t6_94_s_c_2) (t6_94_s_c_3)))
private def t6_95 : Polar6DTree := .leaf2Pure 2 6
private theorem c6_95 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,975175,1048576,98304,131072⟩ ⟨1,929300,1048576,131072,196608⟩ t6_95 = true := by decide +kernel
private def t6_96_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,-35⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,975175,1011875,98304,114688⟩ ⟨1,929300,1011875,131072,196608⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,975175,993525,114688,131072⟩ ⟨1,929300,1011875,131072,196608⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,7⟩ ⟨-5,-75⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,993525,1011875,114688,131072⟩ ⟨1,929300,1011875,131072,196608⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT3 (t6_96_s_t_0) (.splitR3 (t6_96_s_t_1) (t6_96_s_t_2))
private theorem c6_96 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,975175,1011875,98304,131072⟩ ⟨1,929300,1048576,131072,196608⟩ t6_96 = true := combine6_splitT3 (t6_96_s_c_0) (combine6_splitR3 (t6_96_s_c_1) (t6_96_s_c_2))
private def t6_97_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,1011875,1048576,98304,114688⟩ ⟨1,929300,988938,131072,163840⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,1011875,1030225,98304,114688⟩ ⟨1,988938,1048576,131072,163840⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-34⟩ ⟨64,7⟩ ⟨0,0⟩ 6
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨0,1030225,1048576,98304,114688⟩ ⟨1,988938,1048576,131072,163840⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitR4 (t6_97_s_t_0) (.splitR3 (t6_97_s_t_1) (.splitR2 (.skip) (t6_97_s_t_2)))
private theorem c6_97 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,1011875,1048576,98304,114688⟩ ⟨1,929300,1048576,131072,163840⟩ t6_97 = true := combine6_splitR4 (t6_97_s_c_0) (combine6_splitR3 (t6_97_s_c_1) (combine6_splitR2 ((by decide +kernel)) (t6_97_s_c_2)))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1011875,1030225,98304,114688⟩ ⟨1,929300,1048576,131072,163840⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1030225,1048576,98304,114688⟩ ⟨1,929300,988938,131072,163840⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1030225,1039400,98304,106496⟩ ⟨1,988938,1048576,131072,147456⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-13⟩ ⟨32,-5⟩ ⟨0,0⟩ 4
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1039400,1048576,98304,106496⟩ ⟨1,988938,1048576,131072,147456⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-27⟩ ⟨64,-5⟩ ⟨0,0⟩ 6
private theorem t6_98_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1030225,1048576,98304,106496⟩ ⟨1,988938,1048576,147456,163840⟩ t6_98_s_t_4 = true := by decide +kernel
private def t6_98_s_t_5 : Polar6DTree := .leaf3Combo ⟨10,1⟩ ⟨0,-35⟩ ⟨64,-10⟩ ⟨0,0⟩ 5
private theorem t6_98_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1030225,1039400,106496,114688⟩ ⟨1,988938,1048576,131072,147456⟩ t6_98_s_t_5 = true := by decide +kernel
private def t6_98_s_t_6 : Polar6DTree := .leaf3Combo ⟨7,1⟩ ⟨0,-32⟩ ⟨64,-9⟩ ⟨0,0⟩ 5
private theorem t6_98_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1039400,1048576,106496,114688⟩ ⟨1,988938,1048576,131072,147456⟩ t6_98_s_t_6 = true := by decide +kernel
private def t6_98_s_t_7 : Polar6DTree := .leaf3Combo ⟨7,1⟩ ⟨0,-32⟩ ⟨64,-12⟩ ⟨0,0⟩ 8
private theorem t6_98_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1030225,1048576,106496,114688⟩ ⟨1,988938,1048576,147456,163840⟩ t6_98_s_t_7 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitR3 (t6_98_s_t_0) (.splitR4 (t6_98_s_t_1) (.splitT3 (.splitT4 (.splitR3 (t6_98_s_t_2) (t6_98_s_t_3)) (t6_98_s_t_4)) (.splitT4 (.splitR3 (t6_98_s_t_5) (t6_98_s_t_6)) (t6_98_s_t_7))))
private theorem c6_98 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1011875,1048576,98304,114688⟩ ⟨1,929300,1048576,131072,163840⟩ t6_98 = true := combine6_splitR3 (t6_98_s_c_0) (combine6_splitR4 (t6_98_s_c_1) (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_98_s_c_2) (t6_98_s_c_3)) (t6_98_s_c_4)) (combine6_splitT4 (combine6_splitR3 (t6_98_s_c_5) (t6_98_s_c_6)) (t6_98_s_c_7))))
private def t6_99_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1011875,1030225,98304,106496⟩ ⟨1,929300,979762,163840,196608⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,1011875,1030225,98304,106496⟩ ⟨1,979762,1030225,163840,196608⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Pure 2 8
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1011875,1030225,98304,106496⟩ ⟨1,979762,1030225,163840,196608⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1011875,1030225,106496,114688⟩ ⟨1,929300,979762,163840,196608⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,-32⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_99_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1011875,1030225,106496,114688⟩ ⟨1,979762,1030225,163840,196608⟩ t6_99_s_t_4 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT3 (.splitR4 (t6_99_s_t_0) (.splitT2 (t6_99_s_t_1) (t6_99_s_t_2))) (.splitR4 (t6_99_s_t_3) (t6_99_s_t_4))
private theorem c6_99 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1011875,1030225,98304,114688⟩ ⟨1,929300,1048576,163840,196608⟩ t6_99 = true := combine6_splitT3 (combine6_splitR4 (t6_99_s_c_0) (combine6_splitT2 (t6_99_s_c_1) (t6_99_s_c_2))) (combine6_splitR4 (t6_99_s_c_3) (t6_99_s_c_4))
private def t6_100_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1030225,1048576,98304,114688⟩ ⟨1,929300,988938,163840,196608⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,1030225,1048576,98304,106496⟩ ⟨1,988938,1048576,163840,196608⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Pure 2 8
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1030225,1048576,98304,106496⟩ ⟨1,988938,1048576,163840,196608⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,1030225,1048576,106496,114688⟩ ⟨1,988938,1048576,163840,196608⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-53⟩ ⟨128,-17⟩ ⟨0,0⟩ 8
private theorem t6_100_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1030225,1048576,106496,114688⟩ ⟨1,988938,1048576,163840,196608⟩ t6_100_s_t_4 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitR4 (t6_100_s_t_0) (.splitT3 (.splitT2 (t6_100_s_t_1) (t6_100_s_t_2)) (.splitT2 (t6_100_s_t_3) (t6_100_s_t_4)))
private theorem c6_100 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1030225,1048576,98304,114688⟩ ⟨1,929300,1048576,163840,196608⟩ t6_100 = true := combine6_splitR4 (t6_100_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_100_s_c_1) (t6_100_s_c_2)) (combine6_splitT2 (t6_100_s_c_3) (t6_100_s_c_4)))
private def t6_101_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1011875,1030225,114688,122880⟩ ⟨1,929300,979762,131072,163840⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-16⟩ ⟨32,-7⟩ ⟨0,0⟩ 5
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,1011875,1030225,114688,122880⟩ ⟨1,979762,1030225,131072,163840⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-32⟩ ⟨64,-16⟩ ⟨0,0⟩ 6
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1011875,1030225,114688,122880⟩ ⟨1,979762,1030225,131072,163840⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1011875,1030225,122880,131072⟩ ⟨1,929300,979762,131072,163840⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-16⟩ ⟨32,-6⟩ ⟨0,0⟩ 5
private theorem t6_101_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,1011875,1030225,122880,131072⟩ ⟨1,979762,1030225,131072,163840⟩ t6_101_s_t_4 = true := by decide +kernel
private def t6_101_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-30⟩ ⟨64,1⟩ ⟨0,0⟩ 7
private theorem t6_101_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1011875,1030225,122880,131072⟩ ⟨1,979762,1030225,131072,163840⟩ t6_101_s_t_5 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT3 (.splitR4 (t6_101_s_t_0) (.splitT2 (t6_101_s_t_1) (t6_101_s_t_2))) (.splitR4 (t6_101_s_t_3) (.splitT2 (t6_101_s_t_4) (t6_101_s_t_5)))
private theorem c6_101 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1011875,1030225,114688,131072⟩ ⟨1,929300,1048576,131072,163840⟩ t6_101 = true := combine6_splitT3 (combine6_splitR4 (t6_101_s_c_0) (combine6_splitT2 (t6_101_s_c_1) (t6_101_s_c_2))) (combine6_splitR4 (t6_101_s_c_3) (combine6_splitT2 (t6_101_s_c_4) (t6_101_s_c_5)))
private def t6_102 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_102 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1030225,1048576,114688,131072⟩ ⟨1,929300,988938,131072,163840⟩ t6_102 = true := by decide +kernel
private def t6_103_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,1⟩ ⟨9,-30⟩ ⟨64,3⟩ ⟨0,0⟩ 6
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,1030225,1048576,114688,122880⟩ ⟨1,988938,1048576,131072,147456⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Combo ⟨10,1⟩ ⟨0,-34⟩ ⟨64,-12⟩ ⟨0,0⟩ 6
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,1030225,1048576,114688,122880⟩ ⟨1,988938,1048576,147456,163840⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Combo ⟨10,3⟩ ⟨10,-36⟩ ⟨64,5⟩ ⟨0,0⟩ 5
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1030225,1039400,114688,122880⟩ ⟨1,988938,1048576,131072,147456⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Combo ⟨10,1⟩ ⟨-3,-36⟩ ⟨64,-15⟩ ⟨0,0⟩ 6
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1039400,1048576,114688,122880⟩ ⟨1,988938,1048576,131072,147456⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103_s_t_4 : Polar6DTree := .leaf3Combo ⟨7,1⟩ ⟨0,-34⟩ ⟨64,-11⟩ ⟨0,0⟩ 5
private theorem t6_103_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1030225,1039400,114688,122880⟩ ⟨1,988938,1048576,147456,163840⟩ t6_103_s_t_4 = true := by decide +kernel
private def t6_103_s_t_5 : Polar6DTree := .leaf3Combo ⟨10,1⟩ ⟨0,-34⟩ ⟨64,-10⟩ ⟨0,0⟩ 6
private theorem t6_103_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1039400,1048576,114688,122880⟩ ⟨1,988938,1048576,147456,163840⟩ t6_103_s_t_5 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT2 (.splitT4 (t6_103_s_t_0) (t6_103_s_t_1)) (.splitT4 (.splitR3 (t6_103_s_t_2) (t6_103_s_t_3)) (.splitR3 (t6_103_s_t_4) (t6_103_s_t_5)))
private theorem c6_103 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1030225,1048576,114688,122880⟩ ⟨1,988938,1048576,131072,163840⟩ t6_103 = true := combine6_splitT2 (combine6_splitT4 (t6_103_s_c_0) (t6_103_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_103_s_c_2) (t6_103_s_c_3)) (combine6_splitR3 (t6_103_s_c_4) (t6_103_s_c_5)))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-15⟩ ⟨32,-6⟩ ⟨0,0⟩ 6
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,1030225,1048576,122880,131072⟩ ⟨1,988938,1048576,131072,147456⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-30⟩ ⟨64,-19⟩ ⟨0,0⟩ 6
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,1030225,1048576,122880,131072⟩ ⟨1,988938,1048576,147456,163840⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 8
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1030225,1039400,122880,131072⟩ ⟨1,988938,1048576,131072,147456⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,1⟩ ⟨9,-31⟩ ⟨64,2⟩ ⟨0,0⟩ 6
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1039400,1048576,122880,131072⟩ ⟨1,988938,1048576,131072,147456⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-29⟩ ⟨64,-12⟩ ⟨0,0⟩ 8
private theorem t6_104_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1030225,1048576,122880,131072⟩ ⟨1,988938,1048576,147456,163840⟩ t6_104_s_t_4 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT2 (.splitT4 (t6_104_s_t_0) (t6_104_s_t_1)) (.splitT4 (.splitR3 (t6_104_s_t_2) (t6_104_s_t_3)) (t6_104_s_t_4))
private theorem c6_104 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨0,1030225,1048576,122880,131072⟩ ⟨1,988938,1048576,131072,163840⟩ t6_104 = true := combine6_splitT2 (combine6_splitT4 (t6_104_s_c_0) (t6_104_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_104_s_c_2) (t6_104_s_c_3)) (t6_104_s_c_4))
private def t6_105_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,720896,753664⟩ ⟨0,1011875,1030225,114688,131072⟩ ⟨1,929300,1030225,163840,196608⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨0,1011875,1030225,114688,131072⟩ ⟨1,929300,1030225,163840,196608⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf2Pure 2 2
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,1030225,1048576,114688,131072⟩ ⟨1,929300,988938,163840,196608⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Pure 2 8
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,1030225,1048576,114688,122880⟩ ⟨1,988938,1048576,163840,196608⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-25⟩ ⟨64,2⟩ ⟨0,0⟩ 7
private theorem t6_105_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,1030225,1048576,122880,131072⟩ ⟨1,988938,1048576,163840,196608⟩ t6_105_s_t_4 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitR3 (.splitR2 (t6_105_s_t_0) (t6_105_s_t_1)) (.splitR4 (t6_105_s_t_2) (.splitT3 (t6_105_s_t_3) (t6_105_s_t_4)))
private theorem c6_105 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,1011875,1048576,114688,131072⟩ ⟨1,929300,1048576,163840,196608⟩ t6_105 = true := combine6_splitR3 (combine6_splitR2 (t6_105_s_c_0) (t6_105_s_c_1)) (combine6_splitR4 (t6_105_s_c_2) (combine6_splitT3 (t6_105_s_c_3) (t6_105_s_c_4)))
private def t6_106_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1011875,1030225,114688,122880⟩ ⟨1,929300,979762,163840,196608⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,1⟩ ⟨0,-35⟩ ⟨64,-13⟩ ⟨0,0⟩ 8
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1011875,1030225,114688,122880⟩ ⟨1,979762,1030225,163840,196608⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1011875,1030225,122880,131072⟩ ⟨1,929300,979762,163840,196608⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Combo ⟨10,2⟩ ⟨10,-34⟩ ⟨64,-1⟩ ⟨0,0⟩ 7
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1011875,1030225,122880,131072⟩ ⟨1,979762,1030225,163840,196608⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT3 (.splitR4 (t6_106_s_t_0) (t6_106_s_t_1)) (.splitR4 (t6_106_s_t_2) (t6_106_s_t_3))
private theorem c6_106 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1011875,1030225,114688,131072⟩ ⟨1,929300,1048576,163840,196608⟩ t6_106 = true := combine6_splitT3 (combine6_splitR4 (t6_106_s_c_0) (t6_106_s_c_1)) (combine6_splitR4 (t6_106_s_c_2) (t6_106_s_c_3))
private def t6_107_s_t_0 : Polar6DTree := .leaf2Pure 2 2
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1030225,1048576,114688,131072⟩ ⟨1,929300,988938,163840,196608⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-25⟩ ⟨64,6⟩ ⟨0,0⟩ 6
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1030225,1048576,114688,122880⟩ ⟨1,988938,1048576,163840,180224⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Pure 2 8
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1030225,1048576,114688,122880⟩ ⟨1,988938,1048576,180224,196608⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨0,-32⟩ ⟨64,-13⟩ ⟨0,0⟩ 5
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1030225,1039400,122880,131072⟩ ⟨1,988938,1048576,163840,180224⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107_s_t_4 : Polar6DTree := .leaf3Combo ⟨10,1⟩ ⟨0,-34⟩ ⟨64,-13⟩ ⟨0,0⟩ 6
private theorem t6_107_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1039400,1048576,122880,131072⟩ ⟨1,988938,1048576,163840,180224⟩ t6_107_s_t_4 = true := by decide +kernel
private def t6_107_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-24⟩ ⟨64,3⟩ ⟨0,0⟩ 6
private theorem t6_107_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1030225,1048576,122880,131072⟩ ⟨1,988938,1048576,180224,196608⟩ t6_107_s_t_5 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitR4 (t6_107_s_t_0) (.splitT3 (.splitT4 (t6_107_s_t_1) (t6_107_s_t_2)) (.splitT4 (.splitR3 (t6_107_s_t_3) (t6_107_s_t_4)) (t6_107_s_t_5)))
private theorem c6_107 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,1030225,1048576,114688,131072⟩ ⟨1,929300,1048576,163840,196608⟩ t6_107 = true := combine6_splitR4 (t6_107_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_107_s_c_1) (t6_107_s_c_2)) (combine6_splitT4 (combine6_splitR3 (t6_107_s_c_3) (t6_107_s_c_4)) (t6_107_s_c_5)))
private def t6_108 : Polar6DTree := .leaf2Pure 2 6
private theorem c6_108 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨0,975175,1048576,98304,131072⟩ ⟨1,929300,1048576,196608,262144⟩ t6_108 = true := by decide +kernel
private def t6_109_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,975175,1048576,98304,131072⟩ ⟨1,929300,988938,196608,229376⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,720896,753664⟩ ⟨0,975175,1048576,98304,131072⟩ ⟨1,988938,1048576,196608,229376⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨0,975175,1011875,98304,131072⟩ ⟨1,988938,1048576,196608,229376⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨0,1011875,1030225,98304,114688⟩ ⟨1,988938,1048576,196608,229376⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_109_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨0,1030225,1048576,98304,114688⟩ ⟨1,988938,1048576,196608,229376⟩ t6_109_s_t_4 = true := by decide +kernel
private def t6_109_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-35⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_109_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨0,1011875,1048576,114688,131072⟩ ⟨1,988938,1048576,196608,229376⟩ t6_109_s_t_5 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitR4 (t6_109_s_t_0) (.splitR2 (t6_109_s_t_1) (.splitR3 (t6_109_s_t_2) (.splitT3 (.splitR3 (t6_109_s_t_3) (t6_109_s_t_4)) (t6_109_s_t_5))))
private theorem c6_109 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,975175,1048576,98304,131072⟩ ⟨1,929300,1048576,196608,229376⟩ t6_109 = true := combine6_splitR4 (t6_109_s_c_0) (combine6_splitR2 (t6_109_s_c_1) (combine6_splitR3 (t6_109_s_c_2) (combine6_splitT3 (combine6_splitR3 (t6_109_s_c_3) (t6_109_s_c_4)) (t6_109_s_c_5))))
private def t6_110_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,975175,1048576,98304,131072⟩ ⟨1,929300,988938,229376,262144⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,720896,753664⟩ ⟨0,975175,1048576,98304,131072⟩ ⟨1,988938,1048576,229376,262144⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨0,975175,1011875,98304,131072⟩ ⟨1,988938,1048576,229376,262144⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨0,1011875,1048576,98304,114688⟩ ⟨1,988938,1048576,229376,262144⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_110_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨0,1011875,1048576,114688,131072⟩ ⟨1,988938,1048576,229376,262144⟩ t6_110_s_t_4 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitR4 (t6_110_s_t_0) (.splitR2 (t6_110_s_t_1) (.splitR3 (t6_110_s_t_2) (.splitT3 (t6_110_s_t_3) (t6_110_s_t_4))))
private theorem c6_110 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨0,975175,1048576,98304,131072⟩ ⟨1,929300,1048576,229376,262144⟩ t6_110 = true := combine6_splitR4 (t6_110_s_c_0) (combine6_splitR2 (t6_110_s_c_1) (combine6_splitR3 (t6_110_s_c_2) (combine6_splitT3 (t6_110_s_c_3) (t6_110_s_c_4))))
private def t6_111_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,975175,1048576,98304,131072⟩ ⟨1,929300,988938,196608,229376⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,3⟩ ⟨0,-21⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨0,975175,1048576,98304,131072⟩ ⟨1,988938,1048576,196608,229376⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨0,975175,1011875,98304,131072⟩ ⟨1,988938,1048576,196608,229376⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-17⟩ ⟨32,-2⟩ ⟨0,0⟩ 7
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨0,1011875,1048576,98304,114688⟩ ⟨1,988938,1048576,196608,229376⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_111_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,753664,770048⟩ ⟨0,1011875,1048576,114688,131072⟩ ⟨1,988938,1048576,196608,229376⟩ t6_111_s_t_4 = true := by decide +kernel
private def t6_111_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-44⟩ ⟨64,-5⟩ ⟨0,0⟩ 6
private theorem t6_111_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,753664,770048⟩ ⟨0,1011875,1048576,114688,131072⟩ ⟨1,988938,1048576,196608,229376⟩ t6_111_s_t_5 = true := by decide +kernel
private def t6_111_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_111_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,770048,786432⟩ ⟨0,1011875,1048576,114688,131072⟩ ⟨1,988938,1048576,196608,229376⟩ t6_111_s_t_6 = true := by decide +kernel
private def t6_111_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-44⟩ ⟨64,-2⟩ ⟨0,0⟩ 5
private theorem t6_111_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,770048,786432⟩ ⟨0,1011875,1048576,114688,131072⟩ ⟨1,988938,1048576,196608,229376⟩ t6_111_s_t_7 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitR4 (t6_111_s_t_0) (.splitR2 (t6_111_s_t_1) (.splitR3 (t6_111_s_t_2) (.splitT3 (t6_111_s_t_3) (.splitT2 (.splitR2 (t6_111_s_t_4) (t6_111_s_t_5)) (.splitR2 (t6_111_s_t_6) (t6_111_s_t_7))))))
private theorem c6_111 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,975175,1048576,98304,131072⟩ ⟨1,929300,1048576,196608,229376⟩ t6_111 = true := combine6_splitR4 (t6_111_s_c_0) (combine6_splitR2 (t6_111_s_c_1) (combine6_splitR3 (t6_111_s_c_2) (combine6_splitT3 (t6_111_s_c_3) (combine6_splitT2 (combine6_splitR2 (t6_111_s_c_4) (t6_111_s_c_5)) (combine6_splitR2 (t6_111_s_c_6) (t6_111_s_c_7))))))
private def t6_112 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_112 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,975175,1048576,98304,131072⟩ ⟨1,929300,988938,229376,262144⟩ t6_112 = true := by decide +kernel
private def t6_113_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨0,975175,1048576,98304,131072⟩ ⟨1,988938,1048576,229376,262144⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Combo ⟨10,19⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨-3,-2⟩ 5
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,753664,770048⟩ ⟨0,975175,1048576,98304,131072⟩ ⟨1,988938,1048576,229376,262144⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,770048,786432⟩ ⟨0,975175,1011875,98304,131072⟩ ⟨1,988938,1048576,229376,262144⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Pure 2 8
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,770048,786432⟩ ⟨0,1011875,1048576,98304,131072⟩ ⟨1,988938,1018757,229376,245760⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_113_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,770048,786432⟩ ⟨0,1011875,1048576,98304,114688⟩ ⟨1,1018757,1048576,229376,245760⟩ t6_113_s_t_4 = true := by decide +kernel
private def t6_113_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_113_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,770048,786432⟩ ⟨0,1011875,1048576,114688,131072⟩ ⟨1,1018757,1048576,229376,245760⟩ t6_113_s_t_5 = true := by decide +kernel
private def t6_113_s_t_6 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_113_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,770048,786432⟩ ⟨0,1011875,1048576,98304,114688⟩ ⟨1,988938,1048576,245760,262144⟩ t6_113_s_t_6 = true := by decide +kernel
private def t6_113_s_t_7 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_113_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,770048,786432⟩ ⟨0,1011875,1048576,114688,131072⟩ ⟨1,988938,1048576,245760,262144⟩ t6_113_s_t_7 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitR2 (t6_113_s_t_0) (.splitT2 (t6_113_s_t_1) (.splitR3 (t6_113_s_t_2) (.splitT4 (.splitR4 (t6_113_s_t_3) (.splitT3 (t6_113_s_t_4) (t6_113_s_t_5))) (.splitT3 (t6_113_s_t_6) (t6_113_s_t_7)))))
private theorem c6_113 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨0,975175,1048576,98304,131072⟩ ⟨1,988938,1048576,229376,262144⟩ t6_113 = true := combine6_splitR2 (t6_113_s_c_0) (combine6_splitT2 (t6_113_s_c_1) (combine6_splitR3 (t6_113_s_c_2) (combine6_splitT4 (combine6_splitR4 (t6_113_s_c_3) (combine6_splitT3 (t6_113_s_c_4) (t6_113_s_c_5))) (combine6_splitT3 (t6_113_s_c_6) (t6_113_s_c_7)))))

def s2_tree_0254 : Polar6DTree :=
  .splitT3 (.splitR3 (t6_0) (.splitT4 (.splitT3 (.splitT4 (.splitR3 (t6_1) (.splitT2 (.splitT3 (t6_2) (t6_3)) (.splitT3 (t6_4) (t6_5)))) (.splitR3 (t6_6) (.splitT3 (t6_7) (t6_8)))) (.splitR3 (t6_9) (.splitT4 (.splitT3 (.splitT2 (t6_10) (t6_11)) (.splitT2 (t6_12) (t6_13))) (.splitT3 (t6_14) (t6_15))))) (.splitT3 (.splitR3 (t6_16) (.splitT4 (t6_17) (t6_18))) (.splitR3 (t6_19) (.splitT4 (.splitT3 (t6_20) (t6_21)) (t6_22)))))) (.splitR3 (.splitT4 (.splitT3 (t6_23) (t6_24)) (.splitT3 (t6_25) (t6_26))) (.splitT4 (.splitT3 (.splitR3 (.splitT4 (.splitT3 (t6_27) (t6_28)) (t6_29)) (.splitT4 (.splitT3 (.splitT2 (t6_30) (.splitT4 (t6_31) (t6_32))) (.splitT2 (.splitT4 (t6_33) (t6_34)) (.splitT4 (t6_35) (t6_36)))) (.splitT3 (.splitT2 (t6_37) (.splitT4 (t6_38) (t6_39))) (.splitT2 (.splitT4 (t6_40) (t6_41)) (.splitT4 (t6_42) (t6_43)))))) (.splitR3 (.splitT4 (.splitT3 (t6_44) (t6_45)) (.splitT3 (t6_46) (.splitT2 (t6_47) (.splitR3 (t6_48) (t6_49))))) (.splitT4 (.splitT3 (.splitT2 (.splitT4 (t6_50) (t6_51)) (.splitT4 (.splitR3 (t6_52) (t6_53)) (.splitR3 (t6_54) (t6_55)))) (.splitT2 (t6_56) (.splitT4 (.splitR3 (t6_57) (t6_58)) (.splitR3 (t6_59) (t6_60))))) (.splitT3 (.splitT2 (.splitT4 (t6_61) (t6_62)) (.splitT4 (.splitR3 (t6_63) (t6_64)) (.splitR2 (.skip) (.splitR3 (t6_65) (t6_66))))) (.splitT2 (.splitT4 (.splitR3 (t6_67) (t6_68)) (t6_69)) (.splitT4 (.splitR3 (t6_70) (t6_71)) (.splitR3 (t6_72) (.splitR2 (.skip) (.splitR4 (t6_73) (t6_74)))))))))) (.splitT3 (.splitR3 (.splitT4 (t6_75) (t6_76)) (.splitT4 (.splitT3 (.splitT2 (t6_77) (t6_78)) (.splitT2 (t6_79) (.splitT4 (t6_80) (t6_81)))) (.splitT3 (t6_82) (t6_83)))) (.splitT2 (.splitT4 (.splitR2 (t6_84) (.splitR3 (t6_85) (.splitT3 (.splitT4 (t6_86) (t6_87)) (.splitT4 (t6_88) (t6_89))))) (.splitR2 (t6_90) (.splitR3 (t6_91) (.splitT2 (t6_92) (.splitT4 (t6_93) (t6_94)))))) (.splitT4 (.splitR2 (t6_95) (.splitR3 (t6_96) (.splitT3 (.splitT4 (.splitT2 (t6_97) (t6_98)) (.splitR3 (t6_99) (t6_100))) (.splitT4 (.splitR3 (t6_101) (.splitR4 (t6_102) (.splitT3 (t6_103) (t6_104)))) (.splitT2 (t6_105) (.splitR3 (t6_106) (t6_107))))))) (.splitR2 (t6_108) (.splitT2 (.splitT4 (t6_109) (t6_110)) (.splitT4 (t6_111) (.splitR4 (t6_112) (t6_113))))))))))

theorem s2_cert_0254 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨0,901775,1048576,0,131072⟩ ⟨1,929300,1048576,0,262144⟩ s2_tree_0254 = true :=
  combine6_splitT3 (combine6_splitR3 (c6_0) (combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (c6_1) (combine6_splitT2 (combine6_splitT3 (c6_2) (c6_3)) (combine6_splitT3 (c6_4) (c6_5)))) (combine6_splitR3 (c6_6) (combine6_splitT3 (c6_7) (c6_8)))) (combine6_splitR3 (c6_9) (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (c6_10) (c6_11)) (combine6_splitT2 (c6_12) (c6_13))) (combine6_splitT3 (c6_14) (c6_15))))) (combine6_splitT3 (combine6_splitR3 (c6_16) (combine6_splitT4 (c6_17) (c6_18))) (combine6_splitR3 (c6_19) (combine6_splitT4 (combine6_splitT3 (c6_20) (c6_21)) (c6_22)))))) (combine6_splitR3 (combine6_splitT4 (combine6_splitT3 (c6_23) (c6_24)) (combine6_splitT3 (c6_25) (c6_26))) (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (combine6_splitT4 (combine6_splitT3 (c6_27) (c6_28)) (c6_29)) (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (c6_30) (combine6_splitT4 (c6_31) (c6_32))) (combine6_splitT2 (combine6_splitT4 (c6_33) (c6_34)) (combine6_splitT4 (c6_35) (c6_36)))) (combine6_splitT3 (combine6_splitT2 (c6_37) (combine6_splitT4 (c6_38) (c6_39))) (combine6_splitT2 (combine6_splitT4 (c6_40) (c6_41)) (combine6_splitT4 (c6_42) (c6_43)))))) (combine6_splitR3 (combine6_splitT4 (combine6_splitT3 (c6_44) (c6_45)) (combine6_splitT3 (c6_46) (combine6_splitT2 (c6_47) (combine6_splitR3 (c6_48) (c6_49))))) (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (c6_50) (c6_51)) (combine6_splitT4 (combine6_splitR3 (c6_52) (c6_53)) (combine6_splitR3 (c6_54) (c6_55)))) (combine6_splitT2 (c6_56) (combine6_splitT4 (combine6_splitR3 (c6_57) (c6_58)) (combine6_splitR3 (c6_59) (c6_60))))) (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (c6_61) (c6_62)) (combine6_splitT4 (combine6_splitR3 (c6_63) (c6_64)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (c6_65) (c6_66))))) (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (c6_67) (c6_68)) (c6_69)) (combine6_splitT4 (combine6_splitR3 (c6_70) (c6_71)) (combine6_splitR3 (c6_72) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (c6_73) (c6_74)))))))))) (combine6_splitT3 (combine6_splitR3 (combine6_splitT4 (c6_75) (c6_76)) (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (c6_77) (c6_78)) (combine6_splitT2 (c6_79) (combine6_splitT4 (c6_80) (c6_81)))) (combine6_splitT3 (c6_82) (c6_83)))) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (c6_84) (combine6_splitR3 (c6_85) (combine6_splitT3 (combine6_splitT4 (c6_86) (c6_87)) (combine6_splitT4 (c6_88) (c6_89))))) (combine6_splitR2 (c6_90) (combine6_splitR3 (c6_91) (combine6_splitT2 (c6_92) (combine6_splitT4 (c6_93) (c6_94)))))) (combine6_splitT4 (combine6_splitR2 (c6_95) (combine6_splitR3 (c6_96) (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (c6_97) (c6_98)) (combine6_splitR3 (c6_99) (c6_100))) (combine6_splitT4 (combine6_splitR3 (c6_101) (combine6_splitR4 (c6_102) (combine6_splitT3 (c6_103) (c6_104)))) (combine6_splitT2 (c6_105) (combine6_splitR3 (c6_106) (c6_107))))))) (combine6_splitR2 (c6_108) (combine6_splitT2 (combine6_splitT4 (c6_109) (c6_110)) (combine6_splitT4 (c6_111) (combine6_splitR4 (c6_112) (c6_113))))))))))

end DualSmale
