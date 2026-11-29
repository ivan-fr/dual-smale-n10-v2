import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,901775,975175,0,32768⟩ ⟨1,929300,975175,0,131072⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,901775,975175,32768,65536⟩ ⟨1,929300,975175,0,65536⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,901775,975175,32768,65536⟩ ⟨1,929300,975175,65536,131072⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,901775,975175,0,32768⟩ ⟨1,929300,975175,131072,262144⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,901775,975175,32768,65536⟩ ⟨1,929300,975175,131072,262144⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT4 (.splitT3 (t6_0_s_t_0) (.splitR2 (.skip) (.splitT4 (t6_0_s_t_1) (t6_0_s_t_2)))) (.splitT3 (t6_0_s_t_3) (.splitR2 (.skip) (t6_0_s_t_4)))
private theorem c6_0 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,901775,975175,0,65536⟩ ⟨1,929300,1048576,0,262144⟩ t6_0 = true := combine6_splitT4 (combine6_splitT3 (t6_0_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_0_s_c_1) (t6_0_s_c_2)))) (combine6_splitT3 (t6_0_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_0_s_c_4)))
private def t6_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,975175,1011875,0,32768⟩ ⟨1,929300,1048576,0,65536⟩ t6_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf2Pure 0 2
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,1011875,1048576,0,16384⟩ ⟨1,929300,988938,0,32768⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,1011875,1030225,0,16384⟩ ⟨1,988938,1048576,0,32768⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨0,-21⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,1030225,1048576,0,16384⟩ ⟨1,988938,1048576,0,32768⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf2Pure 0 2
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,1011875,1048576,0,16384⟩ ⟨1,929300,988938,32768,65536⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨-8,-31⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1011875,1048576,0,16384⟩ ⟨1,988938,1048576,32768,65536⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitR4 (t6_2_s_t_0) (.splitR3 (t6_2_s_t_1) (t6_2_s_t_2))) (.splitR4 (t6_2_s_t_3) (.splitR2 (.skip) (t6_2_s_t_4)))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,1011875,1048576,0,16384⟩ ⟨1,929300,1048576,0,65536⟩ t6_2 = true := combine6_splitT4 (combine6_splitR4 (t6_2_s_c_0) (combine6_splitR3 (t6_2_s_c_1) (t6_2_s_c_2))) (combine6_splitR4 (t6_2_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_2_s_c_4)))
private def t6_3_s_t_0 : Polar6DTree := .leaf2Pure 0 2
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,1011875,1048576,16384,32768⟩ ⟨1,929300,988938,0,32768⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,1011875,1030225,16384,32768⟩ ⟨1,988938,1048576,0,32768⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,6⟩ ⟨0,-11⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,1030225,1048576,16384,32768⟩ ⟨1,988938,1048576,0,32768⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf2Pure 0 2
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,1011875,1048576,16384,32768⟩ ⟨1,929300,988938,32768,65536⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨-9,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1011875,1048576,16384,32768⟩ ⟨1,988938,1048576,32768,65536⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitR4 (t6_3_s_t_0) (.splitR3 (t6_3_s_t_1) (t6_3_s_t_2))) (.splitR4 (t6_3_s_t_3) (.splitR2 (.skip) (t6_3_s_t_4)))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,1011875,1048576,16384,32768⟩ ⟨1,929300,1048576,0,65536⟩ t6_3 = true := combine6_splitT4 (combine6_splitR4 (t6_3_s_c_0) (combine6_splitR3 (t6_3_s_c_1) (t6_3_s_c_2))) (combine6_splitR4 (t6_3_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_3_s_c_4)))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,975175,1011875,0,32768⟩ ⟨1,929300,1048576,65536,131072⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf2Pure 0 2
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,1011875,1048576,0,16384⟩ ⟨1,929300,988938,65536,98304⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨0,-19⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,1011875,1048576,0,16384⟩ ⟨1,988938,1048576,65536,98304⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,28⟩ ⟨0,-31⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,1011875,1048576,0,16384⟩ ⟨1,929300,1048576,98304,131072⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,1011875,1030225,16384,32768⟩ ⟨1,929300,1048576,65536,98304⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,7⟩ ⟨0,-13⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1030225,1048576,16384,32768⟩ ⟨1,929300,1048576,65536,98304⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,-25⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1011875,1048576,16384,32768⟩ ⟨1,929300,1048576,98304,131072⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR3 (t6_4_s_t_0) (.splitT3 (.splitT4 (.splitR4 (t6_4_s_t_1) (t6_4_s_t_2)) (t6_4_s_t_3)) (.splitT4 (.splitR3 (t6_4_s_t_4) (.splitR2 (.skip) (t6_4_s_t_5))) (.splitR2 (.skip) (t6_4_s_t_6))))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,975175,1048576,0,32768⟩ ⟨1,929300,1048576,65536,131072⟩ t6_4 = true := combine6_splitR3 (t6_4_s_c_0) (combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_4_s_c_1) (t6_4_s_c_2)) (t6_4_s_c_3)) (combine6_splitT4 (combine6_splitR3 (t6_4_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_4_s_c_5))) (combine6_splitR2 ((by decide +kernel)) (t6_4_s_c_6))))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,975175,1011875,0,32768⟩ ⟨1,929300,1048576,0,65536⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf2Pure 0 2
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,1011875,1048576,0,16384⟩ ⟨1,929300,988938,0,32768⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf2Pure 0 6
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,1011875,1030225,0,16384⟩ ⟨1,988938,1048576,0,32768⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-10,-21⟩ 6
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,1030225,1048576,0,16384⟩ ⟨1,988938,1048576,0,32768⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨-7,-28⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1048576,16384,32768⟩ ⟨1,929300,1048576,0,32768⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨-5,-28⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1048576,0,16384⟩ ⟨1,929300,1048576,32768,65536⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,-21⟩ ⟨-15,-27⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1048576,16384,32768⟩ ⟨1,929300,1048576,32768,65536⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR3 (t6_5_s_t_0) (.splitT4 (.splitT3 (.splitR4 (t6_5_s_t_1) (.splitR3 (t6_5_s_t_2) (t6_5_s_t_3))) (.splitR2 (.skip) (t6_5_s_t_4))) (.splitT3 (.splitR2 (.skip) (t6_5_s_t_5)) (.splitR2 (.skip) (t6_5_s_t_6))))
private theorem c6_5 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,975175,1048576,0,32768⟩ ⟨1,929300,1048576,0,65536⟩ t6_5 = true := combine6_splitR3 (t6_5_s_c_0) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_5_s_c_1) (combine6_splitR3 (t6_5_s_c_2) (t6_5_s_c_3))) (combine6_splitR2 ((by decide +kernel)) (t6_5_s_c_4))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_5_s_c_5)) (combine6_splitR2 ((by decide +kernel)) (t6_5_s_c_6))))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,975175,1011875,0,32768⟩ ⟨1,929300,1048576,65536,131072⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf2Pure 0 2
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,1011875,1048576,0,16384⟩ ⟨1,929300,988938,65536,98304⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨-7,-29⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1048576,0,16384⟩ ⟨1,988938,1048576,65536,98304⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,1⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,1011875,1048576,0,16384⟩ ⟨1,929300,1048576,98304,131072⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,1011875,1030225,16384,32768⟩ ⟨1,929300,1048576,65536,98304⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,17⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,1030225,1048576,16384,32768⟩ ⟨1,929300,1048576,65536,98304⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,1011875,1030225,16384,32768⟩ ⟨1,929300,1048576,98304,131072⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6_s_t_7 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_6_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,1030225,1048576,16384,32768⟩ ⟨1,929300,1048576,98304,131072⟩ t6_6_s_t_7 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR3 (t6_6_s_t_0) (.splitT3 (.splitT4 (.splitR4 (t6_6_s_t_1) (.splitR2 (.skip) (t6_6_s_t_2))) (t6_6_s_t_3)) (.splitT4 (.splitR3 (t6_6_s_t_4) (t6_6_s_t_5)) (.splitR3 (t6_6_s_t_6) (t6_6_s_t_7))))
private theorem c6_6 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,975175,1048576,0,32768⟩ ⟨1,929300,1048576,65536,131072⟩ t6_6 = true := combine6_splitR3 (t6_6_s_c_0) (combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_6_s_c_1) (combine6_splitR2 ((by decide +kernel)) (t6_6_s_c_2))) (t6_6_s_c_3)) (combine6_splitT4 (combine6_splitR3 (t6_6_s_c_4) (t6_6_s_c_5)) (combine6_splitR3 (t6_6_s_c_6) (t6_6_s_c_7))))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨0,-23⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,975175,1011875,32768,49152⟩ ⟨1,929300,1011875,0,65536⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨0,-23⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,975175,1011875,32768,49152⟩ ⟨1,929300,1011875,0,65536⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨0,-23⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,975175,1011875,49152,65536⟩ ⟨1,929300,1011875,0,65536⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,9⟩ ⟨0,-13⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,975175,1011875,49152,65536⟩ ⟨1,929300,1011875,0,65536⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,975175,1011875,32768,49152⟩ ⟨1,929300,1011875,65536,131072⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨0,-21⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,975175,1011875,49152,65536⟩ ⟨1,929300,1011875,65536,131072⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,15⟩ ⟨0,-23⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,975175,1011875,49152,65536⟩ ⟨1,929300,1011875,65536,131072⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT3 (.splitT2 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT2 (t6_7_s_t_2) (t6_7_s_t_3))) (.splitT3 (t6_7_s_t_4) (.splitT2 (t6_7_s_t_5) (t6_7_s_t_6)))
private theorem c6_7 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,975175,1011875,32768,65536⟩ ⟨1,929300,1048576,0,131072⟩ t6_7 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT2 (t6_7_s_c_2) (t6_7_s_c_3))) (combine6_splitT3 (t6_7_s_c_4) (combine6_splitT2 (t6_7_s_c_5) (t6_7_s_c_6)))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,-37⟩ ⟨-25,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1011875,1048576,32768,49152⟩ ⟨1,929300,1048576,0,32768⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨-1,-19⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,1011875,1030225,32768,49152⟩ ⟨1,929300,1048576,32768,65536⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨0,-27⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1030225,1048576,32768,49152⟩ ⟨1,929300,1048576,32768,65536⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨0,-21⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,1011875,1030225,32768,49152⟩ ⟨1,929300,1048576,0,32768⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨-7,-27⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1030225,1048576,32768,49152⟩ ⟨1,929300,1048576,0,32768⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,1011875,1030225,32768,49152⟩ ⟨1,929300,1048576,32768,65536⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨-7,-28⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1030225,1048576,32768,49152⟩ ⟨1,929300,1048576,32768,65536⟩ t6_8_s_t_6 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (.skip) (t6_8_s_t_0)) (.splitR3 (t6_8_s_t_1) (.splitR2 (.skip) (t6_8_s_t_2)))) (.splitT4 (.splitR3 (t6_8_s_t_3) (.splitR2 (.skip) (t6_8_s_t_4))) (.splitR3 (t6_8_s_t_5) (.splitR2 (.skip) (t6_8_s_t_6))))
private theorem c6_8 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,1011875,1048576,32768,49152⟩ ⟨1,929300,1048576,0,65536⟩ t6_8 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_8_s_c_0)) (combine6_splitR3 (t6_8_s_c_1) (combine6_splitR2 ((by decide +kernel)) (t6_8_s_c_2)))) (combine6_splitT4 (combine6_splitR3 (t6_8_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_8_s_c_4))) (combine6_splitR3 (t6_8_s_c_5) (combine6_splitR2 ((by decide +kernel)) (t6_8_s_c_6))))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,-22⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,1011875,1030225,49152,65536⟩ ⟨1,929300,1048576,0,32768⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf2Pure 0 2
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1030225,1048576,49152,65536⟩ ⟨1,929300,988938,0,32768⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 8
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1030225,1048576,49152,57344⟩ ⟨1,988938,1048576,0,32768⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1030225,1048576,57344,65536⟩ ⟨1,988938,1048576,0,32768⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1030225,1048576,57344,65536⟩ ⟨1,988938,1048576,0,32768⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR3 (t6_9_s_t_0) (.splitR2 (.skip) (.splitR4 (t6_9_s_t_1) (.splitT3 (t6_9_s_t_2) (.splitT2 (t6_9_s_t_3) (t6_9_s_t_4)))))
private theorem c6_9 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,1011875,1048576,49152,65536⟩ ⟨1,929300,1048576,0,32768⟩ t6_9 = true := combine6_splitR3 (t6_9_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_9_s_c_1) (combine6_splitT3 (t6_9_s_c_2) (combine6_splitT2 (t6_9_s_c_3) (t6_9_s_c_4)))))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨0,-19⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,1011875,1030225,49152,65536⟩ ⟨1,929300,1048576,32768,65536⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf2Pure 0 2
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1030225,1048576,49152,65536⟩ ⟨1,929300,988938,32768,65536⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨-10,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1030225,1048576,49152,57344⟩ ⟨1,988938,1048576,32768,65536⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 9
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1030225,1048576,57344,65536⟩ ⟨1,988938,1048576,32768,65536⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1030225,1048576,57344,65536⟩ ⟨1,988938,1048576,32768,65536⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR3 (t6_10_s_t_0) (.splitR2 (.skip) (.splitR4 (t6_10_s_t_1) (.splitT3 (t6_10_s_t_2) (.splitT2 (t6_10_s_t_3) (t6_10_s_t_4)))))
private theorem c6_10 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,1011875,1048576,49152,65536⟩ ⟨1,929300,1048576,32768,65536⟩ t6_10 = true := combine6_splitR3 (t6_10_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_10_s_c_1) (combine6_splitT3 (t6_10_s_c_2) (combine6_splitT2 (t6_10_s_c_3) (t6_10_s_c_4)))))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,6⟩ ⟨0,-11⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,1011875,1030225,49152,65536⟩ ⟨1,929300,1048576,0,32768⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf2Pure 0 2
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1030225,1048576,49152,65536⟩ ⟨1,929300,988938,0,32768⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,7⟩ ⟨0,-19⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1030225,1048576,49152,65536⟩ ⟨1,988938,1048576,0,32768⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,6⟩ ⟨0,-11⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,1011875,1030225,49152,65536⟩ ⟨1,929300,1048576,32768,65536⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf2Pure 0 2
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1030225,1048576,49152,65536⟩ ⟨1,929300,988938,32768,65536⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨-2,-34⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1030225,1048576,49152,65536⟩ ⟨1,988938,1048576,32768,65536⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitR3 (t6_11_s_t_0) (.splitR2 (.skip) (.splitR4 (t6_11_s_t_1) (t6_11_s_t_2)))) (.splitR3 (t6_11_s_t_3) (.splitR2 (.skip) (.splitR4 (t6_11_s_t_4) (t6_11_s_t_5))))
private theorem c6_11 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,1011875,1048576,49152,65536⟩ ⟨1,929300,1048576,0,65536⟩ t6_11 = true := combine6_splitT4 (combine6_splitR3 (t6_11_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_11_s_c_1) (t6_11_s_c_2)))) (combine6_splitR3 (t6_11_s_c_3) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_11_s_c_4) (t6_11_s_c_5))))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,1011875,1030225,32768,49152⟩ ⟨1,929300,1048576,65536,98304⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨0,-27⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1030225,1048576,32768,49152⟩ ⟨1,929300,1048576,65536,98304⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,1011875,1030225,32768,49152⟩ ⟨1,929300,1048576,98304,131072⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,16⟩ ⟨0,-27⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1030225,1048576,32768,49152⟩ ⟨1,929300,1048576,98304,131072⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,1011875,1030225,32768,49152⟩ ⟨1,929300,1048576,65536,98304⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,-27⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1030225,1048576,32768,49152⟩ ⟨1,929300,1048576,65536,98304⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,-27⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1048576,32768,49152⟩ ⟨1,929300,1048576,98304,131072⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_12_s_t_0) (.splitR2 (.skip) (t6_12_s_t_1))) (.splitR3 (t6_12_s_t_2) (.splitR2 (.skip) (t6_12_s_t_3)))) (.splitT4 (.splitR3 (t6_12_s_t_4) (.splitR2 (.skip) (t6_12_s_t_5))) (.splitR2 (.skip) (t6_12_s_t_6)))
private theorem c6_12 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,1011875,1048576,32768,49152⟩ ⟨1,929300,1048576,65536,131072⟩ t6_12 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_12_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_12_s_c_1))) (combine6_splitR3 (t6_12_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_12_s_c_3)))) (combine6_splitT4 (combine6_splitR3 (t6_12_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_12_s_c_5))) (combine6_splitR2 ((by decide +kernel)) (t6_12_s_c_6)))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,-19⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,1011875,1030225,49152,65536⟩ ⟨1,929300,1048576,65536,98304⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨0,-27⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1030225,1048576,49152,65536⟩ ⟨1,929300,1048576,65536,98304⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1011875,1030225,49152,65536⟩ ⟨1,929300,1048576,98304,131072⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,-25⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1030225,1048576,49152,65536⟩ ⟨1,929300,1048576,98304,131072⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨0,-21⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,1011875,1030225,49152,65536⟩ ⟨1,929300,1048576,65536,98304⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-14⟩ ⟨-13,-26⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1030225,1048576,49152,65536⟩ ⟨1,929300,1048576,65536,98304⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,-16⟩ ⟨-15,-26⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1048576,49152,65536⟩ ⟨1,929300,1048576,98304,131072⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_13_s_t_0) (.splitR2 (.skip) (t6_13_s_t_1))) (.splitR2 (.skip) (.splitR3 (t6_13_s_t_2) (t6_13_s_t_3)))) (.splitT4 (.splitR3 (t6_13_s_t_4) (.splitR2 (.skip) (t6_13_s_t_5))) (.splitR2 (.skip) (t6_13_s_t_6)))
private theorem c6_13 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,1011875,1048576,49152,65536⟩ ⟨1,929300,1048576,65536,131072⟩ t6_13 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_13_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_13_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_13_s_c_2) (t6_13_s_c_3)))) (combine6_splitT4 (combine6_splitR3 (t6_13_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_13_s_c_5))) (combine6_splitR2 ((by decide +kernel)) (t6_13_s_c_6)))
private def t6_14 : Polar6DTree := .leaf3Combo ⟨64,15⟩ ⟨0,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_14 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,975175,1011875,0,32768⟩ ⟨1,929300,1048576,131072,262144⟩ t6_14 = true := by decide +kernel
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,1011875,1048576,0,16384⟩ ⟨1,929300,1048576,131072,163840⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,1011875,1048576,0,16384⟩ ⟨1,929300,1048576,163840,196608⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,1011875,1048576,0,16384⟩ ⟨1,929300,1048576,131072,196608⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1011875,1048576,16384,32768⟩ ⟨1,929300,1048576,131072,163840⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,1011875,1048576,16384,32768⟩ ⟨1,929300,1048576,163840,196608⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨-5,-14⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,1011875,1048576,16384,32768⟩ ⟨1,929300,1048576,131072,196608⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,1011875,1048576,0,16384⟩ ⟨1,929300,1048576,196608,262144⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15_s_t_7 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_15_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,1011875,1048576,16384,32768⟩ ⟨1,929300,1048576,196608,262144⟩ t6_15_s_t_7 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT3 (.splitT2 (.splitT4 (t6_15_s_t_0) (t6_15_s_t_1)) (t6_15_s_t_2)) (.splitT2 (.splitT4 (.splitR2 (.skip) (t6_15_s_t_3)) (t6_15_s_t_4)) (t6_15_s_t_5))) (.splitT3 (t6_15_s_t_6) (t6_15_s_t_7))
private theorem c6_15 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,1011875,1048576,0,32768⟩ ⟨1,929300,1048576,131072,262144⟩ t6_15 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_15_s_c_0) (t6_15_s_c_1)) (t6_15_s_c_2)) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_15_s_c_3)) (t6_15_s_c_4)) (t6_15_s_c_5))) (combine6_splitT3 (t6_15_s_c_6) (t6_15_s_c_7))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨-1,-15⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,975175,1011875,32768,65536⟩ ⟨1,929300,1011875,131072,196608⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,17⟩ ⟨0,-14⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,975175,1011875,32768,65536⟩ ⟨1,929300,1011875,196608,262144⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (t6_16_s_t_0) (t6_16_s_t_1)
private theorem c6_16 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,975175,1011875,32768,65536⟩ ⟨1,929300,1048576,131072,262144⟩ t6_16 = true := combine6_splitT4 (t6_16_s_c_0) (t6_16_s_c_1)
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1011875,1030225,32768,49152⟩ ⟨1,929300,1048576,131072,163840⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1030225,1048576,32768,49152⟩ ⟨1,929300,1048576,131072,163840⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,1011875,1048576,32768,49152⟩ ⟨1,929300,1048576,163840,196608⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,8⟩ ⟨0,-13⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1048576,32768,49152⟩ ⟨1,929300,1048576,131072,163840⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,1011875,1048576,32768,49152⟩ ⟨1,929300,1048576,163840,196608⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (.skip) (.splitR3 (t6_17_s_t_0) (t6_17_s_t_1))) (t6_17_s_t_2)) (.splitT4 (.splitR2 (.skip) (t6_17_s_t_3)) (t6_17_s_t_4))
private theorem c6_17 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,1011875,1048576,32768,49152⟩ ⟨1,929300,1048576,131072,196608⟩ t6_17 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_17_s_c_0) (t6_17_s_c_1))) (t6_17_s_c_2)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_17_s_c_3)) (t6_17_s_c_4))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1011875,1030225,49152,65536⟩ ⟨1,929300,1048576,131072,163840⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf2Pure 0 2
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1030225,1048576,49152,65536⟩ ⟨1,929300,988938,131072,163840⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,4⟩ ⟨-1,-13⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1030225,1048576,49152,65536⟩ ⟨1,988938,1048576,131072,163840⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1011875,1030225,49152,65536⟩ ⟨1,929300,1048576,163840,196608⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1030225,1048576,49152,65536⟩ ⟨1,929300,1048576,163840,196608⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨-7,-26⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1048576,49152,65536⟩ ⟨1,929300,1048576,131072,163840⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨0,-25⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1048576,49152,65536⟩ ⟨1,929300,1048576,163840,196608⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (.skip) (.splitR3 (t6_18_s_t_0) (.splitR4 (t6_18_s_t_1) (t6_18_s_t_2)))) (.splitR2 (.skip) (.splitR3 (t6_18_s_t_3) (t6_18_s_t_4)))) (.splitT4 (.splitR2 (.skip) (t6_18_s_t_5)) (.splitR2 (.skip) (t6_18_s_t_6)))
private theorem c6_18 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,1011875,1048576,49152,65536⟩ ⟨1,929300,1048576,131072,196608⟩ t6_18 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_18_s_c_0) (combine6_splitR4 (t6_18_s_c_1) (t6_18_s_c_2)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_18_s_c_3) (t6_18_s_c_4)))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_18_s_c_5)) (combine6_splitR2 ((by decide +kernel)) (t6_18_s_c_6)))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,7⟩ ⟨0,-11⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1011875,1048576,32768,65536⟩ ⟨1,929300,1048576,196608,229376⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1011875,1048576,32768,65536⟩ ⟨1,929300,1048576,229376,262144⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨-2,-23⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1048576,32768,65536⟩ ⟨1,929300,1048576,196608,262144⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT2 (.splitR2 (.skip) (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1))) (.splitR2 (.skip) (t6_19_s_t_2))
private theorem c6_19 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,1011875,1048576,32768,65536⟩ ⟨1,929300,1048576,196608,262144⟩ t6_19 = true := combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (t6_19_s_c_2))

