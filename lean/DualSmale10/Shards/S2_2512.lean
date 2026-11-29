import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,810024,929300,0,65536⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,929300,1048576,0,32768⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,929300,1048576,32768,65536⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,929300,1048576,0,65536⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitR4 (t6_0_s_t_0) (.splitT2 (.splitT4 (t6_0_s_t_1) (t6_0_s_t_2)) (t6_0_s_t_3))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,810024,1048576,0,65536⟩ t6_0 = true := combine6_splitR4 (t6_0_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_0_s_c_1) (t6_0_s_c_2)) (t6_0_s_c_3))
private def t6_1 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,810024,929300,65536,131072⟩ t6_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,929300,1048576,65536,98304⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,929300,1048576,98304,131072⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,929300,1048576,98304,131072⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,929300,1048576,98304,131072⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,929300,1048576,98304,131072⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,929300,1048576,65536,98304⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,929300,1048576,98304,131072⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2_s_t_7 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_2_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,929300,1048576,98304,131072⟩ t6_2_s_t_7 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT2 (.splitT4 (t6_2_s_t_0) (.splitT2 (.splitT3 (t6_2_s_t_1) (t6_2_s_t_2)) (.splitT3 (t6_2_s_t_3) (t6_2_s_t_4)))) (.splitT4 (t6_2_s_t_5) (.splitT2 (t6_2_s_t_6) (t6_2_s_t_7)))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,929300,1048576,65536,131072⟩ t6_2 = true := combine6_splitT2 (combine6_splitT4 (t6_2_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_2_s_c_1) (t6_2_s_c_2)) (combine6_splitT3 (t6_2_s_c_3) (t6_2_s_c_4)))) (combine6_splitT4 (t6_2_s_c_5) (combine6_splitT2 (t6_2_s_c_6) (t6_2_s_c_7)))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,810024,869662,131072,196608⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,869662,929300,131072,196608⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR4 (t6_3_s_t_0) (t6_3_s_t_1)
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,810024,929300,131072,196608⟩ t6_3 = true := combine6_splitR4 (t6_3_s_c_0) (t6_3_s_c_1)
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,929300,1048576,131072,163840⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,929300,988938,131072,163840⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,988938,1048576,131072,163840⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,929300,1048576,131072,163840⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,929300,1048576,131072,163840⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT3 (.splitR2 (t6_4_s_t_0) (.splitR4 (t6_4_s_t_1) (t6_4_s_t_2))) (.splitR2 (t6_4_s_t_3) (t6_4_s_t_4))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,929300,1048576,131072,163840⟩ t6_4 = true := combine6_splitT3 (combine6_splitR2 (t6_4_s_c_0) (combine6_splitR4 (t6_4_s_c_1) (t6_4_s_c_2))) (combine6_splitR2 (t6_4_s_c_3) (t6_4_s_c_4))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,929300,1048576,163840,196608⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,929300,959119,163840,196608⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,959119,988938,163840,180224⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,959119,988938,180224,196608⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,988938,1048576,163840,196608⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,929300,1048576,163840,196608⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,929300,988938,163840,196608⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5_s_t_7 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_5_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,988938,1048576,163840,196608⟩ t6_5_s_t_7 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT3 (.splitR2 (t6_5_s_t_0) (.splitR4 (.splitR4 (t6_5_s_t_1) (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3))) (.splitR3 (.skip) (t6_5_s_t_4)))) (.splitR2 (t6_5_s_t_5) (.splitR4 (t6_5_s_t_6) (t6_5_s_t_7)))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,929300,1048576,163840,196608⟩ t6_5 = true := combine6_splitT3 (combine6_splitR2 (t6_5_s_c_0) (combine6_splitR4 (combine6_splitR4 (t6_5_s_c_1) (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3))) (combine6_splitR3 ((by decide +kernel)) (t6_5_s_c_4)))) (combine6_splitR2 (t6_5_s_c_5) (combine6_splitR4 (t6_5_s_c_6) (t6_5_s_c_7)))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,929300,988938,131072,163840⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,988938,1048576,131072,163840⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,929300,1048576,131072,163840⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT3 (.splitR4 (t6_6_s_t_0) (t6_6_s_t_1)) (t6_6_s_t_2)
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,929300,1048576,131072,163840⟩ t6_6 = true := combine6_splitT3 (combine6_splitR4 (t6_6_s_c_0) (t6_6_s_c_1)) (t6_6_s_c_2)
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,929300,988938,163840,196608⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,929300,959119,163840,196608⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,959119,988938,163840,196608⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,988938,1048576,163840,196608⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,929300,1048576,163840,196608⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,929300,988938,163840,196608⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,988938,1048576,163840,196608⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT3 (.splitR4 (.splitR2 (t6_7_s_t_0) (.splitR4 (t6_7_s_t_1) (t6_7_s_t_2))) (t6_7_s_t_3)) (.splitR2 (t6_7_s_t_4) (.splitR4 (t6_7_s_t_5) (t6_7_s_t_6)))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,929300,1048576,163840,196608⟩ t6_7 = true := combine6_splitT3 (combine6_splitR4 (combine6_splitR2 (t6_7_s_c_0) (combine6_splitR4 (t6_7_s_c_1) (t6_7_s_c_2))) (t6_7_s_c_3)) (combine6_splitR2 (t6_7_s_c_4) (combine6_splitR4 (t6_7_s_c_5) (t6_7_s_c_6)))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,929300,988938,131072,163840⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,988938,1048576,131072,163840⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,929300,1048576,131072,163840⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,929300,988938,131072,163840⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,988938,1048576,131072,163840⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,929300,1048576,131072,163840⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_8_s_t_0) (t6_8_s_t_1)) (t6_8_s_t_2)) (.splitT3 (.splitR4 (t6_8_s_t_3) (t6_8_s_t_4)) (t6_8_s_t_5))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,929300,1048576,131072,163840⟩ t6_8 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_8_s_c_0) (t6_8_s_c_1)) (t6_8_s_c_2)) (combine6_splitT3 (combine6_splitR4 (t6_8_s_c_3) (t6_8_s_c_4)) (t6_8_s_c_5))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,929300,988938,163840,196608⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,901775,975175,524288,589824⟩ ⟨0,929300,988938,163840,196608⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,929300,988938,163840,196608⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,988938,1048576,163840,196608⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,929300,988938,163840,196608⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,988938,1048576,163840,196608⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT3 (.splitR4 (.splitR2 (t6_9_s_t_0) (.splitR3 (t6_9_s_t_1) (t6_9_s_t_2))) (t6_9_s_t_3)) (.splitR4 (t6_9_s_t_4) (t6_9_s_t_5))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,929300,1048576,163840,196608⟩ t6_9 = true := combine6_splitT3 (combine6_splitR4 (combine6_splitR2 (t6_9_s_c_0) (combine6_splitR3 (t6_9_s_c_1) (t6_9_s_c_2))) (t6_9_s_c_3)) (combine6_splitR4 (t6_9_s_c_4) (t6_9_s_c_5))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,929300,988938,163840,196608⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,929300,988938,163840,196608⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,988938,1048576,163840,196608⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,929300,988938,163840,196608⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,988938,1048576,163840,196608⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT3 (.splitR4 (.splitR2 (t6_10_s_t_0) (t6_10_s_t_1)) (t6_10_s_t_2)) (.splitR4 (t6_10_s_t_3) (t6_10_s_t_4))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,929300,1048576,163840,196608⟩ t6_10 = true := combine6_splitT3 (combine6_splitR4 (combine6_splitR2 (t6_10_s_c_0) (t6_10_s_c_1)) (t6_10_s_c_2)) (combine6_splitR4 (t6_10_s_c_3) (t6_10_s_c_4))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,810024,869662,196608,262144⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,-19⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,869662,929300,196608,229376⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨43,57⟩ ⟨17,-34⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,869662,929300,229376,262144⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨42,23⟩ ⟨0,-26⟩ ⟨0,0⟩ ⟨64,-26⟩ 7
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,869662,929300,229376,262144⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR4 (t6_11_s_t_0) (.splitT4 (t6_11_s_t_1) (.splitT3 (t6_11_s_t_2) (t6_11_s_t_3)))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,810024,929300,196608,262144⟩ t6_11 = true := combine6_splitR4 (t6_11_s_c_0) (combine6_splitT4 (t6_11_s_c_1) (combine6_splitT3 (t6_11_s_c_2) (t6_11_s_c_3)))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,810024,869662,196608,262144⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,869662,899481,196608,229376⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,899481,929300,196608,229376⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨18,34⟩ ⟨12,-21⟩ ⟨0,0⟩ ⟨64,3⟩ 6
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,869662,929300,229376,262144⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨21,47⟩ ⟨7,-14⟩ ⟨0,0⟩ ⟨64,-4⟩ 7
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,869662,929300,229376,262144⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨46,37⟩ ⟨0,-18⟩ ⟨0,0⟩ ⟨64,-43⟩ 6
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,869662,929300,229376,262144⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR4 (t6_12_s_t_0) (.splitT4 (.splitR4 (t6_12_s_t_1) (t6_12_s_t_2)) (.splitT3 (.splitT2 (t6_12_s_t_3) (t6_12_s_t_4)) (t6_12_s_t_5)))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,810024,929300,196608,262144⟩ t6_12 = true := combine6_splitR4 (t6_12_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_12_s_c_1) (t6_12_s_c_2)) (combine6_splitT3 (combine6_splitT2 (t6_12_s_c_3) (t6_12_s_c_4)) (t6_12_s_c_5)))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,985661,524288,655360⟩ ⟨0,929300,985661,196608,212992⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,985661,524288,655360⟩ ⟨0,929300,957480,212992,229376⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,985661,524288,655360⟩ ⟨0,957480,985661,212992,229376⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (t6_13_s_t_0) (.splitR4 (t6_13_s_t_1) (t6_13_s_t_2))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,929300,1048576,196608,229376⟩ t6_13 = true := combine6_splitT4 (t6_13_s_c_0) (combine6_splitR4 (t6_13_s_c_1) (t6_13_s_c_2))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨9,12⟩ ⟨0,-35⟩ ⟨0,0⟩ ⟨64,-6⟩ 6
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,929300,959119,196608,229376⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,959119,988938,196608,212992⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,959119,988938,212992,229376⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨6,12⟩ ⟨9,-58⟩ ⟨-3,0⟩ ⟨64,-6⟩ 5
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,959119,988938,196608,229376⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨9,9⟩ ⟨1,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,959119,988938,196608,229376⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR4 (t6_14_s_t_0) (.splitT3 (.splitT2 (.splitT4 (t6_14_s_t_1) (t6_14_s_t_2)) (t6_14_s_t_3)) (t6_14_s_t_4))
private theorem c6_14 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,929300,988938,196608,229376⟩ t6_14 = true := combine6_splitR4 (t6_14_s_c_0) (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_14_s_c_1) (t6_14_s_c_2)) (t6_14_s_c_3)) (t6_14_s_c_4))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,988938,1048576,196608,212992⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,988938,1048576,212992,229376⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,-61⟩ ⟨-3,0⟩ ⟨64,-10⟩ 6
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,988938,1048576,212992,229376⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,988938,1048576,196608,212992⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨0,988938,1048576,212992,229376⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-2,-3⟩ ⟨5,23⟩ 6
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨0,988938,1048576,212992,229376⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1048576,557056,589824⟩ ⟨0,988938,1048576,212992,229376⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15_s_t_7 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_15_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨0,988938,1048576,196608,229376⟩ t6_15_s_t_7 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT3 (.splitR3 (.skip) (.splitT2 (.splitT4 (t6_15_s_t_0) (.splitR2 (t6_15_s_t_1) (t6_15_s_t_2))) (.splitT4 (t6_15_s_t_3) (.splitT3 (.splitR2 (t6_15_s_t_4) (t6_15_s_t_5)) (t6_15_s_t_6))))) (.splitR3 (.skip) (t6_15_s_t_7))
private theorem c6_15 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,988938,1048576,196608,229376⟩ t6_15 = true := combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (t6_15_s_c_0) (combine6_splitR2 (t6_15_s_c_1) (t6_15_s_c_2))) (combine6_splitT4 (t6_15_s_c_3) (combine6_splitT3 (combine6_splitR2 (t6_15_s_c_4) (t6_15_s_c_5)) (t6_15_s_c_6))))) (combine6_splitR3 ((by decide +kernel)) (t6_15_s_c_7))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨21,22⟩ ⟨0,-21⟩ ⟨0,0⟩ ⟨64,-9⟩ 4
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,985661,524288,655360⟩ ⟨0,929300,957480,229376,245760⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,985661,524288,655360⟩ ⟨0,957480,985661,229376,245760⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨11,22⟩ ⟨3,-13⟩ ⟨0,0⟩ ⟨64,-13⟩ 4
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,985661,524288,655360⟩ ⟨0,929300,957480,245760,262144⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,985661,524288,589824⟩ ⟨0,957480,985661,245760,262144⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,985661,589824,655360⟩ ⟨0,957480,985661,245760,262144⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitR4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitR4 (t6_16_s_t_2) (.splitT3 (t6_16_s_t_3) (t6_16_s_t_4)))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,929300,1048576,229376,262144⟩ t6_16 = true := combine6_splitT4 (combine6_splitR4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitR4 (t6_16_s_c_2) (combine6_splitT3 (t6_16_s_c_3) (t6_16_s_c_4)))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨-4,10⟩ ⟨32,1⟩ ⟨0,-1⟩ ⟨1,3⟩ 7
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,929300,988938,229376,262144⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨-9,15⟩ ⟨64,9⟩ ⟨0,-2⟩ ⟨0,13⟩ 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,929300,988938,229376,262144⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,929300,988938,229376,262144⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨-5,15⟩ ⟨64,0⟩ ⟨0,-2⟩ ⟨3,20⟩ 5
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,929300,959119,229376,262144⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-27⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,959119,988938,229376,245760⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,901775,975175,589824,655360⟩ ⟨0,959119,988938,245760,262144⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨0,959119,988938,245760,262144⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT3 (.splitT2 (t6_17_s_t_0) (.splitR2 (t6_17_s_t_1) (t6_17_s_t_2))) (.splitR4 (t6_17_s_t_3) (.splitT4 (t6_17_s_t_4) (.splitR3 (t6_17_s_t_5) (t6_17_s_t_6))))
private theorem c6_17 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,929300,988938,229376,262144⟩ t6_17 = true := combine6_splitT3 (combine6_splitT2 (t6_17_s_c_0) (combine6_splitR2 (t6_17_s_c_1) (t6_17_s_c_2))) (combine6_splitR4 (t6_17_s_c_3) (combine6_splitT4 (t6_17_s_c_4) (combine6_splitR3 (t6_17_s_c_5) (t6_17_s_c_6))))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,988938,1048576,229376,245760⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨64,0⟩ ⟨0,-2⟩ ⟨7,18⟩ 7
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,988938,1048576,229376,245760⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨1,-13⟩ ⟨0,0⟩ ⟨32,0⟩ 8
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨0,988938,1018757,245760,262144⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,-34⟩ ⟨-2,0⟩ ⟨64,-10⟩ 6
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨0,1018757,1048576,245760,253952⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨-1,-25⟩ ⟨0,0⟩ ⟨64,6⟩ 6
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨0,1018757,1033666,253952,262144⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨0,1033666,1048576,253952,262144⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-4,-56⟩ ⟨-4,0⟩ ⟨64,-11⟩ 4
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1048576,557056,589824⟩ ⟨0,988938,1018757,245760,262144⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18_s_t_7 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_18_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1048576,557056,589824⟩ ⟨0,1018757,1048576,245760,262144⟩ t6_18_s_t_7 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitR2 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT3 (.splitR4 (t6_18_s_t_2) (.splitT4 (t6_18_s_t_3) (.splitR4 (t6_18_s_t_4) (t6_18_s_t_5)))) (.splitR4 (t6_18_s_t_6) (t6_18_s_t_7)))
private theorem c6_18 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,988938,1048576,229376,262144⟩ t6_18 = true := combine6_splitT4 (combine6_splitR2 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_18_s_c_2) (combine6_splitT4 (t6_18_s_c_3) (combine6_splitR4 (t6_18_s_c_4) (t6_18_s_c_5)))) (combine6_splitR4 (t6_18_s_c_6) (t6_18_s_c_7)))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-25⟩ ⟨0,0⟩ ⟨64,-10⟩ 7
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,988938,1018757,229376,237568⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-27⟩ ⟨0,0⟩ ⟨64,-2⟩ 6
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,988938,1018757,237568,245760⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,1018757,1048576,229376,237568⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,1018757,1048576,237568,245760⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR4 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,988938,1048576,229376,245760⟩ t6_19 = true := combine6_splitR4 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨4,-53⟩ ⟨0,0⟩ ⟨128,6⟩ 7
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,988938,1018757,245760,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-23⟩ ⟨0,0⟩ ⟨64,-1⟩ 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨0,1018757,1033666,245760,253952⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨0,1033666,1048576,245760,253952⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1048576,557056,589824⟩ ⟨0,1018757,1048576,245760,253952⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-25⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨0,1018757,1033666,253952,262144⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-23⟩ ⟨0,0⟩ ⟨64,3⟩ 8
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨0,1033666,1048576,253952,262144⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1048576,557056,589824⟩ ⟨0,1018757,1048576,253952,262144⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR4 (t6_20_s_t_0) (.splitT4 (.splitT3 (.splitR4 (t6_20_s_t_1) (t6_20_s_t_2)) (t6_20_s_t_3)) (.splitT3 (.splitR4 (t6_20_s_t_4) (t6_20_s_t_5)) (t6_20_s_t_6)))
private theorem c6_20 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,988938,1048576,245760,262144⟩ t6_20 = true := combine6_splitR4 (t6_20_s_c_0) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_20_s_c_1) (t6_20_s_c_2)) (t6_20_s_c_3)) (combine6_splitT3 (combine6_splitR4 (t6_20_s_c_4) (t6_20_s_c_5)) (t6_20_s_c_6)))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨0,988938,1048576,229376,245760⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨-7,7⟩ ⟨64,7⟩ ⟨1,-2⟩ ⟨15,44⟩ 7
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨0,988938,1048576,245760,262144⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨0,988938,1048576,229376,245760⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨0,988938,1048576,245760,262144⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-7⟩ ⟨0,-2⟩ ⟨7,14⟩ 5
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨0,988938,1048576,245760,262144⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT4 (t6_21_s_t_2) (.splitR2 (t6_21_s_t_3) (t6_21_s_t_4))))
private theorem c6_21 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,988938,1048576,229376,262144⟩ t6_21 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT4 (t6_21_s_c_2) (combine6_splitR2 (t6_21_s_c_3) (t6_21_s_c_4))))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨26,29⟩ ⟨6,-23⟩ ⟨0,0⟩ ⟨64,-3⟩ 5
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,929300,959119,196608,212992⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨24,26⟩ ⟨5,-24⟩ ⟨0,0⟩ ⟨64,-5⟩ 6
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,929300,959119,212992,229376⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (t6_22_s_t_0) (t6_22_s_t_1)
private theorem c6_22 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,929300,959119,196608,229376⟩ t6_22 = true := combine6_splitT4 (t6_22_s_c_0) (t6_22_s_c_1)
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,975175,524288,589824⟩ ⟨0,959119,988938,196608,212992⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,959119,988938,196608,212992⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-4⟩ ⟨6,31⟩ 4
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,959119,988938,196608,212992⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,975175,524288,589824⟩ ⟨0,959119,988938,212992,229376⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨25,37⟩ ⟨0,-38⟩ ⟨0,0⟩ ⟨128,-15⟩ 5
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,959119,974028,212992,229376⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,974028,988938,212992,229376⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨-2,-3⟩ ⟨10,29⟩ 6
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,974028,988938,212992,229376⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitR3 (t6_23_s_t_0) (.splitR2 (t6_23_s_t_1) (t6_23_s_t_2))) (.splitR3 (t6_23_s_t_3) (.splitR4 (t6_23_s_t_4) (.splitR2 (t6_23_s_t_5) (t6_23_s_t_6))))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,959119,988938,196608,229376⟩ t6_23 = true := combine6_splitT4 (combine6_splitR3 (t6_23_s_c_0) (combine6_splitR2 (t6_23_s_c_1) (t6_23_s_c_2))) (combine6_splitR3 (t6_23_s_c_3) (combine6_splitR4 (t6_23_s_c_4) (combine6_splitR2 (t6_23_s_c_5) (t6_23_s_c_6))))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,988938,1048576,196608,212992⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,988938,1048576,196608,212992⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-3,-5⟩ ⟨10,28⟩ 7
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨0,988938,1048576,212992,229376⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1048576,557056,589824⟩ ⟨0,988938,1048576,212992,229376⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-6⟩ ⟨-2,-4⟩ ⟨3,14⟩ 6
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨0,988938,1048576,212992,229376⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1048576,557056,589824⟩ ⟨0,988938,1048576,212992,229376⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR2 (.skip) (.splitR3 (.skip) (.splitT4 (.splitT2 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT2 (.splitT3 (t6_24_s_t_2) (t6_24_s_t_3)) (.splitT3 (t6_24_s_t_4) (t6_24_s_t_5)))))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,988938,1048576,196608,229376⟩ t6_24 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT2 (combine6_splitT3 (t6_24_s_c_2) (t6_24_s_c_3)) (combine6_splitT3 (t6_24_s_c_4) (t6_24_s_c_5)))))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,929300,1048576,196608,229376⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-2⟩ ⟨0,-2⟩ ⟨0,13⟩ 7
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,929300,959119,196608,229376⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨8,21⟩ ⟨12,-27⟩ ⟨0,0⟩ ⟨64,12⟩ 6
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,959119,988938,196608,229376⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨0,988938,1048576,196608,229376⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR2 (t6_25_s_t_0) (.splitR4 (.splitR4 (t6_25_s_t_1) (t6_25_s_t_2)) (.splitR3 (.skip) (t6_25_s_t_3)))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,929300,1048576,196608,229376⟩ t6_25 = true := combine6_splitR2 (t6_25_s_c_0) (combine6_splitR4 (combine6_splitR4 (t6_25_s_c_1) (t6_25_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (t6_25_s_c_3)))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨9,14⟩ ⟨4,-10⟩ ⟨0,0⟩ ⟨32,2⟩ 4
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,975175,524288,589824⟩ ⟨0,929300,952237,229376,245760⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,10⟩ ⟨2,-8⟩ ⟨0,0⟩ ⟨32,3⟩ 7
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,975175,524288,589824⟩ ⟨0,952237,975175,229376,245760⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨12,20⟩ ⟨2,-20⟩ ⟨0,0⟩ ⟨64,-5⟩ 5
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,975175,524288,589824⟩ ⟨0,929300,952237,245760,262144⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,16⟩ ⟨5,-14⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,975175,524288,589824⟩ ⟨0,952237,975175,245760,262144⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,15⟩ ⟨64,6⟩ ⟨0,-5⟩ ⟨6,12⟩ 6
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,929300,988938,229376,262144⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨-2,-4⟩ ⟨6,15⟩ 5
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,929300,988938,229376,262144⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR3 (.splitT4 (.splitR4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitR4 (t6_26_s_t_2) (t6_26_s_t_3))) (.splitR2 (t6_26_s_t_4) (t6_26_s_t_5))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,929300,988938,229376,262144⟩ t6_26 = true := combine6_splitR3 (combine6_splitT4 (combine6_splitR4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitR4 (t6_26_s_c_2) (t6_26_s_c_3))) (combine6_splitR2 (t6_26_s_c_4) (t6_26_s_c_5))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-6⟩ ⟨-2,-4⟩ ⟨6,13⟩ 6
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨0,988938,1048576,229376,245760⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨1,975175,1048576,557056,589824⟩ ⟨0,988938,1048576,229376,245760⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,3⟩ ⟨-1,-2⟩ ⟨3,10⟩ 5
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,975175,1048576,557056,589824⟩ ⟨0,988938,1048576,229376,245760⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨-2,-4⟩ ⟨6,20⟩ 6
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨0,988938,1048576,229376,245760⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-6⟩ ⟨-2,-4⟩ ⟨7,16⟩ 6
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1048576,557056,589824⟩ ⟨0,988938,1048576,229376,245760⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT2 (.splitT3 (t6_27_s_t_0) (.splitR2 (t6_27_s_t_1) (t6_27_s_t_2))) (.splitT3 (t6_27_s_t_3) (t6_27_s_t_4))
private theorem c6_27 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,988938,1048576,229376,245760⟩ t6_27 = true := combine6_splitT2 (combine6_splitT3 (t6_27_s_c_0) (combine6_splitR2 (t6_27_s_c_1) (t6_27_s_c_2))) (combine6_splitT3 (t6_27_s_c_3) (t6_27_s_c_4))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-49⟩ ⟨-5,0⟩ ⟨64,-5⟩ 5
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,988938,1018757,245760,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-5⟩ ⟨0,0⟩ ⟨16,1⟩ 6
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨0,1018757,1033666,245760,253952⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-19⟩ ⟨0,0⟩ ⟨64,5⟩ 6
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨0,1033666,1048576,245760,253952⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,557056,589824⟩ ⟨0,1018757,1048576,245760,253952⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨2,-19⟩ ⟨0,0⟩ ⟨64,2⟩ 6
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨0,1018757,1033666,253952,262144⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-21⟩ ⟨0,0⟩ ⟨64,5⟩ 6
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨0,1033666,1048576,253952,262144⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-21⟩ ⟨0,0⟩ ⟨64,6⟩ 5
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,557056,589824⟩ ⟨0,1018757,1033666,253952,262144⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28_s_t_7 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_28_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,557056,589824⟩ ⟨0,1033666,1048576,253952,262144⟩ t6_28_s_t_7 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR4 (t6_28_s_t_0) (.splitT4 (.splitT3 (.splitR4 (t6_28_s_t_1) (t6_28_s_t_2)) (t6_28_s_t_3)) (.splitT3 (.splitR4 (t6_28_s_t_4) (t6_28_s_t_5)) (.splitR4 (t6_28_s_t_6) (t6_28_s_t_7))))
private theorem c6_28 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,988938,1048576,245760,262144⟩ t6_28 = true := combine6_splitR4 (t6_28_s_c_0) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_28_s_c_1) (t6_28_s_c_2)) (t6_28_s_c_3)) (combine6_splitT3 (combine6_splitR4 (t6_28_s_c_4) (t6_28_s_c_5)) (combine6_splitR4 (t6_28_s_c_6) (t6_28_s_c_7))))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,985661,589824,655360⟩ ⟨0,929300,985661,229376,245760⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,985661,589824,655360⟩ ⟨0,929300,985661,245760,262144⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,975175,589824,655360⟩ ⟨0,929300,988938,229376,262144⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,-3⟩ ⟨0,21⟩ 7
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨0,929300,988938,229376,262144⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,-4⟩ ⟨5,34⟩ 6
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,589824,622592⟩ ⟨0,988938,1048576,229376,262144⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,-4⟩ ⟨5,39⟩ 7
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,622592,655360⟩ ⟨0,988938,1048576,229376,262144⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR2 (.splitT4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitR4 (.splitR3 (t6_29_s_t_2) (t6_29_s_t_3)) (.splitR3 (.skip) (.splitT3 (t6_29_s_t_4) (t6_29_s_t_5))))
private theorem c6_29 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,929300,1048576,229376,262144⟩ t6_29 = true := combine6_splitR2 (combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitR4 (combine6_splitR3 (t6_29_s_c_2) (t6_29_s_c_3)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_29_s_c_4) (t6_29_s_c_5))))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨48,33⟩ ⟨0,-21⟩ ⟨0,0⟩ ⟨64,-21⟩ 7
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,929300,959119,196608,212992⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,24⟩ ⟨2,-14⟩ ⟨0,0⟩ ⟨64,-2⟩ 7
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,929300,959119,212992,229376⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,975175,524288,589824⟩ ⟨0,959119,988938,196608,212992⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,959119,988938,196608,212992⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,975175,524288,589824⟩ ⟨0,959119,988938,212992,229376⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,959119,988938,212992,229376⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,959119,988938,212992,229376⟩ t6_30_s_t_6 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR4 (.splitT4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT4 (.splitR3 (t6_30_s_t_2) (t6_30_s_t_3)) (.splitR3 (t6_30_s_t_4) (.splitR2 (t6_30_s_t_5) (t6_30_s_t_6))))
private theorem c6_30 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,929300,988938,196608,229376⟩ t6_30 = true := combine6_splitR4 (combine6_splitT4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_30_s_c_2) (t6_30_s_c_3)) (combine6_splitR3 (t6_30_s_c_4) (combine6_splitR2 (t6_30_s_c_5) (t6_30_s_c_6))))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,975175,1011875,524288,557056⟩ ⟨0,988938,1048576,196608,229376⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,1011875,1048576,524288,557056⟩ ⟨0,988938,1048576,196608,229376⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,975175,1011875,524288,557056⟩ ⟨0,988938,1048576,196608,229376⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,1011875,1048576,524288,557056⟩ ⟨0,988938,1048576,196608,229376⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,975175,1048576,557056,589824⟩ ⟨0,988938,1048576,196608,229376⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,975175,1048576,557056,589824⟩ ⟨0,988938,1048576,196608,229376⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR2 (.skip) (.splitR3 (.skip) (.splitT3 (.splitT2 (.splitR3 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitR3 (t6_31_s_t_2) (t6_31_s_t_3))) (.splitT2 (t6_31_s_t_4) (t6_31_s_t_5))))
private theorem c6_31 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,988938,1048576,196608,229376⟩ t6_31 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitR3 (t6_31_s_c_2) (t6_31_s_c_3))) (combine6_splitT2 (t6_31_s_c_4) (t6_31_s_c_5))))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,929300,988938,196608,229376⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,901775,975175,589824,655360⟩ ⟨0,929300,988938,196608,229376⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,-3⟩ ⟨0,17⟩ 7
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨0,929300,988938,196608,229376⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,988938,1048576,196608,229376⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR4 (.splitR2 (t6_32_s_t_0) (.splitR3 (t6_32_s_t_1) (t6_32_s_t_2))) (.splitR2 (.skip) (t6_32_s_t_3))
private theorem c6_32 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,929300,1048576,196608,229376⟩ t6_32 = true := combine6_splitR4 (combine6_splitR2 (t6_32_s_c_0) (combine6_splitR3 (t6_32_s_c_1) (t6_32_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (t6_32_s_c_3))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,929300,988938,196608,229376⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-5,-3⟩ ⟨0,0⟩ 7
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,975175,524288,589824⟩ ⟨0,929300,959119,196608,229376⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ 4
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,929300,959119,196608,229376⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,959119,988938,196608,212992⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,975175,524288,589824⟩ ⟨0,959119,988938,212992,229376⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,959119,988938,212992,229376⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR2 (t6_33_s_t_0) (.splitR4 (.splitR3 (t6_33_s_t_1) (t6_33_s_t_2)) (.splitT4 (t6_33_s_t_3) (.splitR3 (t6_33_s_t_4) (t6_33_s_t_5))))
private theorem c6_33 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,929300,988938,196608,229376⟩ t6_33 = true := combine6_splitR2 (t6_33_s_c_0) (combine6_splitR4 (combine6_splitR3 (t6_33_s_c_1) (t6_33_s_c_2)) (combine6_splitT4 (t6_33_s_c_3) (combine6_splitR3 (t6_33_s_c_4) (t6_33_s_c_5))))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,988938,1048576,196608,212992⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨0,988938,1048576,212992,229376⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,557056,589824⟩ ⟨0,988938,1048576,212992,229376⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,988938,1048576,212992,229376⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR2 (.skip) (.splitR3 (.skip) (.splitT4 (t6_34_s_t_0) (.splitT2 (.splitT3 (t6_34_s_t_1) (t6_34_s_t_2)) (t6_34_s_t_3))))
private theorem c6_34 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,988938,1048576,196608,229376⟩ t6_34 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_34_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_34_s_c_1) (t6_34_s_c_2)) (t6_34_s_c_3))))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,929300,988938,196608,229376⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,975175,589824,655360⟩ ⟨0,929300,988938,196608,229376⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨0,929300,988938,196608,229376⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,988938,1048576,196608,229376⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR4 (.splitR2 (t6_35_s_t_0) (.splitR3 (t6_35_s_t_1) (t6_35_s_t_2))) (t6_35_s_t_3)
private theorem c6_35 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,929300,1048576,196608,229376⟩ t6_35 = true := combine6_splitR4 (combine6_splitR2 (t6_35_s_c_0) (combine6_splitR3 (t6_35_s_c_1) (t6_35_s_c_2))) (t6_35_s_c_3)
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨2,-9⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,929300,959119,229376,262144⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,10⟩ ⟨64,0⟩ ⟨-2,-4⟩ ⟨5,18⟩ 6
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,929300,959119,229376,262144⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR2 (t6_36_s_t_0) (t6_36_s_t_1)
private theorem c6_36 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,929300,959119,229376,262144⟩ t6_36 = true := combine6_splitR2 (t6_36_s_c_0) (t6_36_s_c_1)
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,975175,524288,589824⟩ ⟨0,959119,975175,229376,245760⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,12⟩ ⟨4,-26⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,901775,975175,524288,589824⟩ ⟨0,959119,975175,229376,245760⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨9,13⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨64,-13⟩ 5
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,959119,974028,229376,245760⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,13⟩ ⟨3,-14⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,974028,988938,229376,245760⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨4,13⟩ ⟨0,-13⟩ ⟨0,0⟩ ⟨64,-11⟩ 6
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,975175,524288,589824⟩ ⟨0,959119,988938,245760,262144⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,959119,988938,245760,262144⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,959119,988938,245760,262144⟩ t6_37_s_t_6 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitR3 (.splitR2 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitR4 (t6_37_s_t_2) (t6_37_s_t_3))) (.splitR3 (t6_37_s_t_4) (.splitR2 (t6_37_s_t_5) (t6_37_s_t_6)))
private theorem c6_37 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,959119,988938,229376,262144⟩ t6_37 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitR2 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitR4 (t6_37_s_c_2) (t6_37_s_c_3))) (combine6_splitR3 (t6_37_s_c_4) (combine6_splitR2 (t6_37_s_c_5) (t6_37_s_c_6)))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,975175,1011875,524288,557056⟩ ⟨0,988938,1048576,229376,262144⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨-2,-4⟩ ⟨6,17⟩ 5
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,1011875,1048576,524288,557056⟩ ⟨0,988938,1048576,229376,262144⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨0,988938,1048576,229376,262144⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,10⟩ ⟨128,8⟩ ⟨-4,-7⟩ ⟨0,3⟩ 5
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨0,988938,1048576,229376,262144⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1011875,557056,589824⟩ ⟨0,988938,1048576,229376,262144⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,-4⟩ ⟨0,21⟩ 7
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,1011875,1048576,557056,589824⟩ ⟨0,988938,1048576,229376,262144⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR2 (.skip) (.splitR3 (.skip) (.splitT3 (.splitT2 (.splitR3 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitR2 (t6_38_s_t_2) (t6_38_s_t_3))) (.splitR3 (t6_38_s_t_4) (t6_38_s_t_5))))
private theorem c6_38 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,988938,1048576,229376,262144⟩ t6_38 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitR2 (t6_38_s_c_2) (t6_38_s_c_3))) (combine6_splitR3 (t6_38_s_c_4) (t6_38_s_c_5))))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨15,27⟩ ⟨7,-18⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,929300,959119,229376,262144⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,975175,589824,655360⟩ ⟨0,959119,988938,229376,245760⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨0,959119,988938,229376,245760⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,19⟩ ⟨0,-4⟩ ⟨0,26⟩ 5
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨0,959119,988938,229376,245760⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,975175,589824,655360⟩ ⟨0,959119,988938,245760,262144⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨0,959119,974028,245760,262144⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨5,-10⟩ ⟨0,0⟩ ⟨64,10⟩ 6
private theorem t6_39_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨0,974028,988938,245760,262144⟩ t6_39_s_t_6 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR4 (t6_39_s_t_0) (.splitT4 (.splitR3 (t6_39_s_t_1) (.splitR2 (t6_39_s_t_2) (t6_39_s_t_3))) (.splitR3 (t6_39_s_t_4) (.splitR4 (t6_39_s_t_5) (t6_39_s_t_6))))
private theorem c6_39 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,929300,988938,229376,262144⟩ t6_39 = true := combine6_splitR4 (t6_39_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_39_s_c_1) (combine6_splitR2 (t6_39_s_c_2) (t6_39_s_c_3))) (combine6_splitR3 (t6_39_s_c_4) (combine6_splitR4 (t6_39_s_c_5) (t6_39_s_c_6))))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,-4⟩ ⟨1,20⟩ 6
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,589824,622592⟩ ⟨0,988938,1048576,229376,262144⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,622592,655360⟩ ⟨0,988938,1048576,229376,245760⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨1,975175,1048576,622592,655360⟩ ⟨0,988938,1048576,245760,262144⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨1,975175,1048576,622592,655360⟩ ⟨0,988938,1048576,245760,262144⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR2 (.skip) (.splitR3 (.skip) (.splitT3 (t6_40_s_t_0) (.splitT4 (t6_40_s_t_1) (.splitT2 (t6_40_s_t_2) (t6_40_s_t_3)))))
private theorem c6_40 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,988938,1048576,229376,262144⟩ t6_40 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_40_s_c_0) (combine6_splitT4 (t6_40_s_c_1) (combine6_splitT2 (t6_40_s_c_2) (t6_40_s_c_3)))))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨1,-5⟩ ⟨0,0⟩ ⟨32,3⟩ 5
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,975175,524288,589824⟩ ⟨0,929300,959119,229376,245760⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,929300,944209,229376,245760⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨13,21⟩ ⟨1,-8⟩ ⟨0,0⟩ ⟨64,-1⟩ 5
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,944209,959119,229376,245760⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨1,-7⟩ ⟨0,0⟩ ⟨32,-4⟩ 6
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,929300,959119,245760,262144⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨16,19⟩ ⟨0,-9⟩ ⟨0,0⟩ ⟨64,-11⟩ 5
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,929300,959119,229376,245760⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,12⟩ ⟨1,-4⟩ ⟨0,0⟩ ⟨32,4⟩ 6
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,929300,959119,245760,262144⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (t6_41_s_t_0) (.splitR4 (t6_41_s_t_1) (t6_41_s_t_2))) (t6_41_s_t_3)) (.splitT4 (t6_41_s_t_4) (t6_41_s_t_5))
private theorem c6_41 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,929300,959119,229376,262144⟩ t6_41 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_41_s_c_0) (combine6_splitR4 (t6_41_s_c_1) (t6_41_s_c_2))) (t6_41_s_c_3)) (combine6_splitT4 (t6_41_s_c_4) (t6_41_s_c_5))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨30,46⟩ ⟨1,-20⟩ ⟨0,0⟩ ⟨128,-1⟩ 6
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,975175,524288,589824⟩ ⟨0,959119,988938,229376,245760⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨13,22⟩ ⟨1,-10⟩ ⟨0,0⟩ ⟨64,-2⟩ 7
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,959119,974028,229376,245760⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,974028,988938,229376,245760⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,974028,988938,229376,245760⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨4,14⟩ ⟨3,-14⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,975175,524288,589824⟩ ⟨0,959119,988938,245760,262144⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,959119,988938,245760,262144⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,959119,988938,245760,262144⟩ t6_42_s_t_6 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitR3 (t6_42_s_t_0) (.splitR4 (t6_42_s_t_1) (.splitR2 (t6_42_s_t_2) (t6_42_s_t_3)))) (.splitR3 (t6_42_s_t_4) (.splitR2 (t6_42_s_t_5) (t6_42_s_t_6)))
private theorem c6_42 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,959119,988938,229376,262144⟩ t6_42 = true := combine6_splitT4 (combine6_splitR3 (t6_42_s_c_0) (combine6_splitR4 (t6_42_s_c_1) (combine6_splitR2 (t6_42_s_c_2) (t6_42_s_c_3)))) (combine6_splitR3 (t6_42_s_c_4) (combine6_splitR2 (t6_42_s_c_5) (t6_42_s_c_6)))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,975175,589824,655360⟩ ⟨0,959119,988938,229376,245760⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨0,959119,988938,229376,245760⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,975175,589824,655360⟩ ⟨0,959119,988938,245760,262144⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨0,959119,988938,245760,262144⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨0,959119,988938,245760,262144⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitR3 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitR3 (t6_43_s_t_2) (.splitR2 (t6_43_s_t_3) (t6_43_s_t_4)))
private theorem c6_43 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,959119,988938,229376,262144⟩ t6_43 = true := combine6_splitT4 (combine6_splitR3 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitR3 (t6_43_s_c_2) (combine6_splitR2 (t6_43_s_c_3) (t6_43_s_c_4)))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1011875,524288,557056⟩ ⟨0,988938,1048576,229376,245760⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,524288,557056⟩ ⟨0,988938,1048576,229376,245760⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨128,3⟩ ⟨-3,-9⟩ ⟨0,3⟩ 6
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,557056,589824⟩ ⟨0,988938,1048576,229376,245760⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1011875,524288,557056⟩ ⟨0,988938,1048576,229376,245760⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨128,-4⟩ ⟨-6,-10⟩ ⟨0,0⟩ 8
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,524288,557056⟩ ⟨0,988938,1048576,229376,245760⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,557056,589824⟩ ⟨0,988938,1048576,229376,245760⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT2 (.splitT3 (.splitR3 (t6_44_s_t_0) (t6_44_s_t_1)) (t6_44_s_t_2)) (.splitT3 (.splitR3 (t6_44_s_t_3) (t6_44_s_t_4)) (t6_44_s_t_5))
private theorem c6_44 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,988938,1048576,229376,245760⟩ t6_44 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR3 (t6_44_s_c_0) (t6_44_s_c_1)) (t6_44_s_c_2)) (combine6_splitT3 (combine6_splitR3 (t6_44_s_c_3) (t6_44_s_c_4)) (t6_44_s_c_5))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1011875,524288,557056⟩ ⟨0,988938,1048576,245760,262144⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,1011875,1048576,524288,557056⟩ ⟨0,988938,1048576,245760,262144⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨-3,-5⟩ ⟨2,13⟩ 8
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,1011875,1048576,524288,557056⟩ ⟨0,988938,1048576,245760,262144⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ 4
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1011875,557056,589824⟩ ⟨0,988938,1048576,245760,262144⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,1⟩ ⟨-2,-5⟩ ⟨1,5⟩ 6
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,1011875,1048576,557056,589824⟩ ⟨0,988938,1048576,245760,262144⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT3 (.splitR3 (t6_45_s_t_0) (.splitT2 (t6_45_s_t_1) (t6_45_s_t_2))) (.splitR3 (t6_45_s_t_3) (t6_45_s_t_4))
private theorem c6_45 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,988938,1048576,245760,262144⟩ t6_45 = true := combine6_splitT3 (combine6_splitR3 (t6_45_s_c_0) (combine6_splitT2 (t6_45_s_c_1) (t6_45_s_c_2))) (combine6_splitR3 (t6_45_s_c_3) (t6_45_s_c_4))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1011875,589824,622592⟩ ⟨0,988938,1048576,229376,262144⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,19⟩ ⟨0,-5⟩ ⟨0,15⟩ 6
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,1011875,1048576,589824,622592⟩ ⟨0,988938,1048576,229376,262144⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,-4⟩ ⟨0,7⟩ 7
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,622592,655360⟩ ⟨0,988938,1048576,229376,262144⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR2 (.skip) (.splitR3 (.skip) (.splitT3 (.splitR3 (t6_46_s_t_0) (t6_46_s_t_1)) (t6_46_s_t_2)))
private theorem c6_46 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,988938,1048576,229376,262144⟩ t6_46 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 (t6_46_s_c_0) (t6_46_s_c_1)) (t6_46_s_c_2)))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,810024,869662,262144,327680⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,869662,899481,262144,294912⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨15,26⟩ ⟨6,-17⟩ ⟨0,0⟩ ⟨64,-9⟩ 6
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,899481,929300,262144,294912⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,18⟩ ⟨6,-13⟩ ⟨0,0⟩ ⟨64,6⟩ 6
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,869662,929300,294912,327680⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,810024,869662,262144,327680⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨11,26⟩ ⟨7,-16⟩ ⟨0,0⟩ ⟨64,-3⟩ 7
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,869662,929300,262144,327680⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT3 (.splitR4 (t6_47_s_t_0) (.splitT4 (.splitR4 (t6_47_s_t_1) (t6_47_s_t_2)) (t6_47_s_t_3))) (.splitR4 (t6_47_s_t_4) (t6_47_s_t_5))
private theorem c6_47 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,810024,929300,262144,327680⟩ t6_47 = true := combine6_splitT3 (combine6_splitR4 (t6_47_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_47_s_c_1) (t6_47_s_c_2)) (t6_47_s_c_3))) (combine6_splitR4 (t6_47_s_c_4) (t6_47_s_c_5))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,810024,869662,262144,327680⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨13,27⟩ ⟨7,-20⟩ ⟨0,0⟩ ⟨64,-4⟩ 6
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,869662,929300,262144,294912⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,18⟩ ⟨7,-13⟩ ⟨0,0⟩ ⟨64,8⟩ 6
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,869662,929300,294912,327680⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR4 (t6_48_s_t_0) (.splitT4 (t6_48_s_t_1) (t6_48_s_t_2))
private theorem c6_48 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,810024,929300,262144,327680⟩ t6_48 = true := combine6_splitR4 (t6_48_s_c_0) (combine6_splitT4 (t6_48_s_c_1) (t6_48_s_c_2))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,810024,869662,262144,327680⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,29⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨64,12⟩ 6
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,869662,929300,262144,294912⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,36⟩ ⟨13,-29⟩ ⟨0,0⟩ ⟨128,16⟩ 6
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,869662,929300,294912,327680⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,985661,589824,622592⟩ ⟨0,810024,929300,262144,327680⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ 7
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,985661,622592,655360⟩ ⟨0,810024,929300,262144,327680⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,810024,929300,262144,327680⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT3 (.splitR4 (t6_49_s_t_0) (.splitT4 (t6_49_s_t_1) (t6_49_s_t_2))) (.splitR2 (.splitT3 (t6_49_s_t_3) (t6_49_s_t_4)) (t6_49_s_t_5))
private theorem c6_49 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,810024,929300,262144,327680⟩ t6_49 = true := combine6_splitT3 (combine6_splitR4 (t6_49_s_c_0) (combine6_splitT4 (t6_49_s_c_1) (t6_49_s_c_2))) (combine6_splitR2 (combine6_splitT3 (t6_49_s_c_3) (t6_49_s_c_4)) (t6_49_s_c_5))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,810024,869662,327680,393216⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,13⟩ ⟨4,-10⟩ ⟨0,0⟩ ⟨64,-14⟩ 7
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,869662,929300,327680,393216⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,810024,869662,327680,393216⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨4,-7⟩ ⟨0,0⟩ ⟨64,2⟩ 7
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,869662,929300,327680,393216⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT2 (.splitR4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitR4 (t6_50_s_t_2) (t6_50_s_t_3))
private theorem c6_50 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,810024,929300,327680,393216⟩ t6_50 = true := combine6_splitT2 (combine6_splitR4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitR4 (t6_50_s_c_2) (t6_50_s_c_3))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨13,22⟩ ⟨4,-18⟩ ⟨0,0⟩ ⟨64,-9⟩ 4
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,985661,524288,589824⟩ ⟨0,929300,957480,262144,278528⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,9⟩ ⟨3,-11⟩ ⟨0,0⟩ ⟨64,-13⟩ 6
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,985661,524288,589824⟩ ⟨0,957480,985661,262144,278528⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,985661,589824,655360⟩ ⟨0,929300,957480,262144,278528⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,985661,589824,655360⟩ ⟨0,957480,985661,262144,278528⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,985661,524288,655360⟩ ⟨0,929300,957480,278528,294912⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,8⟩ ⟨1,-9⟩ ⟨0,0⟩ ⟨64,-20⟩ 6
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,985661,524288,655360⟩ ⟨0,957480,985661,278528,294912⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_51_s_c_6 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,985661,524288,655360⟩ ⟨0,929300,957480,294912,327680⟩ t6_51_s_t_6 = true := by decide +kernel
private def t6_51_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,-6⟩ ⟨0,0⟩ ⟨64,-30⟩ 6
private theorem t6_51_s_c_7 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,985661,524288,655360⟩ ⟨0,957480,985661,294912,327680⟩ t6_51_s_t_7 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (.splitT3 (.splitR4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitR4 (t6_51_s_t_2) (t6_51_s_t_3))) (.splitR4 (t6_51_s_t_4) (t6_51_s_t_5))) (.splitR4 (t6_51_s_t_6) (t6_51_s_t_7))
private theorem c6_51 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,929300,1048576,262144,327680⟩ t6_51 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitR4 (t6_51_s_c_2) (t6_51_s_c_3))) (combine6_splitR4 (t6_51_s_c_4) (t6_51_s_c_5))) (combine6_splitR4 (t6_51_s_c_6) (t6_51_s_c_7))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨-7,7⟩ ⟨64,7⟩ ⟨0,-2⟩ ⟨7,33⟩ 7
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,929300,988938,262144,327680⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨-21,17⟩ ⟨128,33⟩ ⟨0,-5⟩ ⟨0,50⟩ 7
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,929300,988938,262144,327680⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,901775,975175,589824,655360⟩ ⟨0,929300,988938,262144,327680⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 7
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨0,929300,988938,262144,327680⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT3 (.splitT2 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitR3 (t6_52_s_t_2) (t6_52_s_t_3))
private theorem c6_52 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,929300,988938,262144,327680⟩ t6_52 = true := combine6_splitT3 (combine6_splitT2 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitR3 (t6_52_s_c_2) (t6_52_s_c_3))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨3,-39⟩ ⟨-1,-1⟩ ⟨64,-3⟩ 4
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,988938,1018757,262144,278528⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨4,-19⟩ ⟨0,-1⟩ ⟨64,-1⟩ 7
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨0,1018757,1033666,262144,270336⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨1,-4⟩ ⟨0,0⟩ ⟨16,0⟩ 6
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨0,1033666,1048576,262144,270336⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨2,-8⟩ ⟨0,0⟩ ⟨32,-1⟩ 4
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1048576,557056,589824⟩ ⟨0,1018757,1033666,262144,270336⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1048576,557056,589824⟩ ⟨0,1033666,1048576,262144,270336⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨0,1018757,1048576,270336,278528⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,8⟩ ⟨-2,-39⟩ ⟨0,0⟩ ⟨128,-15⟩ 7
private theorem t6_53_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1048576,557056,589824⟩ ⟨0,1018757,1048576,270336,278528⟩ t6_53_s_t_6 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR3 (.skip) (.splitR4 (t6_53_s_t_0) (.splitT4 (.splitT3 (.splitR4 (t6_53_s_t_1) (t6_53_s_t_2)) (.splitR4 (t6_53_s_t_3) (t6_53_s_t_4))) (.splitT3 (.splitR2 (.skip) (t6_53_s_t_5)) (t6_53_s_t_6))))
private theorem c6_53 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,988938,1048576,262144,278528⟩ t6_53 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_53_s_c_0) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_53_s_c_1) (t6_53_s_c_2)) (combine6_splitR4 (t6_53_s_c_3) (t6_53_s_c_4))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_53_s_c_5)) (t6_53_s_c_6))))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-64⟩ ⟨-5,0⟩ ⟨64,-21⟩ 5
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,988938,1018757,278528,294912⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨0,-18⟩ ⟨0,0⟩ ⟨64,-15⟩ 4
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨0,1018757,1033666,278528,286720⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,4⟩ ⟨0,-13⟩ ⟨0,0⟩ ⟨64,-11⟩ 5
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨0,1033666,1048576,278528,286720⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,-14⟩ ⟨0,0⟩ ⟨64,-7⟩ 9
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1048576,557056,589824⟩ ⟨0,1018757,1048576,278528,286720⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,-12⟩ ⟨0,0⟩ ⟨64,-12⟩ 7
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,1018757,1048576,286720,294912⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR4 (.splitR3 (.skip) (t6_54_s_t_0)) (.splitR3 (.skip) (.splitT4 (.splitT3 (.splitR4 (t6_54_s_t_1) (t6_54_s_t_2)) (t6_54_s_t_3)) (t6_54_s_t_4)))
private theorem c6_54 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,988938,1048576,278528,294912⟩ t6_54 = true := combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_54_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_54_s_c_1) (t6_54_s_c_2)) (t6_54_s_c_3)) (t6_54_s_c_4)))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,7⟩ ⟨64,7⟩ ⟨1,-2⟩ ⟨3,35⟩ 7
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨0,988938,1048576,262144,278528⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨-4,-24⟩ ⟨0,0⟩ ⟨64,-6⟩ 6
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,988938,1018757,278528,294912⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,-13⟩ ⟨0,0⟩ ⟨64,-3⟩ 6
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨0,1018757,1048576,278528,294912⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitR3 (.skip) (t6_55_s_t_0)) (.splitR4 (t6_55_s_t_1) (.splitR3 (.skip) (t6_55_s_t_2)))
private theorem c6_55 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,988938,1048576,262144,294912⟩ t6_55 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_55_s_c_0)) (combine6_splitR4 (t6_55_s_c_1) (combine6_splitR3 ((by decide +kernel)) (t6_55_s_c_2)))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨13,-33⟩ ⟨0,0⟩ ⟨128,-12⟩ 7
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,988938,1018757,294912,327680⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨5,-18⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,988938,1018757,294912,327680⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,13⟩ ⟨0,-18⟩ ⟨0,0⟩ ⟨128,-37⟩ 7
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,1018757,1048576,294912,311296⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨1,-8⟩ ⟨0,0⟩ ⟨64,-16⟩ 4
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,1018757,1048576,311296,327680⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨4,-8⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,1018757,1048576,294912,311296⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,1018757,1048576,311296,327680⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR4 (.splitT3 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitT3 (.splitT4 (t6_56_s_t_2) (t6_56_s_t_3)) (.splitT4 (t6_56_s_t_4) (t6_56_s_t_5)))
private theorem c6_56 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,988938,1048576,294912,327680⟩ t6_56 = true := combine6_splitR4 (combine6_splitT3 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitT3 (combine6_splitT4 (t6_56_s_c_2) (t6_56_s_c_3)) (combine6_splitT4 (t6_56_s_c_4) (t6_56_s_c_5)))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨4,-72⟩ ⟨-3,-1⟩ ⟨128,1⟩ 6
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,988938,1018757,262144,278528⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,-40⟩ ⟨-3,0⟩ ⟨64,-12⟩ 5
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,1018757,1048576,262144,278528⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨-1,-35⟩ ⟨-1,0⟩ ⟨64,-2⟩ 5
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,988938,1018757,262144,278528⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨64,-9⟩ 7
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨0,1018757,1048576,262144,278528⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,4⟩ ⟨3,-40⟩ ⟨-1,0⟩ ⟨64,-8⟩ 4
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,988938,1048576,278528,294912⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Combo ⟨-8,16⟩ ⟨128,-4⟩ ⟨0,-5⟩ ⟨10,25⟩ 5
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,988938,1048576,278528,294912⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-64⟩ ⟨-5,0⟩ ⟨64,-15⟩ 4
private theorem t6_57_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨0,988938,1018757,278528,294912⟩ t6_57_s_t_6 = true := by decide +kernel
private def t6_57_s_t_7 : Polar6DTree := .leaf3Combo ⟨-2,5⟩ ⟨1,-15⟩ ⟨0,0⟩ ⟨64,-3⟩ 6
private theorem t6_57_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨0,1018757,1048576,278528,294912⟩ t6_57_s_t_7 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_57_s_t_0) (.splitR3 (.skip) (t6_57_s_t_1))) (.splitR4 (t6_57_s_t_2) (.splitR3 (.skip) (t6_57_s_t_3)))) (.splitT3 (.splitR2 (t6_57_s_t_4) (.splitR3 (.skip) (t6_57_s_t_5))) (.splitR4 (.splitR3 (.skip) (t6_57_s_t_6)) (.splitR3 (.skip) (t6_57_s_t_7))))
private theorem c6_57 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,988938,1048576,262144,294912⟩ t6_57 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_57_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_57_s_c_1))) (combine6_splitR4 (t6_57_s_c_2) (combine6_splitR3 ((by decide +kernel)) (t6_57_s_c_3)))) (combine6_splitT3 (combine6_splitR2 (t6_57_s_c_4) (combine6_splitR3 ((by decide +kernel)) (t6_57_s_c_5))) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_57_s_c_6)) (combine6_splitR3 ((by decide +kernel)) (t6_57_s_c_7))))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨5,-18⟩ ⟨0,0⟩ ⟨64,-6⟩ 7
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,988938,1018757,294912,327680⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨5,-18⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,988938,1018757,294912,327680⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨1,-15⟩ ⟨0,0⟩ ⟨64,-4⟩ 7
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,1018757,1048576,294912,311296⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,-8⟩ ⟨0,0⟩ ⟨64,-17⟩ 4
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,1018757,1048576,311296,327680⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,-9⟩ ⟨0,0⟩ ⟨64,-15⟩ 5
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,1018757,1048576,294912,311296⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,1018757,1048576,311296,327680⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR4 (.splitT3 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitT3 (.splitT4 (.splitR3 (.skip) (t6_58_s_t_2)) (t6_58_s_t_3)) (.splitT4 (t6_58_s_t_4) (t6_58_s_t_5)))
private theorem c6_58 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,988938,1048576,294912,327680⟩ t6_58 = true := combine6_splitR4 (combine6_splitT3 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_58_s_c_2)) (t6_58_s_c_3)) (combine6_splitT4 (t6_58_s_c_4) (t6_58_s_c_5)))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,21⟩ ⟨7,-14⟩ ⟨0,0⟩ ⟨64,7⟩ 7
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,929300,959119,262144,278528⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,20⟩ ⟨5,-14⟩ ⟨0,0⟩ ⟨64,-8⟩ 6
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,929300,959119,278528,294912⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨5,-11⟩ ⟨0,0⟩ ⟨64,5⟩ 7
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,975175,524288,589824⟩ ⟨0,959119,988938,262144,278528⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨5,-13⟩ ⟨0,0⟩ ⟨64,3⟩ 7
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,959119,974028,262144,278528⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,10⟩ ⟨1,-13⟩ ⟨0,0⟩ ⟨64,-7⟩ 7
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,974028,988938,262144,278528⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,975175,524288,589824⟩ ⟨0,959119,988938,278528,294912⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_59_s_c_6 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,959119,988938,278528,294912⟩ t6_59_s_t_6 = true := by decide +kernel
private def t6_59_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ 7
private theorem t6_59_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,959119,988938,278528,294912⟩ t6_59_s_t_7 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR4 (.splitT4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitT4 (.splitR3 (t6_59_s_t_2) (.splitR4 (t6_59_s_t_3) (t6_59_s_t_4))) (.splitR3 (t6_59_s_t_5) (.splitR2 (t6_59_s_t_6) (t6_59_s_t_7))))
private theorem c6_59 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,929300,988938,262144,294912⟩ t6_59 = true := combine6_splitR4 (combine6_splitT4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_59_s_c_2) (combine6_splitR4 (t6_59_s_c_3) (t6_59_s_c_4))) (combine6_splitR3 (t6_59_s_c_5) (combine6_splitR2 (t6_59_s_c_6) (t6_59_s_c_7))))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,22⟩ ⟨7,-14⟩ ⟨0,0⟩ ⟨64,14⟩ 7
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,929300,959119,262144,294912⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,975175,589824,655360⟩ ⟨0,959119,988938,262144,278528⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨0,959119,974028,262144,278528⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,-23⟩ ⟨0,0⟩ ⟨128,-26⟩ 7
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨0,974028,988938,262144,278528⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,975175,589824,655360⟩ ⟨0,959119,988938,278528,294912⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,13⟩ ⟨0,-9⟩ ⟨0,0⟩ ⟨64,-23⟩ 6
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨0,959119,988938,278528,294912⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR4 (t6_60_s_t_0) (.splitT4 (.splitR3 (t6_60_s_t_1) (.splitR4 (t6_60_s_t_2) (t6_60_s_t_3))) (.splitR3 (t6_60_s_t_4) (t6_60_s_t_5)))
private theorem c6_60 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,929300,988938,262144,294912⟩ t6_60 = true := combine6_splitR4 (t6_60_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_60_s_c_1) (combine6_splitR4 (t6_60_s_c_2) (t6_60_s_c_3))) (combine6_splitR3 (t6_60_s_c_4) (t6_60_s_c_5)))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨2,-7⟩ ⟨0,0⟩ ⟨64,-16⟩ 7
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,929300,959119,294912,327680⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,929300,959119,294912,327680⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,975175,524288,589824⟩ ⟨0,959119,988938,294912,311296⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,959119,974028,294912,311296⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,-4⟩ ⟨0,0⟩ ⟨32,-15⟩ 5
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,974028,988938,294912,311296⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-10⟩ ⟨0,0⟩ ⟨64,-16⟩ 6
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,959119,988938,311296,327680⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨64,-27⟩ 6
private theorem t6_61_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,959119,988938,294912,311296⟩ t6_61_s_t_6 = true := by decide +kernel
private def t6_61_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_61_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,959119,988938,311296,327680⟩ t6_61_s_t_7 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR4 (.splitT3 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT3 (.splitT4 (.splitR3 (t6_61_s_t_2) (.splitR4 (t6_61_s_t_3) (t6_61_s_t_4))) (t6_61_s_t_5)) (.splitT4 (t6_61_s_t_6) (t6_61_s_t_7)))
private theorem c6_61 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,929300,988938,294912,327680⟩ t6_61 = true := combine6_splitR4 (combine6_splitT3 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_61_s_c_2) (combine6_splitR4 (t6_61_s_c_3) (t6_61_s_c_4))) (t6_61_s_c_5)) (combine6_splitT4 (t6_61_s_c_6) (t6_61_s_c_7)))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨9,-47⟩ ⟨-4,0⟩ ⟨64,-9⟩ 5
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,988938,1018757,262144,278528⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨-2,-4⟩ ⟨11,46⟩ 4
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨0,1018757,1033666,262144,270336⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨-3,-17⟩ ⟨0,0⟩ ⟨64,-14⟩ 7
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨0,1033666,1048576,262144,270336⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨64,-8⟩ 8
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,557056,589824⟩ ⟨0,1018757,1048576,262144,270336⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-3,-5⟩ ⟨13,33⟩ 6
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨0,1018757,1033666,270336,278528⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨64,-14⟩ 6
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨0,1033666,1048576,270336,278528⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62_s_t_6 : Polar6DTree := .leaf3Combo ⟨-2,9⟩ ⟨4,-32⟩ ⟨0,0⟩ ⟨128,0⟩ 8
private theorem t6_62_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,557056,589824⟩ ⟨0,1018757,1048576,270336,278528⟩ t6_62_s_t_6 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR2 (.skip) (.splitR4 (.splitR3 (.skip) (t6_62_s_t_0)) (.splitR3 (.skip) (.splitT4 (.splitT3 (.splitR4 (t6_62_s_t_1) (t6_62_s_t_2)) (t6_62_s_t_3)) (.splitT3 (.splitR4 (t6_62_s_t_4) (t6_62_s_t_5)) (t6_62_s_t_6)))))
private theorem c6_62 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,988938,1048576,262144,278528⟩ t6_62 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_62_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_62_s_c_1) (t6_62_s_c_2)) (t6_62_s_c_3)) (combine6_splitT3 (combine6_splitR4 (t6_62_s_c_4) (t6_62_s_c_5)) (t6_62_s_c_6)))))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,-15⟩ ⟨0,0⟩ ⟨64,-12⟩ 6
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨0,988938,1018757,262144,278528⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨64,-9⟩ 7
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨0,1018757,1048576,262144,278528⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨64,-9⟩ 7
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨0,1018757,1048576,262144,278528⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR2 (.skip) (.splitR4 (.splitR3 (.skip) (t6_63_s_t_0)) (.splitR3 (.skip) (.splitT2 (t6_63_s_t_1) (t6_63_s_t_2))))
private theorem c6_63 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,988938,1048576,262144,278528⟩ t6_63 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_63_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_63_s_c_1) (t6_63_s_c_2))))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨2,-13⟩ ⟨-1,0⟩ ⟨16,-1⟩ 4
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,988938,1018757,278528,294912⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,6⟩ ⟨0,-15⟩ ⟨0,0⟩ ⟨64,-15⟩ 7
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨0,1018757,1048576,278528,286720⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨1,-13⟩ ⟨0,0⟩ ⟨64,-2⟩ 6
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,557056,589824⟩ ⟨0,1018757,1048576,278528,286720⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨-5,13⟩ ⟨0,-23⟩ ⟨0,0⟩ ⟨128,-37⟩ 7
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨0,1018757,1048576,286720,294912⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨1,-11⟩ ⟨0,0⟩ ⟨64,-7⟩ 5
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,557056,589824⟩ ⟨0,1018757,1048576,286720,294912⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR4 (.splitR3 (.skip) (.splitR2 (.skip) (t6_64_s_t_0))) (.splitR3 (.skip) (.splitT4 (.splitR2 (.skip) (.splitT3 (t6_64_s_t_1) (t6_64_s_t_2))) (.splitR2 (.skip) (.splitT3 (t6_64_s_t_3) (t6_64_s_t_4)))))
private theorem c6_64 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,988938,1048576,278528,294912⟩ t6_64 = true := combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_64_s_c_0))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_64_s_c_1) (t6_64_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_64_s_c_3) (t6_64_s_c_4)))))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,-9⟩ ⟨0,0⟩ ⟨64,-18⟩ 6
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨0,988938,1003847,278528,294912⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,9⟩ ⟨0,-6⟩ ⟨0,0⟩ ⟨64,-21⟩ 6
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨0,1003847,1018757,278528,294912⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,5⟩ ⟨2,-12⟩ ⟨0,0⟩ ⟨64,-10⟩ 7
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨0,1018757,1048576,278528,286720⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨2,-9⟩ ⟨0,0⟩ ⟨64,-6⟩ 6
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨0,1018757,1048576,286720,294912⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR4 (.splitR3 (.skip) (.splitR4 (t6_65_s_t_0) (t6_65_s_t_1))) (.splitR3 (.skip) (.splitT4 (.splitR2 (.skip) (t6_65_s_t_2)) (.splitR2 (.skip) (t6_65_s_t_3))))
private theorem c6_65 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,988938,1048576,278528,294912⟩ t6_65 = true := combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_65_s_c_0) (t6_65_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_65_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_65_s_c_3))))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,-11⟩ ⟨0,0⟩ ⟨64,-11⟩ 6
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,988938,1003847,294912,311296⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨1,-8⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,1003847,1018757,294912,311296⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,9⟩ ⟨0,-5⟩ ⟨0,0⟩ ⟨64,-30⟩ 7
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,988938,1018757,311296,327680⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨3,-13⟩ ⟨0,0⟩ ⟨64,-10⟩ 7
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,988938,1018757,294912,327680⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_66_s_t_0) (t6_66_s_t_1))) (t6_66_s_t_2)) (.splitR2 (.skip) (t6_66_s_t_3))
private theorem c6_66 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,988938,1018757,294912,327680⟩ t6_66 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_66_s_c_0) (t6_66_s_c_1))) (t6_66_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_66_s_c_3))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨0,-18⟩ ⟨0,0⟩ ⟨128,-36⟩ 6
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,1018757,1048576,294912,303104⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨1,-9⟩ ⟨0,0⟩ ⟨64,-14⟩ 5
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,1018757,1048576,303104,311296⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨1,-8⟩ ⟨0,0⟩ ⟨64,-12⟩ 5
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,1018757,1048576,311296,327680⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨-6,14⟩ ⟨0,-11⟩ ⟨0,0⟩ ⟨128,-25⟩ 6
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨0,1018757,1048576,294912,303104⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨0,1018757,1048576,303104,311296⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨0,1018757,1048576,311296,327680⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (.skip) (.splitT4 (.splitR2 (.skip) (t6_67_s_t_0)) (.splitR2 (.skip) (t6_67_s_t_1)))) (.splitR3 (.skip) (.splitR2 (.skip) (t6_67_s_t_2)))) (.splitT4 (.splitR3 (.skip) (.splitT4 (t6_67_s_t_3) (t6_67_s_t_4))) (.splitR3 (.skip) (t6_67_s_t_5)))
private theorem c6_67 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,1018757,1048576,294912,327680⟩ t6_67 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_67_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_67_s_c_1)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_67_s_c_2)))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_67_s_c_3) (t6_67_s_c_4))) (combine6_splitR3 ((by decide +kernel)) (t6_67_s_c_5)))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨2,-9⟩ ⟨0,0⟩ ⟨32,-6⟩ 5
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,929300,959119,262144,278528⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,18⟩ ⟨5,-13⟩ ⟨0,0⟩ ⟨64,5⟩ 5
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,929300,959119,278528,294912⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨11,19⟩ ⟨0,-16⟩ ⟨0,0⟩ ⟨64,-16⟩ 6
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,929300,959119,262144,294912⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT3 (.splitT4 (t6_68_s_t_0) (t6_68_s_t_1)) (t6_68_s_t_2)
private theorem c6_68 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,929300,959119,262144,294912⟩ t6_68 = true := combine6_splitT3 (combine6_splitT4 (t6_68_s_c_0) (t6_68_s_c_1)) (t6_68_s_c_2)
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨5,-9⟩ ⟨0,0⟩ ⟨64,3⟩ 5
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,975175,524288,589824⟩ ⟨0,959119,988938,262144,278528⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,20⟩ ⟨6,-11⟩ ⟨0,0⟩ ⟨64,6⟩ 6
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,959119,974028,262144,278528⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,20⟩ ⟨0,-25⟩ ⟨0,0⟩ ⟨128,-13⟩ 7
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,974028,988938,262144,278528⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,975175,524288,589824⟩ ⟨0,959119,988938,278528,294912⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,959119,974028,278528,294912⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨3,-22⟩ ⟨0,0⟩ ⟨128,-27⟩ 7
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,974028,988938,278528,294912⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,14⟩ ⟨2,-9⟩ ⟨0,0⟩ ⟨64,-10⟩ 7
private theorem t6_69_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,959119,988938,262144,278528⟩ t6_69_s_t_6 = true := by decide +kernel
private def t6_69_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨4,-9⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_69_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,959119,988938,278528,294912⟩ t6_69_s_t_7 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (t6_69_s_t_0) (.splitR4 (t6_69_s_t_1) (t6_69_s_t_2))) (.splitR3 (t6_69_s_t_3) (.splitR4 (t6_69_s_t_4) (t6_69_s_t_5)))) (.splitT4 (t6_69_s_t_6) (t6_69_s_t_7))
private theorem c6_69 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,959119,988938,262144,294912⟩ t6_69 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_69_s_c_0) (combine6_splitR4 (t6_69_s_c_1) (t6_69_s_c_2))) (combine6_splitR3 (t6_69_s_c_3) (combine6_splitR4 (t6_69_s_c_4) (t6_69_s_c_5)))) (combine6_splitT4 (t6_69_s_c_6) (t6_69_s_c_7))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨10,25⟩ ⟨4,-15⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,929300,959119,262144,278528⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨4,-12⟩ ⟨0,0⟩ ⟨64,2⟩ 5
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,929300,959119,278528,294912⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,20⟩ ⟨4,-9⟩ ⟨0,0⟩ ⟨64,9⟩ 6
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,929300,959119,262144,294912⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT3 (.splitT4 (t6_70_s_t_0) (t6_70_s_t_1)) (t6_70_s_t_2)
private theorem c6_70 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,929300,959119,262144,294912⟩ t6_70 = true := combine6_splitT3 (combine6_splitT4 (t6_70_s_c_0) (t6_70_s_c_1)) (t6_70_s_c_2)
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,975175,524288,589824⟩ ⟨0,959119,988938,262144,278528⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,17⟩ ⟨0,-14⟩ ⟨0,0⟩ ⟨64,-14⟩ 5
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,959119,974028,262144,278528⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,24⟩ ⟨0,-23⟩ ⟨0,0⟩ ⟨128,-16⟩ 6
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,974028,988938,262144,278528⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,975175,524288,589824⟩ ⟨0,959119,988938,278528,294912⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,-12⟩ ⟨0,0⟩ ⟨64,-8⟩ 7
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,959119,988938,278528,294912⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,17⟩ ⟨1,-10⟩ ⟨0,0⟩ ⟨64,-10⟩ 7
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,959119,988938,262144,278528⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨0,-8⟩ ⟨0,0⟩ ⟨64,-11⟩ 5
private theorem t6_71_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,959119,988938,278528,294912⟩ t6_71_s_t_6 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (t6_71_s_t_0) (.splitR4 (t6_71_s_t_1) (t6_71_s_t_2))) (.splitR3 (t6_71_s_t_3) (t6_71_s_t_4))) (.splitT4 (t6_71_s_t_5) (t6_71_s_t_6))
private theorem c6_71 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,959119,988938,262144,294912⟩ t6_71 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_71_s_c_0) (combine6_splitR4 (t6_71_s_c_1) (t6_71_s_c_2))) (combine6_splitR3 (t6_71_s_c_3) (t6_71_s_c_4))) (combine6_splitT4 (t6_71_s_c_5) (t6_71_s_c_6))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨64,-15⟩ 7
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,929300,959119,294912,327680⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨64,-26⟩ 7
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,959119,988938,294912,311296⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨64,-25⟩ 7
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,959119,988938,294912,311296⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨32,-12⟩ 6
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,959119,988938,311296,327680⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,959119,988938,294912,311296⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_72_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,959119,988938,311296,327680⟩ t6_72_s_t_5 = true := by decide +kernel
private def t6_72_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨1,-7⟩ ⟨0,0⟩ ⟨64,-11⟩ 7
private theorem t6_72_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,959119,988938,294912,327680⟩ t6_72_s_t_6 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitR4 (t6_72_s_t_0) (.splitT3 (.splitT4 (.splitT2 (t6_72_s_t_1) (t6_72_s_t_2)) (t6_72_s_t_3)) (.splitT2 (.splitT4 (t6_72_s_t_4) (t6_72_s_t_5)) (t6_72_s_t_6)))
private theorem c6_72 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,929300,988938,294912,327680⟩ t6_72 = true := combine6_splitR4 (t6_72_s_c_0) (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (t6_72_s_c_1) (t6_72_s_c_2)) (t6_72_s_c_3)) (combine6_splitT2 (combine6_splitT4 (t6_72_s_c_4) (t6_72_s_c_5)) (t6_72_s_c_6)))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-6⟩ ⟨-5,-9⟩ ⟨13,63⟩ 5
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,988938,1018757,262144,278528⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨128,-16⟩ ⟨-5,-9⟩ ⟨6,25⟩ 7
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨0,1018757,1048576,262144,270336⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨64,-9⟩ 8
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,557056,589824⟩ ⟨0,1018757,1048576,262144,270336⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨128,-13⟩ ⟨-5,-9⟩ ⟨13,44⟩ 6
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨0,1018757,1048576,270336,278528⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,7⟩ ⟨0,-12⟩ ⟨0,0⟩ ⟨64,-15⟩ 8
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,557056,589824⟩ ⟨0,1018757,1048576,270336,278528⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitR2 (.skip) (.splitR4 (.splitR3 (.skip) (t6_73_s_t_0)) (.splitR3 (.skip) (.splitT4 (.splitT3 (t6_73_s_t_1) (t6_73_s_t_2)) (.splitT3 (t6_73_s_t_3) (t6_73_s_t_4)))))
private theorem c6_73 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,988938,1048576,262144,278528⟩ t6_73 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_73_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (t6_73_s_c_1) (t6_73_s_c_2)) (combine6_splitT3 (t6_73_s_c_3) (t6_73_s_c_4)))))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ 7
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,988938,1003847,262144,278528⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ 7
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨0,1003847,1018757,262144,278528⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ 5
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,557056,589824⟩ ⟨0,1003847,1018757,262144,278528⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨-1,-10⟩ ⟨0,0⟩ ⟨32,-5⟩ 6
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨0,1018757,1033666,262144,270336⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨-2,-18⟩ ⟨0,0⟩ ⟨64,-9⟩ 7
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨0,1033666,1048576,262144,270336⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,0⟩ ⟨-2,-5⟩ ⟨2,10⟩ 7
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,557056,589824⟩ ⟨0,1018757,1048576,262144,270336⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,-16⟩ ⟨0,0⟩ ⟨64,0⟩ 8
private theorem t6_74_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨0,1018757,1048576,270336,278528⟩ t6_74_s_t_6 = true := by decide +kernel
private def t6_74_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-3,-5⟩ ⟨7,28⟩ 6
private theorem t6_74_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,557056,589824⟩ ⟨0,1018757,1048576,270336,278528⟩ t6_74_s_t_7 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitR4 (.splitR3 (.skip) (.splitR4 (.splitR2 (.skip) (t6_74_s_t_0)) (.splitR2 (.skip) (.splitT3 (t6_74_s_t_1) (t6_74_s_t_2))))) (.splitR3 (.skip) (.splitT4 (.splitR2 (.skip) (.splitT3 (.splitR4 (t6_74_s_t_3) (t6_74_s_t_4)) (t6_74_s_t_5))) (.splitR2 (.skip) (.splitT3 (t6_74_s_t_6) (t6_74_s_t_7)))))
private theorem c6_74 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,988938,1048576,262144,278528⟩ t6_74 = true := combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_74_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_74_s_c_1) (t6_74_s_c_2))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_74_s_c_3) (t6_74_s_c_4)) (t6_74_s_c_5))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_74_s_c_6) (t6_74_s_c_7)))))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,-15⟩ ⟨0,0⟩ ⟨64,-10⟩ 7
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,988938,1018757,262144,278528⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,-33⟩ ⟨0,0⟩ ⟨128,-5⟩ 7
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨0,1018757,1048576,262144,270336⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,5⟩ ⟨0,-12⟩ ⟨0,0⟩ ⟨64,-16⟩ 7
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,589824,622592⟩ ⟨0,1018757,1048576,270336,278528⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,622592,655360⟩ ⟨0,1018757,1048576,270336,278528⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,-8⟩ ⟨0,0⟩ ⟨32,-6⟩ 6
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,988938,1018757,262144,278528⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,7⟩ ⟨0,-14⟩ ⟨0,0⟩ ⟨64,-3⟩ 7
private theorem t6_75_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨0,1018757,1048576,262144,278528⟩ t6_75_s_t_5 = true := by decide +kernel
private def t6_75_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,-19⟩ ⟨0,0⟩ ⟨64,-12⟩ 7
private theorem t6_75_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,988938,1018757,262144,278528⟩ t6_75_s_t_6 = true := by decide +kernel
private def t6_75_s_t_7 : Polar6DTree := .leaf3Combo ⟨-4,10⟩ ⟨0,-29⟩ ⟨0,0⟩ ⟨128,-18⟩ 7
private theorem t6_75_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨0,1018757,1048576,262144,278528⟩ t6_75_s_t_7 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT2 (.splitR2 (.skip) (.splitR4 (t6_75_s_t_0) (.splitR3 (.skip) (.splitT4 (t6_75_s_t_1) (.splitT3 (t6_75_s_t_2) (t6_75_s_t_3)))))) (.splitR2 (.skip) (.splitT2 (.splitR4 (t6_75_s_t_4) (.splitR3 (.skip) (t6_75_s_t_5))) (.splitR4 (t6_75_s_t_6) (.splitR3 (.skip) (t6_75_s_t_7)))))
private theorem c6_75 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,988938,1048576,262144,278528⟩ t6_75 = true := combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_75_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_75_s_c_1) (combine6_splitT3 (t6_75_s_c_2) (t6_75_s_c_3)))))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_75_s_c_4) (combine6_splitR3 ((by decide +kernel)) (t6_75_s_c_5))) (combine6_splitR4 (t6_75_s_c_6) (combine6_splitR3 ((by decide +kernel)) (t6_75_s_c_7)))))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,-4⟩ ⟨0,0⟩ ⟨32,-12⟩ 7
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,988938,1003847,278528,294912⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-3,-5⟩ ⟨7,33⟩ 5
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,1003847,1018757,278528,294912⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,-8⟩ ⟨0,0⟩ ⟨64,-21⟩ 6
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,988938,1003847,278528,294912⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,5⟩ ⟨0,-19⟩ ⟨0,0⟩ ⟨64,-6⟩ 5
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,1003847,1018757,278528,294912⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitR4 (t6_76_s_t_0) (.splitR2 (.skip) (t6_76_s_t_1)))) (.splitR3 (.skip) (.splitR4 (t6_76_s_t_2) (.splitR2 (.skip) (t6_76_s_t_3))))
private theorem c6_76 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,988938,1018757,278528,294912⟩ t6_76 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_76_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_76_s_c_1)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_76_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_76_s_c_3))))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-3,-5⟩ ⟨7,30⟩ 7
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨0,1018757,1048576,278528,286720⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,6⟩ ⟨0,-12⟩ ⟨0,0⟩ ⟨64,-21⟩ 7
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,557056,589824⟩ ⟨0,1018757,1048576,278528,286720⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-3,-5⟩ ⟨7,30⟩ 7
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨0,1018757,1048576,286720,294912⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,6⟩ ⟨1,-10⟩ ⟨0,0⟩ ⟨64,-13⟩ 7
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,557056,589824⟩ ⟨0,1018757,1048576,286720,294912⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,-14⟩ ⟨0,0⟩ ⟨64,-7⟩ 7
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨0,1018757,1048576,278528,286720⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨-3,-5⟩ ⟨7,30⟩ 5
private theorem t6_77_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,557056,589824⟩ ⟨0,1018757,1048576,278528,286720⟩ t6_77_s_t_5 = true := by decide +kernel
private def t6_77_s_t_6 : Polar6DTree := .leaf3Combo ⟨-5,13⟩ ⟨0,-20⟩ ⟨0,0⟩ ⟨128,-38⟩ 8
private theorem t6_77_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨0,1018757,1048576,286720,294912⟩ t6_77_s_t_6 = true := by decide +kernel
private def t6_77_s_t_7 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨1,-10⟩ ⟨0,0⟩ ⟨64,-10⟩ 5
private theorem t6_77_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,557056,589824⟩ ⟨0,1018757,1048576,286720,294912⟩ t6_77_s_t_7 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitT4 (.splitR2 (.skip) (.splitT3 (t6_77_s_t_0) (t6_77_s_t_1))) (.splitR2 (.skip) (.splitT3 (t6_77_s_t_2) (t6_77_s_t_3))))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT4 (.splitT3 (t6_77_s_t_4) (t6_77_s_t_5)) (.splitT3 (t6_77_s_t_6) (t6_77_s_t_7)))))
private theorem c6_77 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,1018757,1048576,278528,294912⟩ t6_77 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_77_s_c_0) (t6_77_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_77_s_c_2) (t6_77_s_c_3))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (t6_77_s_c_4) (t6_77_s_c_5)) (combine6_splitT3 (t6_77_s_c_6) (t6_77_s_c_7)))))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,-9⟩ ⟨0,0⟩ ⟨64,-20⟩ 6
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨0,988938,1003847,278528,294912⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,5⟩ ⟨1,-8⟩ ⟨0,0⟩ ⟨64,-2⟩ 7
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨0,1003847,1018757,278528,294912⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,10⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨64,-7⟩ 5
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨0,988938,1003847,278528,294912⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,5⟩ ⟨1,-8⟩ ⟨0,0⟩ ⟨64,1⟩ 7
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨0,1003847,1018757,278528,294912⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨-7,15⟩ ⟨0,-18⟩ ⟨0,0⟩ ⟨128,-18⟩ 6
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨0,1018757,1048576,278528,286720⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,4⟩ ⟨0,-12⟩ ⟨0,0⟩ ⟨64,1⟩ 5
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨0,1018757,1048576,286720,294912⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78_s_t_6 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨0,-9⟩ ⟨0,0⟩ ⟨64,-9⟩ 7
private theorem t6_78_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨0,1018757,1048576,278528,286720⟩ t6_78_s_t_6 = true := by decide +kernel
private def t6_78_s_t_7 : Polar6DTree := .leaf3Combo ⟨-2,5⟩ ⟨0,-10⟩ ⟨0,0⟩ ⟨64,-10⟩ 6
private theorem t6_78_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨0,1018757,1048576,286720,294912⟩ t6_78_s_t_7 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitR4 (.splitT2 (.splitR3 (.skip) (.splitR4 (t6_78_s_t_0) (t6_78_s_t_1))) (.splitR3 (.skip) (.splitR4 (t6_78_s_t_2) (t6_78_s_t_3)))) (.splitT2 (.splitR3 (.skip) (.splitT4 (.splitR2 (.skip) (t6_78_s_t_4)) (.splitR2 (.skip) (t6_78_s_t_5)))) (.splitR3 (.skip) (.splitT4 (.splitR2 (.skip) (t6_78_s_t_6)) (.splitR2 (.skip) (t6_78_s_t_7)))))
private theorem c6_78 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,988938,1048576,278528,294912⟩ t6_78 = true := combine6_splitR4 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_78_s_c_0) (t6_78_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_78_s_c_2) (t6_78_s_c_3)))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_78_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_78_s_c_5)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_78_s_c_6)) (combine6_splitR2 ((by decide +kernel)) (t6_78_s_c_7)))))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,-10⟩ ⟨0,0⟩ ⟨64,-14⟩ 6
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,988938,1003847,294912,311296⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,7⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨64,-24⟩ 6
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,1003847,1018757,294912,311296⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,9⟩ ⟨0,-5⟩ ⟨0,0⟩ ⟨64,-24⟩ 6
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,988938,1018757,311296,327680⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ 7
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,524288,557056⟩ ⟨0,988938,1018757,294912,311296⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ 6
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,557056,589824⟩ ⟨0,988938,1018757,294912,311296⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79_s_t_5 : Polar6DTree := .leaf3Combo ⟨-2,8⟩ ⟨0,-5⟩ ⟨0,0⟩ ⟨64,-21⟩ 6
private theorem t6_79_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,988938,1018757,311296,327680⟩ t6_79_s_t_5 = true := by decide +kernel
private def t6_79_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨32,-8⟩ 6
private theorem t6_79_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,988938,1018757,294912,311296⟩ t6_79_s_t_6 = true := by decide +kernel
private def t6_79_s_t_7 : Polar6DTree := .leaf3Combo ⟨-2,8⟩ ⟨0,-5⟩ ⟨0,0⟩ ⟨64,-9⟩ 5
private theorem t6_79_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,988938,1018757,311296,327680⟩ t6_79_s_t_7 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_79_s_t_0) (t6_79_s_t_1))) (t6_79_s_t_2)) (.splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (t6_79_s_t_3) (t6_79_s_t_4)))) (t6_79_s_t_5))) (.splitT4 (t6_79_s_t_6) (t6_79_s_t_7))
private theorem c6_79 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,988938,1018757,294912,327680⟩ t6_79 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_79_s_c_0) (t6_79_s_c_1))) (t6_79_s_c_2)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_79_s_c_3) (t6_79_s_c_4)))) (t6_79_s_c_5))) (combine6_splitT4 (t6_79_s_c_6) (t6_79_s_c_7))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨2,-9⟩ ⟨0,0⟩ ⟨64,-9⟩ 7
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,1018757,1048576,294912,303104⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,-9⟩ ⟨0,0⟩ ⟨64,-14⟩ 5
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,1018757,1048576,303104,311296⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨-4,5⟩ ⟨0,-10⟩ ⟨0,0⟩ ⟨64,-8⟩ 6
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,1018757,1048576,294912,303104⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨-4,6⟩ ⟨0,-9⟩ ⟨0,0⟩ ⟨64,-10⟩ 5
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,1018757,1048576,303104,311296⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨1,-6⟩ ⟨0,0⟩ ⟨64,-6⟩ 6
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,1018757,1048576,311296,319488⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_80_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,1018757,1048576,319488,327680⟩ t6_80_s_t_5 = true := by decide +kernel
private def t6_80_s_t_6 : Polar6DTree := .leaf3Combo ⟨-6,11⟩ ⟨0,-15⟩ ⟨0,0⟩ ⟨128,4⟩ 7
private theorem t6_80_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,1018757,1048576,311296,319488⟩ t6_80_s_t_6 = true := by decide +kernel
private def t6_80_s_t_7 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_80_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,524288,589824⟩ ⟨0,1018757,1048576,319488,327680⟩ t6_80_s_t_7 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (.skip) (.splitT4 (.splitR2 (.skip) (t6_80_s_t_0)) (.splitR2 (.skip) (t6_80_s_t_1)))) (.splitR3 (.skip) (.splitT4 (.splitR2 (.skip) (t6_80_s_t_2)) (.splitR2 (.skip) (t6_80_s_t_3))))) (.splitT2 (.splitR3 (.skip) (.splitT4 (t6_80_s_t_4) (t6_80_s_t_5))) (.splitR3 (.skip) (.splitT4 (t6_80_s_t_6) (t6_80_s_t_7))))
private theorem c6_80 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,1018757,1048576,294912,327680⟩ t6_80 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_80_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_80_s_c_1)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_80_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_80_s_c_3))))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_80_s_c_4) (t6_80_s_c_5))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_80_s_c_6) (t6_80_s_c_7))))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,-8⟩ ⟨0,0⟩ ⟨64,-12⟩ 4
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨0,1018757,1048576,294912,303104⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨64,-3⟩ 7
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨0,1018757,1048576,303104,311296⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,13⟩ ⟨0,-14⟩ ⟨0,0⟩ ⟨128,-7⟩ 7
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨0,1018757,1048576,294912,303104⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨0,1018757,1048576,303104,311296⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Combo ⟨-7,13⟩ ⟨0,-5⟩ ⟨0,0⟩ ⟨128,-35⟩ 6
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,1018757,1048576,311296,327680⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (.skip) (.splitT4 (.splitR2 (.skip) (t6_81_s_t_0)) (t6_81_s_t_1))) (.splitR3 (.skip) (.splitT4 (t6_81_s_t_2) (t6_81_s_t_3)))) (t6_81_s_t_4)
private theorem c6_81 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,1018757,1048576,294912,327680⟩ t6_81 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_81_s_c_0)) (t6_81_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_81_s_c_2) (t6_81_s_c_3)))) (t6_81_s_c_4)
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨3,-5⟩ ⟨0,0⟩ ⟨64,-14⟩ 5
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,929300,959119,327680,360448⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-6⟩ ⟨0,0⟩ ⟨64,-24⟩ 6
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,959119,988938,327680,360448⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨64,-29⟩ 7
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,929300,988938,360448,393216⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitR4 (t6_82_s_t_0) (t6_82_s_t_1)) (t6_82_s_t_2)
private theorem c6_82 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,929300,988938,327680,393216⟩ t6_82 = true := combine6_splitT4 (combine6_splitR4 (t6_82_s_c_0) (t6_82_s_c_1)) (t6_82_s_c_2)
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨-4,15⟩ ⟨0,-9⟩ ⟨0,0⟩ ⟨128,-50⟩ 7
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,988938,1018757,327680,360448⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨2,-4⟩ ⟨0,0⟩ ⟨64,-10⟩ 7
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,1018757,1048576,327680,360448⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,-4⟩ ⟨0,0⟩ ⟨64,-14⟩ 7
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,1018757,1048576,327680,360448⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,1018757,1048576,327680,344064⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,1018757,1048576,344064,360448⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_83_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,988938,1018757,360448,393216⟩ t6_83_s_t_5 = true := by decide +kernel
private def t6_83_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_83_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,1018757,1048576,360448,393216⟩ t6_83_s_t_6 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitR4 (t6_83_s_t_0) (.splitT3 (.splitT2 (t6_83_s_t_1) (t6_83_s_t_2)) (.splitT4 (t6_83_s_t_3) (t6_83_s_t_4)))) (.splitR4 (t6_83_s_t_5) (t6_83_s_t_6))
private theorem c6_83 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,988938,1048576,327680,393216⟩ t6_83 = true := combine6_splitT4 (combine6_splitR4 (t6_83_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_83_s_c_1) (t6_83_s_c_2)) (combine6_splitT4 (t6_83_s_c_3) (t6_83_s_c_4)))) (combine6_splitR4 (t6_83_s_c_5) (t6_83_s_c_6))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,929300,959119,327680,360448⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-5⟩ ⟨0,0⟩ ⟨64,-25⟩ 6
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,959119,988938,327680,360448⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨64,-29⟩ 7
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,929300,988938,360448,393216⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitR4 (t6_84_s_t_0) (t6_84_s_t_1)) (t6_84_s_t_2)
private theorem c6_84 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,929300,988938,327680,393216⟩ t6_84 = true := combine6_splitT4 (combine6_splitR4 (t6_84_s_c_0) (t6_84_s_c_1)) (t6_84_s_c_2)
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨-4,16⟩ ⟨0,-9⟩ ⟨0,0⟩ ⟨128,-37⟩ 7
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,988938,1018757,327680,360448⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,11⟩ ⟨0,-12⟩ ⟨0,0⟩ ⟨128,-8⟩ 7
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,1018757,1048576,327680,344064⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,1018757,1048576,344064,360448⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨2,-4⟩ ⟨0,0⟩ ⟨128,-15⟩ 6
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,1018757,1048576,327680,360448⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,988938,1018757,360448,393216⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_85_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,1018757,1048576,360448,393216⟩ t6_85_s_t_5 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitR4 (t6_85_s_t_0) (.splitT3 (.splitT4 (t6_85_s_t_1) (t6_85_s_t_2)) (t6_85_s_t_3))) (.splitR4 (t6_85_s_t_4) (t6_85_s_t_5))
private theorem c6_85 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,988938,1048576,327680,393216⟩ t6_85 = true := combine6_splitT4 (combine6_splitR4 (t6_85_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_85_s_c_1) (t6_85_s_c_2)) (t6_85_s_c_3))) (combine6_splitR4 (t6_85_s_c_4) (t6_85_s_c_5))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,810024,869662,393216,458752⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨19,-19⟩ ⟨0,0⟩ ⟨128,0⟩ 6
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,869662,929300,393216,458752⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,985661,524288,655360⟩ ⟨0,810024,869662,393216,458752⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,985661,524288,655360⟩ ⟨0,869662,929300,393216,458752⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Combo ⟨-7,11⟩ ⟨64,9⟩ ⟨0,-2⟩ ⟨3,8⟩ 6
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,810024,929300,393216,458752⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT2 (.splitR4 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitR2 (.splitR4 (t6_86_s_t_2) (t6_86_s_t_3)) (t6_86_s_t_4))
private theorem c6_86 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,810024,929300,393216,458752⟩ t6_86 = true := combine6_splitT2 (combine6_splitR4 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitR2 (combine6_splitR4 (t6_86_s_c_2) (t6_86_s_c_3)) (t6_86_s_c_4))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,6⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,810024,869662,458752,524288⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,6⟩ ⟨8,-22⟩ ⟨0,0⟩ ⟨64,-18⟩ 6
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,869662,929300,458752,524288⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,9⟩ ⟨64,16⟩ ⟨0,-2⟩ ⟨9,23⟩ 5
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,810024,869662,458752,524288⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨10,-19⟩ ⟨0,0⟩ ⟨64,-7⟩ 6
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,869662,929300,458752,524288⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT2 (.splitR4 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitR4 (t6_87_s_t_2) (t6_87_s_t_3))
private theorem c6_87 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,810024,929300,458752,524288⟩ t6_87 = true := combine6_splitT2 (combine6_splitR4 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitR4 (t6_87_s_c_2) (t6_87_s_c_3))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨9,18⟩ ⟨9,-27⟩ ⟨0,0⟩ ⟨64,-9⟩ 5
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,810024,869662,393216,458752⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,9⟩ ⟨6,-10⟩ ⟨0,0⟩ ⟨64,1⟩ 7
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,869662,929300,393216,458752⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨20,-20⟩ ⟨0,0⟩ ⟨64,10⟩ 5
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,810024,869662,458752,524288⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,17⟩ ⟨14,-28⟩ ⟨0,0⟩ ⟨128,-14⟩ 7
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,869662,929300,458752,524288⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitR4 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitR4 (t6_88_s_t_2) (t6_88_s_t_3))
private theorem c6_88 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,810024,929300,393216,524288⟩ t6_88 = true := combine6_splitT4 (combine6_splitR4 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitR4 (t6_88_s_c_2) (t6_88_s_c_3))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,6⟩ ⟨3,-8⟩ ⟨0,0⟩ ⟨64,-12⟩ 6
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,929300,988938,393216,425984⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨64,-15⟩ 6
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,929300,988938,393216,425984⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,929300,988938,425984,458752⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,988938,1018757,393216,425984⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,1018757,1048576,393216,425984⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89_s_t_5 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,15⟩ 7
private theorem t6_89_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,988938,1048576,425984,458752⟩ t6_89_s_t_5 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitR4 (.splitT4 (.splitT2 (t6_89_s_t_0) (t6_89_s_t_1)) (t6_89_s_t_2)) (.splitT4 (.splitR4 (t6_89_s_t_3) (t6_89_s_t_4)) (t6_89_s_t_5))
private theorem c6_89 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,929300,1048576,393216,458752⟩ t6_89 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitT2 (t6_89_s_c_0) (t6_89_s_c_1)) (t6_89_s_c_2)) (combine6_splitT4 (combine6_splitR4 (t6_89_s_c_3) (t6_89_s_c_4)) (t6_89_s_c_5))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ 6
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,929300,988938,458752,491520⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ 7
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,929300,988938,491520,524288⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨2,-2⟩ ⟨0,0⟩ ⟨128,45⟩ 6
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,988938,1048576,458752,491520⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ 7
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,988938,1048576,491520,524288⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitR4 (.splitT4 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitT4 (t6_90_s_t_2) (t6_90_s_t_3))
private theorem c6_90 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,929300,1048576,458752,524288⟩ t6_90 = true := combine6_splitR4 (combine6_splitT4 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitT4 (t6_90_s_c_2) (t6_90_s_c_3))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,29⟩ ⟨64,-35⟩ ⟨0,0⟩ ⟨29,6⟩ 6
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,810024,869662,524288,589824⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨9,16⟩ ⟨21,-44⟩ ⟨0,0⟩ ⟨64,-21⟩ 6
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,810024,869662,524288,589824⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨21,-30⟩ ⟨0,0⟩ ⟨128,-11⟩ 7
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,869662,929300,524288,589824⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,11⟩ ⟨24,-33⟩ ⟨0,0⟩ ⟨128,-6⟩ 7
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,869662,929300,524288,589824⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitR4 (.splitT2 (t6_91_s_t_0) (t6_91_s_t_1)) (.splitT2 (t6_91_s_t_2) (t6_91_s_t_3))
private theorem c6_91 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,810024,929300,524288,589824⟩ t6_91 = true := combine6_splitR4 (combine6_splitT2 (t6_91_s_c_0) (t6_91_s_c_1)) (combine6_splitT2 (t6_91_s_c_2) (t6_91_s_c_3))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,9⟩ ⟨64,2⟩ ⟨0,-2⟩ ⟨0,0⟩ 6
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,810024,869662,589824,655360⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨13,-16⟩ ⟨0,0⟩ ⟨64,-16⟩ 7
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,869662,929300,589824,655360⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Combo ⟨-4,19⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨12,12⟩ 7
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,810024,869662,589824,655360⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨23,-35⟩ ⟨0,0⟩ ⟨128,-26⟩ 6
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,869662,929300,589824,622592⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,4⟩ ⟨13,-22⟩ ⟨0,0⟩ ⟨64,-16⟩ 6
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,869662,929300,622592,655360⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT2 (.splitR4 (t6_92_s_t_0) (t6_92_s_t_1)) (.splitR4 (t6_92_s_t_2) (.splitT4 (t6_92_s_t_3) (t6_92_s_t_4)))
private theorem c6_92 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,810024,929300,589824,655360⟩ t6_92 = true := combine6_splitT2 (combine6_splitR4 (t6_92_s_c_0) (t6_92_s_c_1)) (combine6_splitR4 (t6_92_s_c_2) (combine6_splitT4 (t6_92_s_c_3) (t6_92_s_c_4)))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ 7
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,929300,988938,524288,557056⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,929300,959119,524288,557056⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,959119,988938,524288,557056⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨3,-4⟩ ⟨0,0⟩ ⟨32,-5⟩ 7
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,929300,988938,557056,589824⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,929300,959119,557056,589824⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-7⟩ 6
private theorem t6_93_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,959119,988938,557056,589824⟩ t6_93_s_t_5 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT2 (t6_93_s_t_0) (.splitR4 (t6_93_s_t_1) (t6_93_s_t_2))) (.splitT2 (t6_93_s_t_3) (.splitR4 (t6_93_s_t_4) (t6_93_s_t_5)))
private theorem c6_93 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,929300,988938,524288,589824⟩ t6_93 = true := combine6_splitT4 (combine6_splitT2 (t6_93_s_c_0) (combine6_splitR4 (t6_93_s_c_1) (t6_93_s_c_2))) (combine6_splitT2 (t6_93_s_c_3) (combine6_splitR4 (t6_93_s_c_4) (t6_93_s_c_5)))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-9⟩ 7
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,988938,1048576,524288,557056⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,988938,1048576,557056,589824⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,988938,1048576,557056,589824⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (t6_94_s_t_0) (.splitT2 (t6_94_s_t_1) (t6_94_s_t_2))
private theorem c6_94 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,988938,1048576,524288,589824⟩ t6_94 = true := combine6_splitT4 (t6_94_s_c_0) (combine6_splitT2 (t6_94_s_c_1) (t6_94_s_c_2))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,929300,988938,589824,622592⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨17,-16⟩ ⟨0,0⟩ ⟨128,-9⟩ 6
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,929300,988938,622592,655360⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,929300,959119,589824,622592⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,959119,988938,589824,622592⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨10,-12⟩ ⟨0,0⟩ ⟨64,-1⟩ 6
private theorem t6_95_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,929300,988938,622592,655360⟩ t6_95_s_t_4 = true := by decide +kernel
private def t6_95_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_95_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,929300,959119,622592,655360⟩ t6_95_s_t_5 = true := by decide +kernel
private def t6_95_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_95_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,589824,655360⟩ ⟨0,959119,988938,622592,655360⟩ t6_95_s_t_6 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT2 (.splitT4 (t6_95_s_t_0) (t6_95_s_t_1)) (.splitT4 (.splitR4 (t6_95_s_t_2) (t6_95_s_t_3)) (.splitT3 (t6_95_s_t_4) (.splitR4 (t6_95_s_t_5) (t6_95_s_t_6))))
private theorem c6_95 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,929300,988938,589824,655360⟩ t6_95 = true := combine6_splitT2 (combine6_splitT4 (t6_95_s_c_0) (t6_95_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_95_s_c_2) (t6_95_s_c_3)) (combine6_splitT3 (t6_95_s_c_4) (combine6_splitR4 (t6_95_s_c_5) (t6_95_s_c_6))))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,988938,1048576,589824,622592⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-23⟩ 7
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,988938,1048576,589824,622592⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,988938,1048576,622592,655360⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨128,-31⟩ 7
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,988938,1048576,622592,655360⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT2 (t6_96_s_t_0) (t6_96_s_t_1)) (.splitT2 (t6_96_s_t_2) (t6_96_s_t_3))
private theorem c6_96 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,988938,1048576,589824,655360⟩ t6_96 = true := combine6_splitT4 (combine6_splitT2 (t6_96_s_c_0) (t6_96_s_c_1)) (combine6_splitT2 (t6_96_s_c_2) (t6_96_s_c_3))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨128,-10⟩ ⟨-1,-3⟩ ⟨29,10⟩ 5
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,810024,929300,655360,720896⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,810024,929300,655360,720896⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 7
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,810024,929300,655360,720896⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,810024,929300,655360,720896⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT2 (.splitR2 (t6_97_s_t_0) (t6_97_s_t_1)) (.splitR2 (t6_97_s_t_2) (t6_97_s_t_3))
private theorem c6_97 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,810024,929300,655360,720896⟩ t6_97 = true := combine6_splitT2 (combine6_splitR2 (t6_97_s_c_0) (t6_97_s_c_1)) (combine6_splitR2 (t6_97_s_c_2) (t6_97_s_c_3))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-11⟩ ⟨-1,-2⟩ ⟨22,11⟩ 7
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,810024,929300,655360,720896⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,810024,929300,655360,720896⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,23⟩ ⟨-2,-3⟩ ⟨0,10⟩ 7
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨1,901775,954203,524288,589824⟩ ⟨0,810024,929300,655360,720896⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 5
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨1,901775,954203,589824,655360⟩ ⟨0,810024,929300,655360,720896⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 7
private theorem t6_98_s_c_4 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨1,901775,985661,524288,655360⟩ ⟨0,810024,929300,655360,720896⟩ t6_98_s_t_4 = true := by decide +kernel
private def t6_98_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_98_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,810024,929300,655360,720896⟩ t6_98_s_t_5 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT2 (.splitR2 (t6_98_s_t_0) (t6_98_s_t_1)) (.splitR2 (.splitR2 (.splitT3 (t6_98_s_t_2) (t6_98_s_t_3)) (t6_98_s_t_4)) (t6_98_s_t_5))
private theorem c6_98 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,810024,929300,655360,720896⟩ t6_98 = true := combine6_splitT2 (combine6_splitR2 (t6_98_s_c_0) (t6_98_s_c_1)) (combine6_splitR2 (combine6_splitR2 (combine6_splitT3 (t6_98_s_c_2) (t6_98_s_c_3)) (t6_98_s_c_4)) (t6_98_s_c_5))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,810024,869662,720896,786432⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,810024,869662,720896,786432⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,2⟩ ⟨32,7⟩ ⟨0,0⟩ ⟨16,20⟩ 7
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,869662,929300,720896,753664⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨24,-26⟩ ⟨0,0⟩ ⟨64,-13⟩ 6
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,869662,929300,720896,753664⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨30,17⟩ 7
private theorem t6_99_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,869662,929300,753664,786432⟩ t6_99_s_t_4 = true := by decide +kernel
private def t6_99_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-31⟩ ⟨0,0⟩ ⟨36,8⟩ 5
private theorem t6_99_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,869662,929300,753664,786432⟩ t6_99_s_t_5 = true := by decide +kernel
private def t6_99_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,-5⟩ ⟨0,0⟩ ⟨13,10⟩ 6
private theorem t6_99_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,869662,929300,753664,786432⟩ t6_99_s_t_6 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitR4 (.splitT2 (t6_99_s_t_0) (t6_99_s_t_1)) (.splitT4 (.splitT2 (t6_99_s_t_2) (t6_99_s_t_3)) (.splitT2 (t6_99_s_t_4) (.splitT2 (t6_99_s_t_5) (t6_99_s_t_6))))
private theorem c6_99 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,810024,929300,720896,786432⟩ t6_99 = true := combine6_splitR4 (combine6_splitT2 (t6_99_s_c_0) (t6_99_s_c_1)) (combine6_splitT4 (combine6_splitT2 (t6_99_s_c_2) (t6_99_s_c_3)) (combine6_splitT2 (t6_99_s_c_4) (combine6_splitT2 (t6_99_s_c_5) (t6_99_s_c_6))))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨10,-8⟩ ⟨0,0⟩ ⟨64,-9⟩ 6
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,929300,988938,655360,688128⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨8,-8⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,929300,988938,655360,688128⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨11,-9⟩ ⟨0,0⟩ ⟨64,-15⟩ 6
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,929300,988938,688128,720896⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨12,-9⟩ ⟨0,0⟩ ⟨64,-1⟩ 7
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,929300,988938,688128,720896⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_100_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,988938,1048576,655360,688128⟩ t6_100_s_t_4 = true := by decide +kernel
private def t6_100_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-17⟩ 6
private theorem t6_100_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,988938,1048576,655360,688128⟩ t6_100_s_t_5 = true := by decide +kernel
private def t6_100_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_100_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,988938,1048576,688128,720896⟩ t6_100_s_t_6 = true := by decide +kernel
private def t6_100_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-14⟩ 7
private theorem t6_100_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,988938,1048576,688128,720896⟩ t6_100_s_t_7 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitR4 (.splitT4 (.splitT2 (t6_100_s_t_0) (t6_100_s_t_1)) (.splitT2 (t6_100_s_t_2) (t6_100_s_t_3))) (.splitT4 (.splitT2 (t6_100_s_t_4) (t6_100_s_t_5)) (.splitT2 (t6_100_s_t_6) (t6_100_s_t_7)))
private theorem c6_100 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,929300,1048576,655360,720896⟩ t6_100 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitT2 (t6_100_s_c_0) (t6_100_s_c_1)) (combine6_splitT2 (t6_100_s_c_2) (t6_100_s_c_3))) (combine6_splitT4 (combine6_splitT2 (t6_100_s_c_4) (t6_100_s_c_5)) (combine6_splitT2 (t6_100_s_c_6) (t6_100_s_c_7)))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨14,-8⟩ ⟨0,0⟩ ⟨64,-8⟩ 6
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,929300,988938,720896,786432⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨14,-9⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,929300,988938,720896,753664⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨17,-10⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,929300,988938,753664,786432⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨21,-14⟩ ⟨0,0⟩ ⟨128,-18⟩ 6
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,988938,1048576,720896,753664⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨6,-11⟩ ⟨0,0⟩ ⟨64,-19⟩ 7
private theorem t6_101_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,988938,1048576,720896,753664⟩ t6_101_s_t_4 = true := by decide +kernel
private def t6_101_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨11,-7⟩ ⟨0,0⟩ ⟨64,-7⟩ 6
private theorem t6_101_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,988938,1048576,753664,786432⟩ t6_101_s_t_5 = true := by decide +kernel
private def t6_101_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨16,-9⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_101_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,988938,1018757,753664,786432⟩ t6_101_s_t_6 = true := by decide +kernel
private def t6_101_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_101_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,1018757,1048576,753664,786432⟩ t6_101_s_t_7 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitR4 (.splitT2 (t6_101_s_t_0) (.splitT4 (t6_101_s_t_1) (t6_101_s_t_2))) (.splitT4 (.splitT2 (t6_101_s_t_3) (t6_101_s_t_4)) (.splitT2 (t6_101_s_t_5) (.splitR4 (t6_101_s_t_6) (t6_101_s_t_7))))
private theorem c6_101 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,929300,1048576,720896,786432⟩ t6_101 = true := combine6_splitR4 (combine6_splitT2 (t6_101_s_c_0) (combine6_splitT4 (t6_101_s_c_1) (t6_101_s_c_2))) (combine6_splitT4 (combine6_splitT2 (t6_101_s_c_3) (t6_101_s_c_4)) (combine6_splitT2 (t6_101_s_c_5) (combine6_splitR4 (t6_101_s_c_6) (t6_101_s_c_7))))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 7
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,810024,929300,786432,917504⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,929300,988938,786432,851968⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,929300,988938,786432,851968⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,988938,1048576,786432,851968⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_102_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,929300,1048576,851968,917504⟩ t6_102_s_t_4 = true := by decide +kernel
private def t6_102_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_102_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,810024,1048576,917504,1048576⟩ t6_102_s_t_5 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitR4 (t6_102_s_t_0) (.splitT4 (.splitR4 (.splitT2 (t6_102_s_t_1) (t6_102_s_t_2)) (t6_102_s_t_3)) (t6_102_s_t_4))) (t6_102_s_t_5)
private theorem c6_102 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,810024,1048576,786432,1048576⟩ t6_102 = true := combine6_splitT4 (combine6_splitR4 (t6_102_s_c_0) (combine6_splitT4 (combine6_splitR4 (combine6_splitT2 (t6_102_s_c_1) (t6_102_s_c_2)) (t6_102_s_c_3)) (t6_102_s_c_4))) (t6_102_s_c_5)
private def t6_103_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,810024,929300,786432,917504⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,810024,929300,786432,917504⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,810024,929300,786432,917504⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT2 (t6_103_s_t_0) (.splitR2 (t6_103_s_t_1) (t6_103_s_t_2))
private theorem c6_103 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,810024,929300,786432,917504⟩ t6_103 = true := combine6_splitT2 (t6_103_s_c_0) (combine6_splitR2 (t6_103_s_c_1) (t6_103_s_c_2))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨26,-16⟩ ⟨0,0⟩ ⟨64,-5⟩ 7
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,929300,988938,786432,851968⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨11,-11⟩ ⟨0,0⟩ ⟨64,-23⟩ 5
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,988938,1048576,786432,819200⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨11,-11⟩ ⟨0,0⟩ ⟨64,-22⟩ 6
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,988938,1048576,819200,851968⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,929300,988938,851968,917504⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_104_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,929300,988938,851968,917504⟩ t6_104_s_t_4 = true := by decide +kernel
private def t6_104_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨39,-22⟩ ⟨0,0⟩ ⟨64,-1⟩ 6
private theorem t6_104_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,988938,1018757,851968,884736⟩ t6_104_s_t_5 = true := by decide +kernel
private def t6_104_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_104_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,1018757,1048576,851968,884736⟩ t6_104_s_t_6 = true := by decide +kernel
private def t6_104_s_t_7 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_104_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,988938,1048576,884736,917504⟩ t6_104_s_t_7 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitR4 (t6_104_s_t_0) (.splitT4 (t6_104_s_t_1) (t6_104_s_t_2))) (.splitR4 (.splitT2 (t6_104_s_t_3) (t6_104_s_t_4)) (.splitT4 (.splitR4 (t6_104_s_t_5) (t6_104_s_t_6)) (t6_104_s_t_7)))
private theorem c6_104 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,929300,1048576,786432,917504⟩ t6_104 = true := combine6_splitT4 (combine6_splitR4 (t6_104_s_c_0) (combine6_splitT4 (t6_104_s_c_1) (t6_104_s_c_2))) (combine6_splitR4 (combine6_splitT2 (t6_104_s_c_3) (t6_104_s_c_4)) (combine6_splitT4 (combine6_splitR4 (t6_104_s_c_5) (t6_104_s_c_6)) (t6_104_s_c_7)))
private def t6_105_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,810024,929300,917504,1048576⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,929300,1048576,917504,983040⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,929300,1048576,917504,983040⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,929300,1048576,983040,1048576⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitR4 (t6_105_s_t_0) (.splitT4 (.splitT2 (t6_105_s_t_1) (t6_105_s_t_2)) (t6_105_s_t_3))
private theorem c6_105 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,524288,589824⟩ ⟨0,810024,1048576,917504,1048576⟩ t6_105 = true := combine6_splitR4 (t6_105_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_105_s_c_1) (t6_105_s_c_2)) (t6_105_s_c_3))
private def t6_106_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,975175,589824,655360⟩ ⟨0,810024,975175,786432,1048576⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-14⟩ ⟨-1,-2⟩ ⟨7,0⟩ 7
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,975175,589824,655360⟩ ⟨0,810024,975175,786432,1048576⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,15⟩ ⟨-2,-3⟩ ⟨0,0⟩ 7
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,901775,975175,589824,655360⟩ ⟨0,810024,975175,786432,1048576⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 6
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,975175,589824,655360⟩ ⟨0,810024,975175,786432,917504⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_106_s_c_4 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨1,901775,975175,589824,655360⟩ ⟨0,810024,975175,917504,1048576⟩ t6_106_s_t_4 = true := by decide +kernel
private def t6_106_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_106_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨1,901775,975175,589824,655360⟩ ⟨0,810024,975175,786432,1048576⟩ t6_106_s_t_5 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT2 (.splitT2 (t6_106_s_t_0) (t6_106_s_t_1)) (.splitT2 (t6_106_s_t_2) (.splitR2 (.splitT4 (t6_106_s_t_3) (t6_106_s_t_4)) (t6_106_s_t_5)))
private theorem c6_106 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,975175,589824,655360⟩ ⟨0,810024,1048576,786432,1048576⟩ t6_106 = true := combine6_splitT2 (combine6_splitT2 (t6_106_s_c_0) (t6_106_s_c_1)) (combine6_splitT2 (t6_106_s_c_2) (combine6_splitR2 (combine6_splitT4 (t6_106_s_c_3) (t6_106_s_c_4)) (t6_106_s_c_5)))
private def t6_107_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨0,810024,929300,786432,917504⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨0,929300,1048576,786432,917504⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨0,810024,1048576,786432,917504⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨0,810024,1048576,786432,917504⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_107_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨0,810024,1048576,917504,1048576⟩ t6_107_s_t_4 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_107_s_t_0) (t6_107_s_t_1)) (.splitR2 (t6_107_s_t_2) (t6_107_s_t_3))) (t6_107_s_t_4)
private theorem c6_107 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨0,810024,1048576,786432,1048576⟩ t6_107 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_107_s_c_0) (t6_107_s_c_1)) (combine6_splitR2 (t6_107_s_c_2) (t6_107_s_c_3))) (t6_107_s_c_4)
private def t6_108_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨0,810024,929300,786432,917504⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨25,-13⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨0,929300,988938,786432,851968⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨8,-10⟩ ⟨0,0⟩ ⟨64,-20⟩ 5
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨0,988938,1048576,786432,819200⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨11,-11⟩ ⟨0,0⟩ ⟨64,-18⟩ 5
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨0,988938,1048576,819200,851968⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_108_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨0,929300,1048576,851968,917504⟩ t6_108_s_t_4 = true := by decide +kernel
private def t6_108_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_108_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨0,929300,988938,851968,917504⟩ t6_108_s_t_5 = true := by decide +kernel
private def t6_108_s_t_6 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_108_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨0,988938,1048576,851968,917504⟩ t6_108_s_t_6 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitR4 (t6_108_s_t_0) (.splitT4 (.splitR4 (t6_108_s_t_1) (.splitT4 (t6_108_s_t_2) (t6_108_s_t_3))) (.splitT2 (t6_108_s_t_4) (.splitR4 (t6_108_s_t_5) (t6_108_s_t_6))))
private theorem c6_108 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨0,810024,1048576,786432,917504⟩ t6_108 = true := combine6_splitR4 (t6_108_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_108_s_c_1) (combine6_splitT4 (t6_108_s_c_2) (t6_108_s_c_3))) (combine6_splitT2 (t6_108_s_c_4) (combine6_splitR4 (t6_108_s_c_5) (t6_108_s_c_6))))
private def t6_109_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨0,810024,929300,917504,1048576⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨0,929300,1048576,917504,1048576⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitR4 (t6_109_s_t_0) (t6_109_s_t_1)
private theorem c6_109 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,975175,1048576,589824,655360⟩ ⟨0,810024,1048576,917504,1048576⟩ t6_109 = true := combine6_splitR4 (t6_109_s_c_0) (t6_109_s_c_1)