def s2_tree_0470 : Polar6DTree :=
  .splitR3 (t6_0) (.splitT4 (.splitT3 (.splitR2 (.skip) (.splitT2 (.splitT4 (.splitR3 (t6_1) (.splitT3 (t6_2) (t6_3))) (t6_4)) (.splitT4 (t6_5) (t6_6)))) (.splitR2 (.skip) (.splitR3 (t6_7) (.splitT4 (.splitT3 (t6_8) (.splitT2 (.splitT4 (t6_9) (t6_10)) (t6_11))) (.splitT3 (t6_12) (t6_13)))))) (.splitT3 (.splitR2 (.skip) (.splitR3 (t6_14) (t6_15))) (.splitR2 (.skip) (.splitR3 (t6_16) (.splitT4 (.splitT3 (t6_17) (t6_18)) (t6_19))))))

theorem s2_cert_0470 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,0,65536⟩ ⟨1,929300,1048576,0,262144⟩ s2_tree_0470 = true :=
  combine6_splitR3 (c6_0) (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (c6_1) (combine6_splitT3 (c6_2) (c6_3))) (c6_4)) (combine6_splitT4 (c6_5) (c6_6)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (c6_7) (combine6_splitT4 (combine6_splitT3 (c6_8) (combine6_splitT2 (combine6_splitT4 (c6_9) (c6_10)) (c6_11))) (combine6_splitT3 (c6_12) (c6_13)))))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (c6_14) (c6_15))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (c6_16) (combine6_splitT4 (combine6_splitT3 (c6_17) (c6_18)) (c6_19))))))

end DualSmale