def s2_tree_2512 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_0) (.splitR4 (t6_1) (t6_2))) (.splitT4 (.splitR4 (t6_3) (.splitT2 (.splitT2 (.splitT4 (t6_4) (t6_5)) (.splitT4 (t6_6) (t6_7))) (.splitT4 (t6_8) (.splitT2 (t6_9) (t6_10))))) (.splitR4 (.splitT2 (t6_11) (t6_12)) (.splitT2 (.splitT2 (.splitT4 (.splitR2 (t6_13) (.splitR4 (t6_14) (t6_15))) (.splitR2 (t6_16) (.splitR4 (t6_17) (.splitT3 (.splitR3 (.skip) (.splitT2 (t6_18) (.splitT4 (t6_19) (t6_20)))) (t6_21))))) (.splitT4 (.splitT3 (.splitR4 (.splitR4 (t6_22) (t6_23)) (t6_24)) (t6_25)) (.splitT3 (.splitR4 (t6_26) (.splitR2 (.skip) (.splitR3 (.skip) (.splitT4 (t6_27) (t6_28))))) (t6_29)))) (.splitT4 (.splitT2 (.splitT3 (.splitR4 (t6_30) (t6_31)) (t6_32)) (.splitT3 (.splitR4 (t6_33) (t6_34)) (t6_35))) (.splitT2 (.splitT3 (.splitR4 (.splitR4 (t6_36) (t6_37)) (t6_38)) (.splitR4 (t6_39) (t6_40))) (.splitR4 (.splitR4 (t6_41) (.splitT3 (t6_42) (t6_43))) (.splitT3 (.splitR2 (.skip) (.splitR3 (.skip) (.splitT4 (t6_44) (t6_45)))) (t6_46))))))))) (.splitT4 (.splitR4 (.splitT4 (.splitT2 (t6_47) (.splitT2 (t6_48) (t6_49))) (t6_50)) (.splitT4 (.splitT2 (.splitT2 (.splitR2 (t6_51) (.splitR4 (t6_52) (.splitT2 (.splitT4 (.splitT3 (.splitT4 (t6_53) (t6_54)) (t6_55)) (t6_56)) (.splitT4 (t6_57) (t6_58))))) (.splitR4 (.splitT4 (.splitT3 (t6_59) (t6_60)) (t6_61)) (.splitT4 (.splitT4 (.splitT3 (t6_62) (t6_63)) (.splitT3 (t6_64) (t6_65))) (.splitR4 (t6_66) (t6_67))))) (.splitR4 (.splitT4 (.splitT2 (.splitR4 (t6_68) (t6_69)) (.splitR4 (t6_70) (t6_71))) (t6_72)) (.splitT4 (.splitT4 (.splitT3 (.splitT2 (t6_73) (t6_74)) (t6_75)) (.splitT3 (.splitR4 (t6_76) (t6_77)) (t6_78))) (.splitR4 (t6_79) (.splitT3 (t6_80) (t6_81)))))) (.splitT2 (.splitR4 (t6_82) (t6_83)) (.splitR4 (t6_84) (t6_85))))) (.splitR4 (.splitT2 (.splitT4 (t6_86) (t6_87)) (t6_88)) (.splitT4 (t6_89) (t6_90))))) (.splitT4 (.splitT4 (.splitR4 (.splitT4 (t6_91) (t6_92)) (.splitT4 (.splitR4 (t6_93) (t6_94)) (.splitR4 (t6_95) (t6_96)))) (.splitR4 (.splitT4 (.splitT2 (t6_97) (t6_98)) (t6_99)) (.splitT4 (t6_100) (t6_101)))) (.splitT3 (.splitT2 (t6_102) (.splitT4 (.splitR4 (t6_103) (t6_104)) (t6_105))) (.splitR3 (t6_106) (.splitT2 (t6_107) (.splitT4 (t6_108) (t6_109))))))

theorem s2_cert_2512 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,524288,655360⟩ ⟨0,810024,1048576,0,1048576⟩ s2_tree_2512 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_0) (combine6_splitR4 (c6_1) (c6_2))) (combine6_splitT4 (combine6_splitR4 (c6_3) (combine6_splitT2 (combine6_splitT2 (combine6_splitT4 (c6_4) (c6_5)) (combine6_splitT4 (c6_6) (c6_7))) (combine6_splitT4 (c6_8) (combine6_splitT2 (c6_9) (c6_10))))) (combine6_splitR4 (combine6_splitT2 (c6_11) (c6_12)) (combine6_splitT2 (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (c6_13) (combine6_splitR4 (c6_14) (c6_15))) (combine6_splitR2 (c6_16) (combine6_splitR4 (c6_17) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (c6_18) (combine6_splitT4 (c6_19) (c6_20)))) (c6_21))))) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (combine6_splitR4 (c6_22) (c6_23)) (c6_24)) (c6_25)) (combine6_splitT3 (combine6_splitR4 (c6_26) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (c6_27) (c6_28))))) (c6_29)))) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (c6_30) (c6_31)) (c6_32)) (combine6_splitT3 (combine6_splitR4 (c6_33) (c6_34)) (c6_35))) (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (combine6_splitR4 (c6_36) (c6_37)) (c6_38)) (combine6_splitR4 (c6_39) (c6_40))) (combine6_splitR4 (combine6_splitR4 (c6_41) (combine6_splitT3 (c6_42) (c6_43))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (c6_44) (c6_45)))) (c6_46))))))))) (combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (combine6_splitT2 (c6_47) (combine6_splitT2 (c6_48) (c6_49))) (c6_50)) (combine6_splitT4 (combine6_splitT2 (combine6_splitT2 (combine6_splitR2 (c6_51) (combine6_splitR4 (c6_52) (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (c6_53) (c6_54)) (c6_55)) (c6_56)) (combine6_splitT4 (c6_57) (c6_58))))) (combine6_splitR4 (combine6_splitT4 (combine6_splitT3 (c6_59) (c6_60)) (c6_61)) (combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (c6_62) (c6_63)) (combine6_splitT3 (c6_64) (c6_65))) (combine6_splitR4 (c6_66) (c6_67))))) (combine6_splitR4 (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (c6_68) (c6_69)) (combine6_splitR4 (c6_70) (c6_71))) (c6_72)) (combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (c6_73) (c6_74)) (c6_75)) (combine6_splitT3 (combine6_splitR4 (c6_76) (c6_77)) (c6_78))) (combine6_splitR4 (c6_79) (combine6_splitT3 (c6_80) (c6_81)))))) (combine6_splitT2 (combine6_splitR4 (c6_82) (c6_83)) (combine6_splitR4 (c6_84) (c6_85))))) (combine6_splitR4 (combine6_splitT2 (combine6_splitT4 (c6_86) (c6_87)) (c6_88)) (combine6_splitT4 (c6_89) (c6_90))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (c6_91) (c6_92)) (combine6_splitT4 (combine6_splitR4 (c6_93) (c6_94)) (combine6_splitR4 (c6_95) (c6_96)))) (combine6_splitR4 (combine6_splitT4 (combine6_splitT2 (c6_97) (c6_98)) (c6_99)) (combine6_splitT4 (c6_100) (c6_101)))) (combine6_splitT3 (combine6_splitT2 (c6_102) (combine6_splitT4 (combine6_splitR4 (c6_103) (c6_104)) (c6_105))) (combine6_splitR3 (c6_106) (combine6_splitT2 (c6_107) (combine6_splitT4 (c6_108) (c6_109))))))

end DualSmale
