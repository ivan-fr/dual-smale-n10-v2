import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,810024,929300,0,65536⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,929300,1048576,0,32768⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,929300,1048576,32768,65536⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,929300,1048576,0,65536⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitR4 (t6_0_s_t_0) (.splitT3 (.splitT4 (t6_0_s_t_1) (t6_0_s_t_2)) (t6_0_s_t_3))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,810024,1048576,0,65536⟩ t6_0 = true := combine6_splitR4 (t6_0_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_0_s_c_1) (t6_0_s_c_2)) (t6_0_s_c_3))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,810024,929300,65536,131072⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,929300,1048576,65536,131072⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,929300,1048576,65536,98304⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,929300,988938,98304,131072⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,988938,1048576,98304,131072⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,929300,1048576,65536,98304⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,929300,1048576,98304,131072⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1_s_t_7 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_1_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,929300,1048576,98304,131072⟩ t6_1_s_t_7 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR4 (t6_1_s_t_0) (.splitT3 (.splitR3 (t6_1_s_t_1) (.splitT4 (t6_1_s_t_2) (.splitR4 (t6_1_s_t_3) (t6_1_s_t_4)))) (.splitT4 (t6_1_s_t_5) (.splitR3 (t6_1_s_t_6) (t6_1_s_t_7))))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,810024,1048576,65536,131072⟩ t6_1 = true := combine6_splitR4 (t6_1_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_1_s_c_1) (combine6_splitT4 (t6_1_s_c_2) (combine6_splitR4 (t6_1_s_c_3) (t6_1_s_c_4)))) (combine6_splitT4 (t6_1_s_c_5) (combine6_splitR3 (t6_1_s_c_6) (t6_1_s_c_7))))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,810024,869662,131072,196608⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,869662,929300,131072,163840⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,869662,929300,163840,196608⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR4 (t6_2_s_t_0) (.splitT4 (t6_2_s_t_1) (t6_2_s_t_2))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,810024,929300,131072,196608⟩ t6_2 = true := combine6_splitR4 (t6_2_s_c_0) (combine6_splitT4 (t6_2_s_c_1) (t6_2_s_c_2))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,929300,975175,131072,163840⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,929300,975175,163840,196608⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (t6_3_s_t_0) (t6_3_s_t_1)
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,929300,1048576,131072,196608⟩ t6_3 = true := combine6_splitT4 (t6_3_s_c_0) (t6_3_s_c_1)
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,929300,988938,131072,163840⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,988938,1048576,131072,163840⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,929300,988938,131072,163840⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,988938,1048576,131072,163840⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT3 (.splitR4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitR4 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,929300,1048576,131072,163840⟩ t6_4 = true := combine6_splitT3 (combine6_splitR4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitR4 (t6_4_s_c_2) (t6_4_s_c_3))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,-18⟩ ⟨0,0⟩ ⟨-21,-60⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,929300,959119,163840,196608⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,959119,988938,163840,180224⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,959119,988938,180224,196608⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,959119,988938,163840,196608⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,988938,1048576,163840,196608⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,988938,1048576,163840,196608⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR4 (.splitR4 (t6_5_s_t_0) (.splitT2 (.splitT4 (t6_5_s_t_1) (t6_5_s_t_2)) (t6_5_s_t_3))) (.splitT2 (t6_5_s_t_4) (t6_5_s_t_5))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,929300,1048576,163840,196608⟩ t6_5 = true := combine6_splitR4 (combine6_splitR4 (t6_5_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_5_s_c_1) (t6_5_s_c_2)) (t6_5_s_c_3))) (combine6_splitT2 (t6_5_s_c_4) (t6_5_s_c_5))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,929300,959119,163840,196608⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,959119,988938,163840,196608⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,959119,988938,163840,196608⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,988938,1048576,163840,196608⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,988938,1048576,163840,196608⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR4 (.splitR4 (t6_6_s_t_0) (.splitT2 (t6_6_s_t_1) (t6_6_s_t_2))) (.splitT2 (t6_6_s_t_3) (t6_6_s_t_4))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,929300,1048576,163840,196608⟩ t6_6 = true := combine6_splitR4 (combine6_splitR4 (t6_6_s_c_0) (combine6_splitT2 (t6_6_s_c_1) (t6_6_s_c_2))) (combine6_splitT2 (t6_6_s_c_3) (t6_6_s_c_4))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,929300,1048576,131072,163840⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,929300,988938,131072,163840⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,988938,1048576,131072,163840⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR3 (t6_7_s_t_0) (.splitR4 (t6_7_s_t_1) (t6_7_s_t_2))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,929300,1048576,131072,163840⟩ t6_7 = true := combine6_splitR3 (t6_7_s_c_0) (combine6_splitR4 (t6_7_s_c_1) (t6_7_s_c_2))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,929300,1048576,163840,196608⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,929300,988938,163840,196608⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,929300,988938,163840,196608⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,929300,988938,163840,196608⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,929300,988938,163840,196608⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,988938,1048576,163840,196608⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_8_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,988938,1048576,163840,196608⟩ t6_8_s_t_6 = true := by decide +kernel
private def t6_8_s_t_7 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_8_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,988938,1048576,163840,196608⟩ t6_8_s_t_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR3 (t6_8_s_t_0) (.splitR4 (.splitT2 (.splitT3 (.splitR2 (t6_8_s_t_1) (t6_8_s_t_2)) (t6_8_s_t_3)) (t6_8_s_t_4)) (.splitT2 (.splitT3 (t6_8_s_t_5) (t6_8_s_t_6)) (t6_8_s_t_7)))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,929300,1048576,163840,196608⟩ t6_8 = true := combine6_splitR3 (t6_8_s_c_0) (combine6_splitR4 (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_8_s_c_1) (t6_8_s_c_2)) (t6_8_s_c_3)) (t6_8_s_c_4)) (combine6_splitT2 (combine6_splitT3 (t6_8_s_c_5) (t6_8_s_c_6)) (t6_8_s_c_7)))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,810024,869662,196608,262144⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,19⟩ ⟨0,0⟩ ⟨0,-35⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,869662,929300,196608,229376⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,869662,899481,229376,262144⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨13,12⟩ ⟨0,0⟩ ⟨0,-10⟩ ⟨32,-6⟩ 5
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,899481,929300,229376,245760⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨17,27⟩ ⟨0,0⟩ ⟨4,-18⟩ ⟨64,-1⟩ 5
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,899481,929300,245760,262144⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨21,44⟩ ⟨0,0⟩ ⟨9,-17⟩ ⟨64,0⟩ 7
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,869662,929300,229376,262144⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR4 (t6_9_s_t_0) (.splitT4 (t6_9_s_t_1) (.splitT2 (.splitR4 (t6_9_s_t_2) (.splitT4 (t6_9_s_t_3) (t6_9_s_t_4))) (t6_9_s_t_5)))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,810024,929300,196608,262144⟩ t6_9 = true := combine6_splitR4 (t6_9_s_c_0) (combine6_splitT4 (t6_9_s_c_1) (combine6_splitT2 (combine6_splitR4 (t6_9_s_c_2) (combine6_splitT4 (t6_9_s_c_3) (t6_9_s_c_4))) (t6_9_s_c_5)))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,810024,869662,196608,262144⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,869662,899481,196608,229376⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,899481,929300,196608,229376⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,899481,929300,196608,229376⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,869662,899481,229376,262144⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,899481,929300,229376,245760⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,899481,929300,245760,262144⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10_s_t_7 : Polar6DTree := .leaf3Combo ⟨55,37⟩ ⟨0,0⟩ ⟨0,-18⟩ ⟨64,-43⟩ 6
private theorem t6_10_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,869662,929300,229376,262144⟩ t6_10_s_t_7 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR4 (t6_10_s_t_0) (.splitT4 (.splitR4 (t6_10_s_t_1) (.splitT2 (t6_10_s_t_2) (t6_10_s_t_3))) (.splitT2 (.splitR4 (t6_10_s_t_4) (.splitT4 (t6_10_s_t_5) (t6_10_s_t_6))) (t6_10_s_t_7)))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,810024,929300,196608,262144⟩ t6_10 = true := combine6_splitR4 (t6_10_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_10_s_c_1) (combine6_splitT2 (t6_10_s_c_2) (t6_10_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_10_s_c_4) (combine6_splitT4 (t6_10_s_c_5) (t6_10_s_c_6))) (t6_10_s_c_7)))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,929300,975175,196608,212992⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,929300,975175,196608,212992⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,929300,952237,212992,229376⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,952237,975175,212992,229376⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,929300,975175,212992,229376⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT2 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT2 (.splitR4 (t6_11_s_t_2) (t6_11_s_t_3)) (t6_11_s_t_4))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,929300,975175,196608,229376⟩ t6_11 = true := combine6_splitT4 (combine6_splitT2 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_11_s_c_2) (t6_11_s_c_3)) (t6_11_s_c_4))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,929300,975175,229376,245760⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,929300,975175,229376,245760⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨15,25⟩ ⟨0,0⟩ ⟨4,-16⟩ ⟨64,6⟩ 5
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,929300,952237,229376,245760⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,952237,975175,229376,245760⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,952237,975175,229376,245760⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,929300,952237,229376,245760⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,952237,975175,229376,245760⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT2 (.splitR2 (.splitT3 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitR4 (t6_12_s_t_2) (.splitT3 (t6_12_s_t_3) (t6_12_s_t_4)))) (.splitR4 (t6_12_s_t_5) (t6_12_s_t_6))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,929300,975175,229376,245760⟩ t6_12 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT3 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitR4 (t6_12_s_c_2) (combine6_splitT3 (t6_12_s_c_3) (t6_12_s_c_4)))) (combine6_splitR4 (t6_12_s_c_5) (t6_12_s_c_6))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨12,22⟩ ⟨0,0⟩ ⟨0,-14⟩ ⟨64,-7⟩ 5
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,929300,952237,245760,262144⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,952237,975175,245760,262144⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,952237,975175,245760,262144⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,15⟩ ⟨-1,-2⟩ ⟨4,-11⟩ ⟨64,-1⟩ 6
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,952237,975175,245760,262144⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,929300,952237,245760,262144⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,952237,975175,245760,262144⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,929300,952237,245760,262144⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13_s_t_7 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_13_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,952237,975175,245760,262144⟩ t6_13_s_t_7 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT2 (.splitR4 (t6_13_s_t_0) (.splitR2 (.splitT3 (t6_13_s_t_1) (t6_13_s_t_2)) (t6_13_s_t_3))) (.splitT3 (.splitR4 (t6_13_s_t_4) (t6_13_s_t_5)) (.splitR4 (t6_13_s_t_6) (t6_13_s_t_7)))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,929300,975175,245760,262144⟩ t6_13 = true := combine6_splitT2 (combine6_splitR4 (t6_13_s_c_0) (combine6_splitR2 (combine6_splitT3 (t6_13_s_c_1) (t6_13_s_c_2)) (t6_13_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_13_s_c_4) (t6_13_s_c_5)) (combine6_splitR4 (t6_13_s_c_6) (t6_13_s_c_7)))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨0,0⟩ ⟨0,-42⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,929300,959119,196608,229376⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,959119,988938,196608,229376⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨-4,12⟩ ⟨0,-3⟩ ⟨64,4⟩ ⟨4,16⟩ 5
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,959119,988938,196608,229376⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,959119,988938,196608,229376⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,959119,988938,196608,229376⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR4 (t6_14_s_t_0) (.splitT2 (.splitR2 (t6_14_s_t_1) (t6_14_s_t_2)) (.splitR3 (t6_14_s_t_3) (t6_14_s_t_4)))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,929300,988938,196608,229376⟩ t6_14 = true := combine6_splitR4 (t6_14_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_14_s_c_1) (t6_14_s_c_2)) (combine6_splitR3 (t6_14_s_c_3) (t6_14_s_c_4)))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,988938,1048576,196608,229376⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨0,988938,1048576,196608,212992⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨0,988938,1048576,196608,212992⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨0,988938,1018757,212992,229376⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨0,1018757,1048576,212992,229376⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,1011875,1030225,16384,32768⟩ ⟨0,988938,1048576,212992,229376⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Combo ⟨-1,4⟩ ⟨0,-1⟩ ⟨32,2⟩ ⟨0,5⟩ 6
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,1030225,1048576,16384,32768⟩ ⟨0,988938,1048576,212992,229376⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR3 (t6_15_s_t_0) (.splitR2 (.skip) (.splitT4 (.splitT3 (t6_15_s_t_1) (t6_15_s_t_2)) (.splitT3 (.splitR4 (t6_15_s_t_3) (t6_15_s_t_4)) (.splitR3 (t6_15_s_t_5) (t6_15_s_t_6)))))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,988938,1048576,196608,229376⟩ t6_15 = true := combine6_splitR3 (t6_15_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (t6_15_s_c_1) (t6_15_s_c_2)) (combine6_splitT3 (combine6_splitR4 (t6_15_s_c_3) (t6_15_s_c_4)) (combine6_splitR3 (t6_15_s_c_5) (t6_15_s_c_6)))))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,988938,1048576,196608,229376⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,988938,1048576,196608,229376⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR3 (t6_16_s_t_0) (.splitR2 (.skip) (t6_16_s_t_1))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,988938,1048576,196608,229376⟩ t6_16 = true := combine6_splitR3 (t6_16_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_16_s_c_1))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,13⟩ ⟨-2,-4⟩ ⟨64,-5⟩ ⟨10,24⟩ 5
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,929300,959119,196608,229376⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,929300,959119,196608,229376⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨8,10⟩ ⟨0,0⟩ ⟨4,-27⟩ ⟨64,2⟩ 7
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,959119,988938,196608,212992⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,959119,988938,212992,229376⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨-5,8⟩ ⟨0,-4⟩ ⟨64,21⟩ ⟨0,18⟩ 6
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,959119,988938,212992,229376⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,959119,988938,196608,212992⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,959119,988938,212992,229376⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR4 (.splitT2 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT2 (.splitT4 (t6_17_s_t_2) (.splitR2 (t6_17_s_t_3) (t6_17_s_t_4))) (.splitT4 (t6_17_s_t_5) (t6_17_s_t_6)))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,929300,988938,196608,229376⟩ t6_17 = true := combine6_splitR4 (combine6_splitT2 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT2 (combine6_splitT4 (t6_17_s_c_2) (combine6_splitR2 (t6_17_s_c_3) (t6_17_s_c_4))) (combine6_splitT4 (t6_17_s_c_5) (t6_17_s_c_6)))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,988938,1048576,196608,229376⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨-5,-9⟩ ⟨128,-13⟩ ⟨19,44⟩ 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,988938,1048576,196608,229376⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,988938,1048576,196608,229376⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,988938,1048576,196608,229376⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT2 (.splitR2 (.skip) (.splitR3 (t6_18_s_t_0) (t6_18_s_t_1))) (.splitR3 (t6_18_s_t_2) (.splitR2 (.skip) (t6_18_s_t_3)))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,988938,1048576,196608,229376⟩ t6_18 = true := combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_18_s_c_0) (t6_18_s_c_1))) (combine6_splitR3 (t6_18_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_18_s_c_3)))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,21⟩ ⟨0,0⟩ ⟨16,-27⟩ ⟨64,16⟩ 6
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,929300,959119,229376,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨-1,-1⟩ ⟨1,-31⟩ ⟨64,-1⟩ 7
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,959119,988938,229376,245760⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨-3,0⟩ ⟨8,-53⟩ ⟨64,-8⟩ 4
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,959119,988938,245760,262144⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨-9,14⟩ ⟨1,-2⟩ ⟨64,14⟩ ⟨0,24⟩ 6
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,929300,988938,229376,262144⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT2 (.splitR4 (t6_19_s_t_0) (.splitT4 (t6_19_s_t_1) (t6_19_s_t_2))) (t6_19_s_t_3)
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,929300,988938,229376,262144⟩ t6_19 = true := combine6_splitT2 (combine6_splitR4 (t6_19_s_c_0) (combine6_splitT4 (t6_19_s_c_1) (t6_19_s_c_2))) (t6_19_s_c_3)
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨0,0⟩ ⟨2,-21⟩ ⟨64,0⟩ 7
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,988938,1011875,229376,245760⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨9,-17⟩ ⟨64,12⟩ 6
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,988938,1011875,245760,262144⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-15⟩ ⟨32,0⟩ 7
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,988938,1018757,229376,245760⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-23⟩ ⟨64,0⟩ 9
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1018757,1048576,229376,237568⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨10,-47⟩ ⟨128,21⟩ 8
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1018757,1048576,237568,245760⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,0⟩ ⟨0,-64⟩ ⟨64,-9⟩ 4
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,988938,1018757,245760,262144⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨-1,0⟩ ⟨1,-18⟩ ⟨32,1⟩ 6
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1018757,1048576,245760,262144⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR3 (.splitT4 (.splitR2 (.skip) (t6_20_s_t_0)) (.splitR2 (.skip) (t6_20_s_t_1))) (.splitT4 (.splitR4 (t6_20_s_t_2) (.splitR2 (.skip) (.splitT4 (t6_20_s_t_3) (t6_20_s_t_4)))) (.splitR4 (.splitR2 (.skip) (t6_20_s_t_5)) (.splitR2 (.skip) (t6_20_s_t_6))))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,988938,1048576,229376,262144⟩ t6_20 = true := combine6_splitR3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_20_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_20_s_c_1))) (combine6_splitT4 (combine6_splitR4 (t6_20_s_c_2) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_20_s_c_3) (t6_20_s_c_4)))) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_20_s_c_5)) (combine6_splitR2 ((by decide +kernel)) (t6_20_s_c_6))))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,975175,1011875,0,16384⟩ ⟨0,988938,1011875,229376,262144⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,975175,1011875,16384,32768⟩ ⟨0,988938,1011875,229376,262144⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,7⟩ ⟨1,-2⟩ ⟨64,7⟩ ⟨7,30⟩ 6
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,988938,1048576,229376,262144⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR3 (.splitT3 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitR2 (.skip) (t6_21_s_t_2))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,988938,1048576,229376,262144⟩ t6_21 = true := combine6_splitR3 (combine6_splitT3 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_21_s_c_2))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨-2,-3⟩ ⟨64,-7⟩ ⟨7,15⟩ 7
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,929300,959119,229376,262144⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,959119,988938,229376,245760⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,12⟩ ⟨0,-4⟩ ⟨64,5⟩ ⟨2,7⟩ 4
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,959119,988938,229376,245760⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨0,0⟩ ⟨1,-26⟩ ⟨64,0⟩ 7
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,959119,988938,245760,262144⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,959119,988938,229376,245760⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨6,-31⟩ ⟨64,3⟩ 5
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,959119,988938,245760,262144⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR4 (t6_22_s_t_0) (.splitR3 (.splitT4 (.splitR2 (t6_22_s_t_1) (t6_22_s_t_2)) (t6_22_s_t_3)) (.splitT4 (t6_22_s_t_4) (t6_22_s_t_5)))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,929300,988938,229376,262144⟩ t6_22 = true := combine6_splitR4 (t6_22_s_c_0) (combine6_splitR3 (combine6_splitT4 (combine6_splitR2 (t6_22_s_c_1) (t6_22_s_c_2)) (t6_22_s_c_3)) (combine6_splitT4 (t6_22_s_c_4) (t6_22_s_c_5)))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨-4,10⟩ ⟨0,-2⟩ ⟨64,0⟩ ⟨8,29⟩ 5
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,929300,959119,229376,262144⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,24⟩ ⟨0,0⟩ ⟨10,-20⟩ ⟨64,17⟩ 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,959119,988938,229376,245760⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨12,12⟩ ⟨0,0⟩ ⟨-1,-29⟩ ⟨64,-12⟩ 6
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,959119,988938,245760,262144⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR4 (t6_23_s_t_0) (.splitT4 (t6_23_s_t_1) (t6_23_s_t_2))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,929300,988938,229376,262144⟩ t6_23 = true := combine6_splitR4 (t6_23_s_c_0) (combine6_splitT4 (t6_23_s_c_1) (t6_23_s_c_2))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨0,0⟩ ⟨0,-20⟩ ⟨64,-5⟩ 7
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,988938,1011875,229376,245760⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,-20⟩ ⟨64,-1⟩ 6
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,988938,1011875,245760,262144⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-4⟩ ⟨64,-5⟩ ⟨5,33⟩ 5
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,988938,1048576,229376,245760⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨0,988938,1018757,245760,262144⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨-3,0⟩ ⟨6,-44⟩ ⟨64,-3⟩ 6
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨0,1018757,1048576,245760,262144⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨0,988938,1018757,245760,262144⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨-2,0⟩ ⟨5,-36⟩ ⟨64,6⟩ 7
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨0,1018757,1048576,245760,262144⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR3 (.splitT4 (t6_24_s_t_0) (.splitR2 (.skip) (t6_24_s_t_1))) (.splitT4 (.splitR2 (.skip) (t6_24_s_t_2)) (.splitT3 (.splitR4 (t6_24_s_t_3) (t6_24_s_t_4)) (.splitR4 (t6_24_s_t_5) (t6_24_s_t_6))))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,988938,1048576,229376,262144⟩ t6_24 = true := combine6_splitR3 (combine6_splitT4 (t6_24_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_24_s_c_1))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_24_s_c_2)) (combine6_splitT3 (combine6_splitR4 (t6_24_s_c_3) (t6_24_s_c_4)) (combine6_splitR4 (t6_24_s_c_5) (t6_24_s_c_6))))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,988938,1011875,229376,245760⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,988938,1011875,245760,262144⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨32,-2⟩ ⟨2,13⟩ 6
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨0,988938,1048576,229376,262144⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨0,988938,1048576,229376,245760⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨0,988938,1018757,245760,262144⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨0,1018757,1048576,245760,262144⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR3 (.splitT4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitR2 (.skip) (.splitT3 (t6_25_s_t_2) (.splitT4 (t6_25_s_t_3) (.splitR4 (t6_25_s_t_4) (t6_25_s_t_5)))))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,988938,1048576,229376,262144⟩ t6_25 = true := combine6_splitR3 (combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_25_s_c_2) (combine6_splitT4 (t6_25_s_c_3) (combine6_splitR4 (t6_25_s_c_4) (t6_25_s_c_5)))))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,929300,975175,196608,212992⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,929300,952237,212992,229376⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,952237,975175,212992,229376⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,929300,975175,212992,229376⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (t6_26_s_t_0) (.splitT2 (.splitR4 (t6_26_s_t_1) (t6_26_s_t_2)) (t6_26_s_t_3))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,929300,1048576,196608,229376⟩ t6_26 = true := combine6_splitT4 (t6_26_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_26_s_c_1) (t6_26_s_c_2)) (t6_26_s_c_3))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨25,18⟩ ⟨0,0⟩ ⟨0,-14⟩ ⟨64,-14⟩ 6
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,929300,959119,196608,212992⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,929300,959119,212992,229376⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-6⟩ ⟨64,15⟩ ⟨0,7⟩ 6
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,929300,959119,212992,229376⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨28,18⟩ ⟨0,0⟩ ⟨0,-21⟩ ⟨64,-18⟩ 5
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,929300,959119,196608,229376⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,929300,959119,196608,229376⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT2 (.splitT4 (t6_27_s_t_0) (.splitR2 (t6_27_s_t_1) (t6_27_s_t_2))) (.splitT3 (t6_27_s_t_3) (t6_27_s_t_4))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,929300,959119,196608,229376⟩ t6_27 = true := combine6_splitT2 (combine6_splitT4 (t6_27_s_c_0) (combine6_splitR2 (t6_27_s_c_1) (t6_27_s_c_2))) (combine6_splitT3 (t6_27_s_c_3) (t6_27_s_c_4))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,959119,988938,196608,212992⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,959119,988938,196608,212992⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,959119,988938,196608,212992⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,959119,988938,212992,229376⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,959119,988938,212992,229376⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,959119,988938,212992,229376⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitR2 (t6_28_s_t_0) (.splitT3 (t6_28_s_t_1) (t6_28_s_t_2))) (.splitR2 (t6_28_s_t_3) (.splitT3 (t6_28_s_t_4) (t6_28_s_t_5)))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,959119,988938,196608,229376⟩ t6_28 = true := combine6_splitT4 (combine6_splitR2 (t6_28_s_c_0) (combine6_splitT3 (t6_28_s_c_1) (t6_28_s_c_2))) (combine6_splitR2 (t6_28_s_c_3) (combine6_splitT3 (t6_28_s_c_4) (t6_28_s_c_5)))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,959119,988938,196608,212992⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,959119,988938,212992,229376⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,959119,988938,212992,229376⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (t6_29_s_t_0) (.splitR2 (t6_29_s_t_1) (t6_29_s_t_2))
private theorem c6_29 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,959119,988938,196608,229376⟩ t6_29 = true := combine6_splitT4 (t6_29_s_c_0) (combine6_splitR2 (t6_29_s_c_1) (t6_29_s_c_2))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,988938,1048576,196608,229376⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨-4,-8⟩ ⟨128,-8⟩ ⟨0,5⟩ 7
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,988938,1048576,196608,229376⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨-2,-4⟩ ⟨64,-3⟩ ⟨1,5⟩ 5
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,988938,1048576,196608,229376⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,988938,1048576,196608,212992⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,988938,1048576,212992,229376⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,988938,1048576,212992,229376⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_30_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,988938,1048576,212992,229376⟩ t6_30_s_t_6 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitR3 (t6_30_s_t_0) (.splitT2 (t6_30_s_t_1) (t6_30_s_t_2)))) (.splitR2 (.skip) (.splitT4 (t6_30_s_t_3) (.splitR3 (t6_30_s_t_4) (.splitT2 (t6_30_s_t_5) (t6_30_s_t_6)))))
private theorem c6_30 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,988938,1048576,196608,229376⟩ t6_30 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_30_s_c_0) (combine6_splitT2 (t6_30_s_c_1) (t6_30_s_c_2)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_30_s_c_3) (combine6_splitR3 (t6_30_s_c_4) (combine6_splitT2 (t6_30_s_c_5) (t6_30_s_c_6)))))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,988938,1048576,196608,229376⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,988938,1048576,196608,229376⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT3 (t6_31_s_t_0) (t6_31_s_t_1)
private theorem c6_31 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,988938,1048576,196608,229376⟩ t6_31 = true := combine6_splitT3 (t6_31_s_c_0) (t6_31_s_c_1)
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,929300,952237,229376,245760⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨9,15⟩ ⟨0,0⟩ ⟨0,-10⟩ ⟨64,-14⟩ 7
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,952237,975175,229376,245760⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,929300,975175,229376,245760⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,929300,952237,245760,262144⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨4,19⟩ ⟨0,0⟩ ⟨2,-8⟩ ⟨64,-2⟩ 6
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,952237,975175,245760,262144⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,34⟩ ⟨0,0⟩ ⟨10,-19⟩ ⟨128,29⟩ 7
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,952237,975175,245760,262144⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,929300,952237,245760,262144⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32_s_t_7 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_32_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,952237,975175,245760,262144⟩ t6_32_s_t_7 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_32_s_t_0) (t6_32_s_t_1)) (t6_32_s_t_2)) (.splitT2 (.splitR4 (t6_32_s_t_3) (.splitR2 (t6_32_s_t_4) (t6_32_s_t_5))) (.splitR4 (t6_32_s_t_6) (t6_32_s_t_7)))
private theorem c6_32 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,929300,1048576,229376,262144⟩ t6_32 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_32_s_c_0) (t6_32_s_c_1)) (t6_32_s_c_2)) (combine6_splitT2 (combine6_splitR4 (t6_32_s_c_3) (combine6_splitR2 (t6_32_s_c_4) (t6_32_s_c_5))) (combine6_splitR4 (t6_32_s_c_6) (t6_32_s_c_7)))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨16,24⟩ ⟨0,0⟩ ⟨4,-17⟩ ⟨64,0⟩ 4
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,929300,959119,229376,245760⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,-6⟩ ⟨64,17⟩ ⟨0,13⟩ 6
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,929300,959119,229376,245760⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨29,50⟩ ⟨0,0⟩ ⟨4,-33⟩ ⟨128,-12⟩ 6
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,929300,959119,245760,262144⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitR2 (t6_33_s_t_0) (t6_33_s_t_1)) (t6_33_s_t_2)
private theorem c6_33 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,929300,959119,229376,262144⟩ t6_33 = true := combine6_splitT4 (combine6_splitR2 (t6_33_s_c_0) (t6_33_s_c_1)) (t6_33_s_c_2)
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,975175,985661,65536,131072⟩ ⟨0,959119,985661,229376,237568⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,6⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,-4⟩ 6
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,975175,985661,65536,131072⟩ ⟨0,959119,985661,237568,245760⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,959119,988938,229376,245760⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,959119,988938,229376,245760⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨10,30⟩ ⟨0,0⟩ ⟨7,-31⟩ ⟨128,0⟩ 7
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,959119,988938,245760,262144⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨64,21⟩ ⟨0,33⟩ 6
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,959119,988938,245760,262144⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitR2 (.splitT4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT3 (t6_34_s_t_2) (t6_34_s_t_3))) (.splitR2 (t6_34_s_t_4) (t6_34_s_t_5))
private theorem c6_34 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,959119,988938,229376,262144⟩ t6_34 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT3 (t6_34_s_c_2) (t6_34_s_c_3))) (combine6_splitR2 (t6_34_s_c_4) (t6_34_s_c_5))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨10,24⟩ ⟨0,0⟩ ⟨2,-9⟩ ⟨64,10⟩ 6
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,929300,959119,229376,245760⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨26,44⟩ ⟨0,0⟩ ⟨4,-29⟩ ⟨128,-11⟩ 5
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,929300,959119,245760,262144⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,959119,988938,229376,245760⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,-5⟩ ⟨64,6⟩ ⟨1,9⟩ 7
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,959119,988938,229376,245760⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,959119,988938,245760,262144⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-5⟩ ⟨64,6⟩ ⟨1,10⟩ 6
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,959119,988938,245760,262144⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR4 (.splitT4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT4 (.splitR2 (t6_35_s_t_2) (t6_35_s_t_3)) (.splitR2 (t6_35_s_t_4) (t6_35_s_t_5)))
private theorem c6_35 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,929300,988938,229376,262144⟩ t6_35 = true := combine6_splitR4 (combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT4 (combine6_splitR2 (t6_35_s_c_2) (t6_35_s_c_3)) (combine6_splitR2 (t6_35_s_c_4) (t6_35_s_c_5)))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,988938,1048576,229376,262144⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨-2,-4⟩ ⟨64,-7⟩ ⟨1,4⟩ 6
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,988938,1048576,229376,262144⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,557056,589824⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,988938,1048576,229376,262144⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,557056,589824⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,988938,1048576,229376,262144⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,557056,589824⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,988938,1048576,229376,262144⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,988938,1011875,229376,245760⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_36_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,988938,1011875,245760,262144⟩ t6_36_s_t_6 = true := by decide +kernel
private def t6_36_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-4⟩ ⟨64,14⟩ ⟨0,25⟩ 5
private theorem t6_36_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,988938,1048576,229376,262144⟩ t6_36_s_t_7 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT2 (.splitR2 (.skip) (.splitT2 (.splitR3 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitR2 (t6_36_s_t_2) (.splitR3 (t6_36_s_t_3) (t6_36_s_t_4))))) (.splitR3 (.splitT4 (t6_36_s_t_5) (t6_36_s_t_6)) (.splitR2 (.skip) (t6_36_s_t_7)))
private theorem c6_36 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,988938,1048576,229376,262144⟩ t6_36 = true := combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR3 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitR2 (t6_36_s_c_2) (combine6_splitR3 (t6_36_s_c_3) (t6_36_s_c_4))))) (combine6_splitR3 (combine6_splitT4 (t6_36_s_c_5) (t6_36_s_c_6)) (combine6_splitR2 ((by decide +kernel)) (t6_36_s_c_7)))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,988938,1048576,229376,245760⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,988938,1048576,229376,245760⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,988938,1048576,229376,245760⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨0,988938,1011875,245760,262144⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨-3,-5⟩ ⟨64,-1⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨0,988938,1011875,245760,262144⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨64,11⟩ ⟨0,16⟩ 5
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,988938,1048576,245760,262144⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,988938,1048576,245760,262144⟩ t6_37_s_t_6 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitR3 (t6_37_s_t_0) (.splitT2 (t6_37_s_t_1) (t6_37_s_t_2))) (.splitR3 (.splitT3 (t6_37_s_t_3) (t6_37_s_t_4)) (.splitT2 (t6_37_s_t_5) (t6_37_s_t_6))))
private theorem c6_37 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,988938,1048576,229376,262144⟩ t6_37 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 (t6_37_s_c_0) (combine6_splitT2 (t6_37_s_c_1) (t6_37_s_c_2))) (combine6_splitR3 (combine6_splitT3 (t6_37_s_c_3) (t6_37_s_c_4)) (combine6_splitT2 (t6_37_s_c_5) (t6_37_s_c_6))))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-5⟩ ⟨64,12⟩ ⟨0,7⟩ 7
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,589824,622592⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,988938,1048576,229376,262144⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,988938,1048576,229376,262144⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,622592,655360⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,988938,1048576,229376,262144⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR2 (.skip) (.splitT2 (t6_38_s_t_0) (.splitR3 (t6_38_s_t_1) (t6_38_s_t_2)))
private theorem c6_38 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,988938,1048576,229376,262144⟩ t6_38 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_38_s_c_0) (combine6_splitR3 (t6_38_s_c_1) (t6_38_s_c_2)))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,810024,869662,262144,327680⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨19,23⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨64,-17⟩ 7
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,869662,929300,262144,294912⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨8,31⟩ ⟨0,0⟩ ⟨17,-27⟩ ⟨64,10⟩ 6
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,869662,929300,262144,294912⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,20⟩ ⟨0,0⟩ ⟨6,-9⟩ ⟨64,9⟩ 7
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,869662,929300,294912,327680⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR4 (t6_39_s_t_0) (.splitT4 (.splitR3 (t6_39_s_t_1) (t6_39_s_t_2)) (t6_39_s_t_3))
private theorem c6_39 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,810024,929300,262144,327680⟩ t6_39 = true := combine6_splitR4 (t6_39_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_39_s_c_1) (t6_39_s_c_2)) (t6_39_s_c_3))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,810024,869662,262144,327680⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨12,25⟩ ⟨0,0⟩ ⟨3,-9⟩ ⟨64,-3⟩ 6
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,869662,929300,262144,294912⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨0,0⟩ ⟨5,-8⟩ ⟨64,11⟩ 5
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,869662,929300,294912,327680⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,810024,929300,262144,327680⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,810024,929300,262144,327680⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,810024,929300,262144,327680⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,810024,929300,262144,327680⟩ t6_40_s_t_6 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR3 (.splitR4 (t6_40_s_t_0) (.splitT4 (t6_40_s_t_1) (t6_40_s_t_2))) (.splitT2 (.splitR2 (t6_40_s_t_3) (t6_40_s_t_4)) (.splitT3 (t6_40_s_t_5) (t6_40_s_t_6)))
private theorem c6_40 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,810024,929300,262144,327680⟩ t6_40 = true := combine6_splitR3 (combine6_splitR4 (t6_40_s_c_0) (combine6_splitT4 (t6_40_s_c_1) (t6_40_s_c_2))) (combine6_splitT2 (combine6_splitR2 (t6_40_s_c_3) (t6_40_s_c_4)) (combine6_splitT3 (t6_40_s_c_5) (t6_40_s_c_6)))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,810024,869662,327680,393216⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,25⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,14⟩ 7
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,869662,929300,327680,393216⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,10⟩ ⟨0,-2⟩ ⟨64,7⟩ ⟨7,19⟩ 6
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,810024,929300,327680,393216⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨-7,7⟩ ⟨0,-2⟩ ⟨64,18⟩ ⟨2,35⟩ 6
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,810024,929300,327680,393216⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,810024,869662,327680,393216⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨3,-8⟩ ⟨64,0⟩ 7
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,869662,929300,327680,393216⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41_s_t_6 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_41_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,810024,869662,327680,393216⟩ t6_41_s_t_6 = true := by decide +kernel
private def t6_41_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨0,0⟩ ⟨1,-3⟩ ⟨64,8⟩ 7
private theorem t6_41_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,869662,929300,327680,393216⟩ t6_41_s_t_7 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT3 (.splitR3 (.splitR4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT3 (t6_41_s_t_2) (t6_41_s_t_3))) (.splitT2 (.splitR4 (t6_41_s_t_4) (t6_41_s_t_5)) (.splitR4 (t6_41_s_t_6) (t6_41_s_t_7)))
private theorem c6_41 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,810024,929300,327680,393216⟩ t6_41 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitR4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT3 (t6_41_s_c_2) (t6_41_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_41_s_c_4) (t6_41_s_c_5)) (combine6_splitR4 (t6_41_s_c_6) (t6_41_s_c_7)))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨12,21⟩ ⟨0,0⟩ ⟨0,-14⟩ ⟨64,-10⟩ 5
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,929300,952237,262144,278528⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,27⟩ ⟨0,0⟩ ⟨3,-17⟩ ⟨128,-14⟩ 6
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,952237,975175,262144,278528⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,18⟩ ⟨0,-1⟩ ⟨6,-11⟩ ⟨64,2⟩ 7
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,952237,975175,262144,278528⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨3,-11⟩ ⟨64,1⟩ 6
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,952237,975175,262144,278528⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,929300,952237,278528,294912⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,24⟩ ⟨0,0⟩ ⟨3,-13⟩ ⟨128,-31⟩ 6
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,952237,975175,278528,294912⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitR4 (t6_42_s_t_0) (.splitR2 (t6_42_s_t_1) (.splitT3 (t6_42_s_t_2) (t6_42_s_t_3)))) (.splitR4 (t6_42_s_t_4) (t6_42_s_t_5))
private theorem c6_42 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,929300,975175,262144,294912⟩ t6_42 = true := combine6_splitT4 (combine6_splitR4 (t6_42_s_c_0) (combine6_splitR2 (t6_42_s_c_1) (combine6_splitT3 (t6_42_s_c_2) (t6_42_s_c_3)))) (combine6_splitR4 (t6_42_s_c_4) (t6_42_s_c_5))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 3
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,929300,952237,262144,278528⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,952237,975175,262144,278528⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 3
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,929300,952237,262144,278528⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,952237,975175,262144,278528⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,929300,952237,278528,294912⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,952237,975175,278528,294912⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitR4 (t6_43_s_t_2) (t6_43_s_t_3))) (.splitR4 (t6_43_s_t_4) (t6_43_s_t_5))
private theorem c6_43 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,929300,975175,262144,294912⟩ t6_43 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitR4 (t6_43_s_c_2) (t6_43_s_c_3))) (combine6_splitR4 (t6_43_s_c_4) (t6_43_s_c_5))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,929300,952237,294912,311296⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,952237,975175,294912,311296⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,929300,975175,294912,311296⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨0,-6⟩ ⟨64,-18⟩ 7
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,929300,975175,311296,327680⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_44_s_t_0) (t6_44_s_t_1)) (t6_44_s_t_2)) (t6_44_s_t_3)
private theorem c6_44 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,929300,975175,294912,327680⟩ t6_44 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_44_s_c_0) (t6_44_s_c_1)) (t6_44_s_c_2)) (t6_44_s_c_3)
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨-9,8⟩ ⟨0,0⟩ ⟨20,1⟩ ⟨8,32⟩ 6
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,929300,959119,262144,294912⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨0,0⟩ ⟨0,-27⟩ ⟨64,-14⟩ 6
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,975175,1011875,0,16384⟩ ⟨0,959119,988938,262144,294912⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨6,-24⟩ ⟨64,0⟩ 6
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,975175,1011875,16384,32768⟩ ⟨0,959119,988938,262144,294912⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨-7,7⟩ ⟨0,-2⟩ ⟨64,17⟩ ⟨1,22⟩ 5
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,959119,988938,262144,294912⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨-3,0⟩ ⟨5,-49⟩ ⟨64,-13⟩ 6
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,959119,988938,262144,294912⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨7,-16⟩ ⟨64,-7⟩ 5
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,929300,959119,294912,327680⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨5,-15⟩ ⟨64,-7⟩ 7
private theorem t6_45_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,959119,988938,294912,327680⟩ t6_45_s_t_6 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitR4 (t6_45_s_t_0) (.splitT2 (.splitR3 (.splitT3 (t6_45_s_t_1) (t6_45_s_t_2)) (t6_45_s_t_3)) (t6_45_s_t_4))) (.splitR4 (t6_45_s_t_5) (t6_45_s_t_6))
private theorem c6_45 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,929300,988938,262144,327680⟩ t6_45 = true := combine6_splitT4 (combine6_splitR4 (t6_45_s_c_0) (combine6_splitT2 (combine6_splitR3 (combine6_splitT3 (t6_45_s_c_1) (t6_45_s_c_2)) (t6_45_s_c_3)) (t6_45_s_c_4))) (combine6_splitR4 (t6_45_s_c_5) (t6_45_s_c_6))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,0⟩ ⟨0,-54⟩ ⟨64,-10⟩ 5
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,988938,1018757,262144,278528⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨0,-15⟩ ⟨64,-15⟩ 7
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1018757,1033666,262144,270336⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨0,-15⟩ ⟨64,-15⟩ 8
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1033666,1048576,262144,270336⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨-4,-14⟩ ⟨64,-29⟩ 6
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1018757,1033666,262144,270336⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Pure 3 9
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1033666,1048576,262144,270336⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨64,-10⟩ 6
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1018757,1033666,270336,278528⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46_s_t_6 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨0,0⟩ ⟨0,-13⟩ ⟨64,-9⟩ 6
private theorem t6_46_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1033666,1048576,270336,278528⟩ t6_46_s_t_6 = true := by decide +kernel
private def t6_46_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,-14⟩ ⟨64,-17⟩ 9
private theorem t6_46_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1018757,1048576,270336,278528⟩ t6_46_s_t_7 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR4 (.splitR2 (.skip) (t6_46_s_t_0)) (.splitR2 (.skip) (.splitT4 (.splitT2 (.splitR4 (t6_46_s_t_1) (t6_46_s_t_2)) (.splitR4 (t6_46_s_t_3) (t6_46_s_t_4))) (.splitT2 (.splitR4 (t6_46_s_t_5) (t6_46_s_t_6)) (t6_46_s_t_7))))
private theorem c6_46 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,988938,1048576,262144,278528⟩ t6_46 = true := combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_46_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_46_s_c_1) (t6_46_s_c_2)) (combine6_splitR4 (t6_46_s_c_3) (t6_46_s_c_4))) (combine6_splitT2 (combine6_splitR4 (t6_46_s_c_5) (t6_46_s_c_6)) (t6_46_s_c_7))))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨0,-15⟩ ⟨64,-19⟩ 5
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,988938,1003847,262144,278528⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨0,0⟩ ⟨3,-14⟩ ⟨64,-8⟩ 5
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1003847,1018757,262144,278528⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1018757,1033666,262144,270336⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1033666,1048576,262144,270336⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨0,0⟩ ⟨3,-12⟩ ⟨64,-7⟩ 6
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1018757,1033666,270336,278528⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1033666,1048576,270336,278528⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR4 (.splitR2 (.skip) (.splitR4 (t6_47_s_t_0) (t6_47_s_t_1))) (.splitR2 (.skip) (.splitT4 (.splitR4 (t6_47_s_t_2) (t6_47_s_t_3)) (.splitR4 (t6_47_s_t_4) (t6_47_s_t_5))))
private theorem c6_47 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,988938,1048576,262144,278528⟩ t6_47 = true := combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_47_s_c_0) (t6_47_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_47_s_c_2) (t6_47_s_c_3)) (combine6_splitR4 (t6_47_s_c_4) (t6_47_s_c_5))))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨-2,0⟩ ⟨-7,-41⟩ ⟨64,-18⟩ 6
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,988938,1018757,278528,294912⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,4⟩ ⟨0,0⟩ ⟨2,-13⟩ ⟨64,-2⟩ 6
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1018757,1033666,278528,286720⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨0,0⟩ ⟨3,-12⟩ ⟨64,4⟩ 5
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1033666,1048576,278528,286720⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,-13⟩ ⟨64,-2⟩ 8
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1018757,1048576,278528,286720⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨1,-12⟩ ⟨64,-5⟩ 6
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1018757,1048576,286720,294912⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨-2,6⟩ ⟨0,0⟩ ⟨0,-10⟩ ⟨64,-17⟩ 7
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1018757,1048576,286720,294912⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR4 (t6_48_s_t_0) (.splitR2 (.skip) (.splitT4 (.splitT2 (.splitR4 (t6_48_s_t_1) (t6_48_s_t_2)) (t6_48_s_t_3)) (.splitT2 (t6_48_s_t_4) (t6_48_s_t_5))))
private theorem c6_48 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,988938,1048576,278528,294912⟩ t6_48 = true := combine6_splitR4 (t6_48_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_48_s_c_1) (t6_48_s_c_2)) (t6_48_s_c_3)) (combine6_splitT2 (t6_48_s_c_4) (t6_48_s_c_5))))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨0,-15⟩ ⟨64,-12⟩ 6
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,988938,1018757,278528,294912⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,5⟩ ⟨0,0⟩ ⟨0,-12⟩ ⟨64,-7⟩ 7
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1018757,1048576,278528,286720⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨4,-8⟩ ⟨64,0⟩ 6
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1018757,1048576,286720,294912⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR4 (.splitR2 (.skip) (t6_49_s_t_0)) (.splitR2 (.skip) (.splitT4 (t6_49_s_t_1) (t6_49_s_t_2)))
private theorem c6_49 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,988938,1048576,278528,294912⟩ t6_49 = true := combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_49_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_49_s_c_1) (t6_49_s_c_2)))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨-4,0⟩ ⟨11,-53⟩ ⟨64,-4⟩ 4
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,988938,1018757,294912,311296⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,7⟩ ⟨0,0⟩ ⟨4,-9⟩ ⟨64,-9⟩ 4
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,988938,1018757,311296,327680⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,8⟩ ⟨0,0⟩ ⟨0,-9⟩ ⟨64,-23⟩ 5
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,988938,1018757,294912,311296⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,7⟩ ⟨0,0⟩ ⟨4,-7⟩ ⟨64,-11⟩ 5
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,988938,1018757,311296,327680⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨0,0⟩ ⟨0,-18⟩ ⟨128,-29⟩ 7
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1018757,1048576,294912,311296⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,0⟩ ⟨0,-8⟩ ⟨64,-14⟩ 5
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1018757,1048576,311296,327680⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,0⟩ ⟨0,-8⟩ ⟨64,-11⟩ 6
private theorem t6_50_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1018757,1048576,294912,311296⟩ t6_50_s_t_6 = true := by decide +kernel
private def t6_50_s_t_7 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_50_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1018757,1048576,311296,327680⟩ t6_50_s_t_7 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR4 (.splitT2 (.splitR2 (.skip) (.splitT4 (t6_50_s_t_0) (t6_50_s_t_1))) (.splitT4 (t6_50_s_t_2) (t6_50_s_t_3))) (.splitT2 (.splitT4 (.splitR2 (.skip) (t6_50_s_t_4)) (t6_50_s_t_5)) (.splitT4 (t6_50_s_t_6) (t6_50_s_t_7)))
private theorem c6_50 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,988938,1048576,294912,327680⟩ t6_50 = true := combine6_splitR4 (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_50_s_c_0) (t6_50_s_c_1))) (combine6_splitT4 (t6_50_s_c_2) (t6_50_s_c_3))) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_50_s_c_4)) (t6_50_s_c_5)) (combine6_splitT4 (t6_50_s_c_6) (t6_50_s_c_7)))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨-2,-4⟩ ⟨64,0⟩ ⟨9,21⟩ 6
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,975175,1011875,32768,49152⟩ ⟨0,929300,988938,262144,294912⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,9⟩ ⟨0,-2⟩ ⟨64,-7⟩ ⟨9,22⟩ 6
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,975175,1011875,32768,49152⟩ ⟨0,929300,988938,262144,294912⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,5⟩ ⟨-2,-4⟩ ⟨64,0⟩ ⟨4,21⟩ 6
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,975175,1011875,49152,65536⟩ ⟨0,929300,988938,262144,294912⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,975175,1011875,49152,65536⟩ ⟨0,929300,959119,262144,294912⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨0,0⟩ ⟨4,-15⟩ ⟨64,-7⟩ 6
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,975175,1011875,49152,65536⟩ ⟨0,959119,988938,262144,294912⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨8,-16⟩ ⟨64,0⟩ 5
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,929300,959119,294912,327680⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨0,0⟩ ⟨7,-29⟩ ⟨128,-23⟩ 6
private theorem t6_51_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,959119,988938,294912,327680⟩ t6_51_s_t_6 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT3 (.splitT2 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT2 (t6_51_s_t_2) (.splitR4 (t6_51_s_t_3) (t6_51_s_t_4)))) (.splitR4 (t6_51_s_t_5) (t6_51_s_t_6))
private theorem c6_51 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,929300,988938,262144,327680⟩ t6_51 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT2 (t6_51_s_c_2) (combine6_splitR4 (t6_51_s_c_3) (t6_51_s_c_4)))) (combine6_splitR4 (t6_51_s_c_5) (t6_51_s_c_6))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨0,-1⟩ ⟨32,2⟩ ⟨1,20⟩ 5
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨0,929300,988938,262144,294912⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨32,2⟩ ⟨-1,20⟩ 6
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨0,929300,988938,262144,294912⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨-20,11⟩ ⟨0,0⟩ ⟨53,11⟩ ⟨0,64⟩ 4
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,929300,959119,294912,327680⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨0,0⟩ ⟨33,21⟩ ⟨-28,64⟩ 5
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,959119,988938,294912,327680⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT3 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitR4 (t6_52_s_t_2) (t6_52_s_t_3))
private theorem c6_52 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,929300,988938,262144,327680⟩ t6_52 = true := combine6_splitT4 (combine6_splitT3 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitR4 (t6_52_s_c_2) (t6_52_s_c_3))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨2,-18⟩ ⟨64,-8⟩ 6
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,988938,1048576,262144,278528⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨-2,-4⟩ ⟨64,-6⟩ ⟨6,11⟩ 7
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,988938,1048576,262144,278528⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨1,-16⟩ ⟨64,-8⟩ 5
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,988938,1048576,262144,278528⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-9,0⟩ ⟨0,-128⟩ ⟨91,-18⟩ 7
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,988938,1048576,262144,278528⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT2 (.splitR2 (.skip) (.splitR3 (t6_53_s_t_0) (t6_53_s_t_1))) (.splitR3 (t6_53_s_t_2) (.splitR2 (.skip) (t6_53_s_t_3)))
private theorem c6_53 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,988938,1048576,262144,278528⟩ t6_53 = true := combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_53_s_c_0) (t6_53_s_c_1))) (combine6_splitR3 (t6_53_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_53_s_c_3)))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨-2,0⟩ ⟨9,-36⟩ ⟨64,0⟩ 6
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,988938,1018757,278528,294912⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨-4,0⟩ ⟨8,-49⟩ ⟨64,-8⟩ 5
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1018757,1048576,278528,286720⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨-4,0⟩ ⟨8,-49⟩ ⟨64,-4⟩ 5
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1018757,1048576,286720,294912⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,-29⟩ ⟨128,-20⟩ 6
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,988938,1018757,278528,294912⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,7⟩ ⟨0,0⟩ ⟨0,-13⟩ ⟨64,-23⟩ 7
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1018757,1048576,278528,294912⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT2 (.splitR4 (t6_54_s_t_0) (.splitR2 (.skip) (.splitR3 (.skip) (.splitT4 (t6_54_s_t_1) (t6_54_s_t_2))))) (.splitR4 (t6_54_s_t_3) (.splitR2 (.skip) (.splitR3 (.skip) (t6_54_s_t_4))))
private theorem c6_54 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,988938,1048576,278528,294912⟩ t6_54 = true := combine6_splitT2 (combine6_splitR4 (t6_54_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_54_s_c_1) (t6_54_s_c_2))))) (combine6_splitR4 (t6_54_s_c_3) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_54_s_c_4))))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,20⟩ ⟨0,0⟩ ⟨0,-22⟩ ⟨128,-49⟩ 7
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,988938,1048576,294912,327680⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨1,-21⟩ ⟨64,-11⟩ 6
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,988938,1018757,294912,327680⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨4,-19⟩ ⟨64,-4⟩ 6
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,988938,1018757,294912,327680⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨-3,0⟩ ⟨11,-56⟩ ⟨64,-8⟩ 4
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1018757,1048576,294912,311296⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,0⟩ ⟨1,-9⟩ ⟨64,-15⟩ 4
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1018757,1048576,311296,327680⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨-1,-1⟩ ⟨8,-57⟩ ⟨128,8⟩ 7
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨0,1018757,1048576,294912,327680⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨1,-15⟩ ⟨64,-4⟩ 7
private theorem t6_55_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨0,1018757,1048576,294912,327680⟩ t6_55_s_t_6 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR3 (t6_55_s_t_0) (.splitR4 (.splitT2 (t6_55_s_t_1) (t6_55_s_t_2)) (.splitT2 (.splitT4 (.splitR2 (.skip) (t6_55_s_t_3)) (t6_55_s_t_4)) (.splitT3 (t6_55_s_t_5) (t6_55_s_t_6))))
private theorem c6_55 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,988938,1048576,294912,327680⟩ t6_55 = true := combine6_splitR3 (t6_55_s_c_0) (combine6_splitR4 (combine6_splitT2 (t6_55_s_c_1) (t6_55_s_c_2)) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_55_s_c_3)) (t6_55_s_c_4)) (combine6_splitT3 (t6_55_s_c_5) (t6_55_s_c_6))))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,929300,952237,262144,278528⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,17⟩ ⟨0,0⟩ ⟨1,-8⟩ ⟨64,-4⟩ 6
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,952237,975175,262144,278528⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,929300,952237,262144,278528⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,952237,975175,262144,278528⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,929300,952237,278528,294912⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,952237,975175,278528,294912⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 3
private theorem t6_56_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,929300,952237,278528,294912⟩ t6_56_s_t_6 = true := by decide +kernel
private def t6_56_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_56_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,952237,975175,278528,294912⟩ t6_56_s_t_7 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitR4 (t6_56_s_t_2) (t6_56_s_t_3))) (.splitT2 (.splitR4 (t6_56_s_t_4) (t6_56_s_t_5)) (.splitR4 (t6_56_s_t_6) (t6_56_s_t_7)))
private theorem c6_56 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,929300,975175,262144,294912⟩ t6_56 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitR4 (t6_56_s_c_2) (t6_56_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_56_s_c_4) (t6_56_s_c_5)) (combine6_splitR4 (t6_56_s_c_6) (t6_56_s_c_7)))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 3
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,929300,952237,294912,311296⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,952237,975175,294912,311296⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,929300,975175,294912,311296⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨0,0⟩ ⟨1,-7⟩ ⟨64,-4⟩ 7
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,929300,975175,311296,327680⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_57_s_t_0) (t6_57_s_t_1)) (t6_57_s_t_2)) (t6_57_s_t_3)
private theorem c6_57 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,929300,975175,294912,327680⟩ t6_57 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_57_s_c_0) (t6_57_s_c_1)) (t6_57_s_c_2)) (t6_57_s_c_3)
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,24⟩ ⟨0,0⟩ ⟨7,-18⟩ ⟨64,0⟩ 7
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,929300,959119,262144,294912⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨2,-11⟩ ⟨64,-1⟩ 6
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,959119,988938,262144,278528⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,959119,988938,262144,278528⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,959119,988938,262144,278528⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,23⟩ ⟨0,0⟩ ⟨3,-27⟩ ⟨128,-14⟩ 7
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,959119,988938,278528,294912⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨2,-12⟩ ⟨64,-2⟩ 6
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,959119,988938,262144,278528⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨0,0⟩ ⟨0,-9⟩ ⟨64,-14⟩ 6
private theorem t6_58_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,959119,988938,278528,294912⟩ t6_58_s_t_6 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR4 (t6_58_s_t_0) (.splitT2 (.splitT4 (.splitR2 (t6_58_s_t_1) (.splitT3 (t6_58_s_t_2) (t6_58_s_t_3))) (t6_58_s_t_4)) (.splitT4 (t6_58_s_t_5) (t6_58_s_t_6)))
private theorem c6_58 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,929300,988938,262144,294912⟩ t6_58 = true := combine6_splitR4 (t6_58_s_c_0) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_58_s_c_1) (combine6_splitT3 (t6_58_s_c_2) (t6_58_s_c_3))) (t6_58_s_c_4)) (combine6_splitT4 (t6_58_s_c_5) (t6_58_s_c_6)))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨2,-7⟩ ⟨32,0⟩ 6
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,929300,959119,294912,327680⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨0,-12⟩ ⟨64,-17⟩ 7
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,959119,988938,294912,311296⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨0,-14⟩ ⟨64,-7⟩ 6
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,959119,988938,311296,327680⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨2,-10⟩ ⟨64,-10⟩ 7
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,959119,988938,294912,327680⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR4 (t6_59_s_t_0) (.splitT2 (.splitT4 (t6_59_s_t_1) (t6_59_s_t_2)) (t6_59_s_t_3))
private theorem c6_59 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,929300,988938,294912,327680⟩ t6_59 = true := combine6_splitR4 (t6_59_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_59_s_c_1) (t6_59_s_c_2)) (t6_59_s_c_3))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨64,-2⟩ ⟨7,30⟩ 7
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,988938,1018757,262144,278528⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,988938,1003847,262144,278528⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,988938,1003847,262144,278528⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,6⟩ ⟨0,0⟩ ⟨2,-16⟩ ⟨64,-4⟩ 5
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1003847,1018757,262144,278528⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR2 (.skip) (.splitT3 (t6_60_s_t_0) (.splitR4 (.splitT2 (t6_60_s_t_1) (t6_60_s_t_2)) (t6_60_s_t_3)))
private theorem c6_60 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,988938,1018757,262144,278528⟩ t6_60 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_60_s_c_0) (combine6_splitR4 (combine6_splitT2 (t6_60_s_c_1) (t6_60_s_c_2)) (t6_60_s_c_3)))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨64,0⟩ ⟨7,37⟩ 5
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1018757,1033666,262144,270336⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨0,-18⟩ ⟨64,-1⟩ 7
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1033666,1048576,262144,270336⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨0,-16⟩ ⟨64,-3⟩ 7
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1018757,1033666,262144,270336⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨-2,0⟩ ⟨0,-22⟩ ⟨64,-11⟩ 5
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1033666,1048576,262144,270336⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨64,-9⟩ 7
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1018757,1033666,262144,270336⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨-1,-16⟩ ⟨64,-10⟩ 6
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1033666,1048576,262144,270336⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨0,-16⟩ ⟨64,-7⟩ 7
private theorem t6_61_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1018757,1033666,262144,270336⟩ t6_61_s_t_6 = true := by decide +kernel
private def t6_61_s_t_7 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_61_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1033666,1048576,262144,270336⟩ t6_61_s_t_7 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitR4 (t6_61_s_t_2) (t6_61_s_t_3))) (.splitT2 (.splitR4 (t6_61_s_t_4) (t6_61_s_t_5)) (.splitR4 (t6_61_s_t_6) (t6_61_s_t_7)))
private theorem c6_61 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,1018757,1048576,262144,270336⟩ t6_61 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitR4 (t6_61_s_c_2) (t6_61_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_61_s_c_4) (t6_61_s_c_5)) (combine6_splitR4 (t6_61_s_c_6) (t6_61_s_c_7)))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-4⟩ ⟨64,0⟩ ⟨5,25⟩ 5
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1018757,1048576,270336,278528⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,4⟩ ⟨0,0⟩ ⟨2,-12⟩ ⟨64,-5⟩ 5
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1018757,1033666,270336,278528⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,4⟩ ⟨0,0⟩ ⟨0,-12⟩ ⟨64,-13⟩ 5
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1033666,1048576,270336,278528⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,5⟩ ⟨0,0⟩ ⟨0,-13⟩ ⟨64,-13⟩ 5
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1018757,1033666,270336,278528⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,9⟩ ⟨0,0⟩ ⟨3,-25⟩ ⟨128,-15⟩ 8
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1033666,1048576,270336,278528⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨64,-8⟩ ⟨7,23⟩ 5
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1018757,1033666,270336,278528⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62_s_t_6 : Polar6DTree := .leaf3Combo ⟨-4,6⟩ ⟨0,0⟩ ⟨0,-9⟩ ⟨64,-7⟩ 5
private theorem t6_62_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1033666,1048576,270336,278528⟩ t6_62_s_t_6 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (.skip) (t6_62_s_t_0)) (.splitR4 (t6_62_s_t_1) (t6_62_s_t_2))) (.splitT2 (.splitR4 (t6_62_s_t_3) (t6_62_s_t_4)) (.splitR4 (t6_62_s_t_5) (t6_62_s_t_6)))
private theorem c6_62 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,1018757,1048576,270336,278528⟩ t6_62 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_62_s_c_0)) (combine6_splitR4 (t6_62_s_c_1) (t6_62_s_c_2))) (combine6_splitT2 (combine6_splitR4 (t6_62_s_c_3) (t6_62_s_c_4)) (combine6_splitR4 (t6_62_s_c_5) (t6_62_s_c_6)))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨0,-15⟩ ⟨64,-11⟩ 7
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,988938,1018757,262144,278528⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-5⟩ ⟨64,18⟩ ⟨0,30⟩ 5
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,988938,1018757,262144,278528⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR2 (.skip) (.splitT3 (t6_63_s_t_0) (t6_63_s_t_1))
private theorem c6_63 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,988938,1018757,262144,278528⟩ t6_63 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_63_s_c_0) (t6_63_s_c_1))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1018757,1033666,262144,270336⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1033666,1048576,262144,270336⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1018757,1048576,262144,270336⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,-15⟩ ⟨64,-1⟩ 5
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1018757,1033666,270336,278528⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1033666,1048576,270336,278528⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨0,-32⟩ ⟨128,0⟩ 7
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1018757,1033666,270336,278528⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_64_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1033666,1048576,270336,278528⟩ t6_64_s_t_6 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitT3 (.splitR4 (t6_64_s_t_0) (t6_64_s_t_1)) (t6_64_s_t_2)) (.splitT3 (.splitR4 (t6_64_s_t_3) (t6_64_s_t_4)) (.splitR4 (t6_64_s_t_5) (t6_64_s_t_6))))
private theorem c6_64 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,1018757,1048576,262144,278528⟩ t6_64 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_64_s_c_0) (t6_64_s_c_1)) (t6_64_s_c_2)) (combine6_splitT3 (combine6_splitR4 (t6_64_s_c_3) (t6_64_s_c_4)) (combine6_splitR4 (t6_64_s_c_5) (t6_64_s_c_6))))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,7⟩ ⟨-1,0⟩ ⟨2,-27⟩ ⟨64,-2⟩ 6
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,988938,1018757,278528,294912⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨-6,-10⟩ ⟨128,-4⟩ ⟨0,15⟩ 7
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,988938,1003847,278528,294912⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,5⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨64,-6⟩ 5
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1003847,1018757,278528,294912⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR2 (.skip) (.splitT3 (t6_65_s_t_0) (.splitR4 (t6_65_s_t_1) (t6_65_s_t_2)))
private theorem c6_65 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,988938,1018757,278528,294912⟩ t6_65 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_65_s_c_0) (combine6_splitR4 (t6_65_s_c_1) (t6_65_s_c_2)))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,5⟩ ⟨0,0⟩ ⟨0,-15⟩ ⟨64,-5⟩ 5
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1018757,1033666,278528,286720⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨0,-6⟩ ⟨32,-2⟩ 6
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1033666,1048576,278528,286720⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,6⟩ ⟨0,0⟩ ⟨0,-11⟩ ⟨64,-18⟩ 9
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1018757,1048576,278528,286720⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,4⟩ ⟨0,0⟩ ⟨-2,-15⟩ ⟨64,-12⟩ 5
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1018757,1033666,278528,286720⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨0,0⟩ ⟨0,-12⟩ ⟨64,-7⟩ 5
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1033666,1048576,278528,286720⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Combo ⟨-8,13⟩ ⟨0,0⟩ ⟨0,-19⟩ ⟨128,-15⟩ 7
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1018757,1048576,278528,286720⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_66_s_t_0) (t6_66_s_t_1)) (t6_66_s_t_2)) (.splitT2 (.splitR4 (t6_66_s_t_3) (t6_66_s_t_4)) (t6_66_s_t_5))
private theorem c6_66 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,1018757,1048576,278528,286720⟩ t6_66 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_66_s_c_0) (t6_66_s_c_1)) (t6_66_s_c_2)) (combine6_splitT2 (combine6_splitR4 (t6_66_s_c_3) (t6_66_s_c_4)) (t6_66_s_c_5))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨-8,13⟩ ⟨0,0⟩ ⟨0,-19⟩ ⟨128,-19⟩ 8
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1018757,1048576,286720,294912⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨-4,6⟩ ⟨0,0⟩ ⟨0,-9⟩ ⟨64,-10⟩ 6
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1018757,1048576,286720,294912⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨-8,13⟩ ⟨0,0⟩ ⟨0,-19⟩ ⟨128,-21⟩ 7
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,524288,557056⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1018757,1048576,286720,294912⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨-4,5⟩ ⟨0,0⟩ ⟨0,-9⟩ ⟨64,-9⟩ 7
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,557056,589824⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1018757,1048576,286720,294912⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT3 (.splitT2 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitT2 (t6_67_s_t_2) (t6_67_s_t_3))
private theorem c6_67 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,1018757,1048576,286720,294912⟩ t6_67 = true := combine6_splitT3 (combine6_splitT2 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitT2 (t6_67_s_c_2) (t6_67_s_c_3))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,-8⟩ ⟨32,-4⟩ 6
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,988938,1018757,278528,294912⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨-4,6⟩ ⟨0,0⟩ ⟨4,-11⟩ ⟨64,8⟩ 5
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,988938,1018757,278528,294912⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,6⟩ ⟨0,0⟩ ⟨0,-10⟩ ⟨64,-18⟩ 7
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1018757,1048576,278528,286720⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,6⟩ ⟨0,0⟩ ⟨1,-9⟩ ⟨64,-10⟩ 5
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1018757,1048576,286720,294912⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,7⟩ ⟨0,0⟩ ⟨0,-11⟩ ⟨64,-6⟩ 6
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1018757,1048576,278528,294912⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR4 (.splitR2 (.skip) (.splitT3 (t6_68_s_t_0) (t6_68_s_t_1))) (.splitR2 (.skip) (.splitT3 (.splitT4 (t6_68_s_t_2) (t6_68_s_t_3)) (t6_68_s_t_4)))
private theorem c6_68 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,988938,1048576,278528,294912⟩ t6_68 = true := combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_68_s_c_0) (t6_68_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (t6_68_s_c_2) (t6_68_s_c_3)) (t6_68_s_c_4)))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,-9⟩ ⟨128,-16⟩ ⟨26,51⟩ 6
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,988938,1018757,294912,311296⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,-18⟩ ⟨64,-9⟩ 5
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,988938,1018757,294912,311296⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,9⟩ ⟨0,0⟩ ⟨0,-5⟩ ⟨64,-29⟩ 6
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,988938,1018757,311296,327680⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨0,-6⟩ ⟨64,-35⟩ 6
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,988938,1018757,294912,311296⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨-1,-10⟩ ⟨64,-12⟩ 6
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,988938,1018757,311296,327680⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (.skip) (.splitT3 (t6_69_s_t_0) (t6_69_s_t_1))) (t6_69_s_t_2)) (.splitT4 (t6_69_s_t_3) (t6_69_s_t_4))
private theorem c6_69 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,988938,1018757,294912,327680⟩ t6_69 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_69_s_c_0) (t6_69_s_c_1))) (t6_69_s_c_2)) (combine6_splitT4 (t6_69_s_c_3) (t6_69_s_c_4))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,0⟩ ⟨0,-9⟩ ⟨64,-13⟩ 7
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1018757,1048576,294912,303104⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,0⟩ ⟨0,-8⟩ ⟨64,-13⟩ 7
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1018757,1048576,294912,303104⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,0⟩ ⟨1,-8⟩ ⟨64,-9⟩ 5
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1018757,1048576,303104,311296⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,0⟩ ⟨0,-8⟩ ⟨64,-10⟩ 5
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1018757,1048576,303104,311296⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,7⟩ ⟨-1,0⟩ ⟨1,-11⟩ ⟨64,-14⟩ 7
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,1018757,1048576,311296,327680⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitT4 (.splitT3 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitT3 (t6_70_s_t_2) (t6_70_s_t_3)))) (.splitR2 (.skip) (t6_70_s_t_4))
private theorem c6_70 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,1018757,1048576,294912,327680⟩ t6_70 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitT3 (t6_70_s_c_2) (t6_70_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (t6_70_s_c_4))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨1,-9⟩ ⟨64,-2⟩ 6
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1018757,1048576,294912,311296⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1018757,1048576,311296,327680⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,0⟩ ⟨0,-9⟩ ⟨64,-4⟩ 5
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1018757,1048576,294912,311296⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1018757,1048576,311296,327680⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT3 (.splitT4 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitT4 (t6_71_s_t_2) (t6_71_s_t_3))
private theorem c6_71 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,1018757,1048576,294912,327680⟩ t6_71 = true := combine6_splitT3 (combine6_splitT4 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitT4 (t6_71_s_c_2) (t6_71_s_c_3))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,9⟩ ⟨0,0⟩ ⟨1,-7⟩ ⟨64,-18⟩ 6
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,929300,959119,327680,360448⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨0,-5⟩ ⟨64,-24⟩ 5
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,959119,988938,327680,360448⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨64,-25⟩ 7
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,929300,988938,360448,393216⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,7⟩ ⟨0,0⟩ ⟨0,-4⟩ ⟨64,-20⟩ 7
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,988938,1018757,327680,360448⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,0⟩ ⟨0,-4⟩ ⟨64,-14⟩ 7
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,1018757,1048576,327680,360448⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,-4⟩ ⟨64,-9⟩ 7
private theorem t6_72_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,1018757,1048576,327680,360448⟩ t6_72_s_t_5 = true := by decide +kernel
private def t6_72_s_t_6 : Polar6DTree := .leaf3Combo ⟨-6,11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,11⟩ 7
private theorem t6_72_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,988938,1048576,360448,393216⟩ t6_72_s_t_6 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitR4 (.splitT4 (.splitR4 (t6_72_s_t_0) (t6_72_s_t_1)) (t6_72_s_t_2)) (.splitT4 (.splitR4 (t6_72_s_t_3) (.splitT2 (t6_72_s_t_4) (t6_72_s_t_5))) (t6_72_s_t_6))
private theorem c6_72 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,929300,1048576,327680,393216⟩ t6_72 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (t6_72_s_c_0) (t6_72_s_c_1)) (t6_72_s_c_2)) (combine6_splitT4 (combine6_splitR4 (t6_72_s_c_3) (combine6_splitT2 (t6_72_s_c_4) (t6_72_s_c_5))) (t6_72_s_c_6))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,929300,988938,327680,360448⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨0,-12⟩ ⟨64,-9⟩ 7
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,929300,988938,327680,360448⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,17⟩ ⟨0,0⟩ ⟨0,-14⟩ ⟨128,-47⟩ 7
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,929300,988938,360448,393216⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨-4,15⟩ ⟨0,0⟩ ⟨0,-9⟩ ⟨128,-32⟩ 7
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,988938,1018757,327680,360448⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨-5,14⟩ ⟨0,0⟩ ⟨0,-6⟩ ⟨128,-40⟩ 7
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,1018757,1048576,327680,360448⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,0⟩ ⟨0,-2⟩ ⟨64,-15⟩ 6
private theorem t6_73_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,1018757,1048576,327680,360448⟩ t6_73_s_t_5 = true := by decide +kernel
private def t6_73_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_73_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,988938,1018757,360448,393216⟩ t6_73_s_t_6 = true := by decide +kernel
private def t6_73_s_t_7 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_73_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,1018757,1048576,360448,393216⟩ t6_73_s_t_7 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitR4 (.splitT4 (.splitR3 (t6_73_s_t_0) (t6_73_s_t_1)) (t6_73_s_t_2)) (.splitT4 (.splitR4 (t6_73_s_t_3) (.splitT2 (t6_73_s_t_4) (t6_73_s_t_5))) (.splitR4 (t6_73_s_t_6) (t6_73_s_t_7)))
private theorem c6_73 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,929300,1048576,327680,393216⟩ t6_73 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitR3 (t6_73_s_c_0) (t6_73_s_c_1)) (t6_73_s_c_2)) (combine6_splitT4 (combine6_splitR4 (t6_73_s_c_3) (combine6_splitT2 (t6_73_s_c_4) (t6_73_s_c_5))) (combine6_splitR4 (t6_73_s_c_6) (t6_73_s_c_7)))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,10⟩ ⟨0,0⟩ ⟨8,-16⟩ ⟨64,-16⟩ 6
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,810024,869662,393216,458752⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨5,-7⟩ ⟨64,0⟩ 7
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,869662,929300,393216,458752⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨8,16⟩ ⟨0,0⟩ ⟨17,-28⟩ ⟨64,-9⟩ 6
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,810024,869662,458752,524288⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨7,-12⟩ ⟨64,-2⟩ 7
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,869662,929300,458752,524288⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitR4 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitR4 (t6_74_s_t_2) (t6_74_s_t_3))
private theorem c6_74 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,810024,929300,393216,524288⟩ t6_74 = true := combine6_splitT4 (combine6_splitR4 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitR4 (t6_74_s_c_2) (t6_74_s_c_3))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨11,27⟩ ⟨0,0⟩ ⟨11,-21⟩ ⟨64,-11⟩ 6
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,810024,869662,393216,458752⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨5,-9⟩ ⟨64,5⟩ 7
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,869662,929300,393216,458752⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,18⟩ ⟨0,0⟩ ⟨18,-18⟩ ⟨64,9⟩ 5
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,810024,869662,458752,524288⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,16⟩ ⟨0,0⟩ ⟨13,-24⟩ ⟨128,-16⟩ 7
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,869662,929300,458752,524288⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-5⟩ ⟨64,6⟩ ⟨0,0⟩ 6
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,810024,869662,458752,524288⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,6⟩ ⟨0,0⟩ ⟨6,-10⟩ ⟨64,-3⟩ 6
private theorem t6_75_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,869662,929300,458752,524288⟩ t6_75_s_t_5 = true := by decide +kernel
private def t6_75_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-8⟩ ⟨128,3⟩ ⟨0,0⟩ 7
private theorem t6_75_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,810024,929300,458752,524288⟩ t6_75_s_t_6 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitR4 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitT2 (.splitR4 (t6_75_s_t_2) (t6_75_s_t_3)) (.splitR3 (.splitR4 (t6_75_s_t_4) (t6_75_s_t_5)) (t6_75_s_t_6)))
private theorem c6_75 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,810024,929300,393216,524288⟩ t6_75 = true := combine6_splitT4 (combine6_splitR4 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_75_s_c_2) (t6_75_s_c_3)) (combine6_splitR3 (combine6_splitR4 (t6_75_s_c_4) (t6_75_s_c_5)) (t6_75_s_c_6)))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,6⟩ ⟨0,0⟩ ⟨2,-6⟩ ⟨64,-23⟩ 7
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,929300,988938,393216,425984⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,-4⟩ ⟨64,-19⟩ 6
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,929300,988938,393216,425984⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,929300,988938,425984,458752⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,988938,1048576,393216,425984⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,988938,1048576,425984,458752⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_76_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,988938,1048576,393216,425984⟩ t6_76_s_t_5 = true := by decide +kernel
private def t6_76_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_76_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,988938,1048576,425984,458752⟩ t6_76_s_t_6 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitR4 (.splitT4 (.splitT3 (t6_76_s_t_0) (t6_76_s_t_1)) (t6_76_s_t_2)) (.splitT3 (.splitT4 (t6_76_s_t_3) (t6_76_s_t_4)) (.splitT4 (t6_76_s_t_5) (t6_76_s_t_6)))
private theorem c6_76 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,929300,1048576,393216,458752⟩ t6_76 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitT3 (t6_76_s_c_0) (t6_76_s_c_1)) (t6_76_s_c_2)) (combine6_splitT3 (combine6_splitT4 (t6_76_s_c_3) (t6_76_s_c_4)) (combine6_splitT4 (t6_76_s_c_5) (t6_76_s_c_6)))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,929300,988938,458752,491520⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,929300,988938,458752,491520⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,1⟩ 7
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,929300,988938,491520,524288⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨0,0⟩ ⟨2,-2⟩ ⟨128,45⟩ 6
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,988938,1048576,458752,491520⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,48⟩ 7
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,988938,1048576,491520,524288⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitR4 (.splitT4 (.splitT3 (t6_77_s_t_0) (t6_77_s_t_1)) (t6_77_s_t_2)) (.splitT4 (t6_77_s_t_3) (t6_77_s_t_4))
private theorem c6_77 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,929300,1048576,458752,524288⟩ t6_77 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitT3 (t6_77_s_c_0) (t6_77_s_c_1)) (t6_77_s_c_2)) (combine6_splitT4 (t6_77_s_c_3) (t6_77_s_c_4))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨-4,8⟩ ⟨0,-7⟩ ⟨128,29⟩ ⟨0,0⟩ 7
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,810024,869662,524288,589824⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,8⟩ ⟨1,-2⟩ ⟨64,14⟩ ⟨0,0⟩ 6
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,810024,869662,524288,589824⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨8,15⟩ ⟨0,0⟩ ⟨18,-28⟩ ⟨64,-18⟩ 6
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,810024,869662,524288,589824⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨0,0⟩ ⟨15,-20⟩ ⟨128,-15⟩ 7
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,869662,929300,524288,557056⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨0,0⟩ ⟨14,-23⟩ ⟨128,-21⟩ 6
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,869662,929300,524288,557056⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨7,-13⟩ ⟨64,-26⟩ 6
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,869662,929300,557056,589824⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78_s_t_6 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨0,0⟩ ⟨14,-29⟩ ⟨128,-23⟩ 6
private theorem t6_78_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,869662,929300,557056,589824⟩ t6_78_s_t_6 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitR4 (.splitT3 (.splitT2 (t6_78_s_t_0) (t6_78_s_t_1)) (t6_78_s_t_2)) (.splitT4 (.splitT3 (t6_78_s_t_3) (t6_78_s_t_4)) (.splitT3 (t6_78_s_t_5) (t6_78_s_t_6)))
private theorem c6_78 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,810024,929300,524288,589824⟩ t6_78 = true := combine6_splitR4 (combine6_splitT3 (combine6_splitT2 (t6_78_s_c_0) (t6_78_s_c_1)) (t6_78_s_c_2)) (combine6_splitT4 (combine6_splitT3 (t6_78_s_c_3) (t6_78_s_c_4)) (combine6_splitT3 (t6_78_s_c_5) (t6_78_s_c_6)))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,-2⟩ ⟨64,-8⟩ ⟨23,12⟩ 6
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,810024,869662,589824,655360⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,4⟩ ⟨0,0⟩ ⟨10,-11⟩ ⟨64,-16⟩ 7
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,869662,929300,589824,622592⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨11,-13⟩ ⟨64,-13⟩ 6
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,869662,929300,622592,655360⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨6,10⟩ ⟨0,0⟩ ⟨31,-44⟩ ⟨64,0⟩ 6
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,810024,869662,589824,655360⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨9,-12⟩ ⟨64,-9⟩ 6
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,869662,929300,589824,622592⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨11,-15⟩ ⟨64,-9⟩ 6
private theorem t6_79_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,869662,929300,622592,655360⟩ t6_79_s_t_5 = true := by decide +kernel
private def t6_79_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨17,-23⟩ ⟨32,0⟩ 6
private theorem t6_79_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,869662,929300,589824,655360⟩ t6_79_s_t_6 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT3 (.splitR4 (t6_79_s_t_0) (.splitT4 (t6_79_s_t_1) (t6_79_s_t_2))) (.splitR4 (t6_79_s_t_3) (.splitR3 (.splitT4 (t6_79_s_t_4) (t6_79_s_t_5)) (t6_79_s_t_6)))
private theorem c6_79 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,810024,929300,589824,655360⟩ t6_79 = true := combine6_splitT3 (combine6_splitR4 (t6_79_s_c_0) (combine6_splitT4 (t6_79_s_c_1) (t6_79_s_c_2))) (combine6_splitR4 (t6_79_s_c_3) (combine6_splitR3 (combine6_splitT4 (t6_79_s_c_4) (t6_79_s_c_5)) (t6_79_s_c_6)))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,929300,959119,524288,557056⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨4,-2⟩ ⟨64,15⟩ 6
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,959119,988938,524288,557056⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,929300,959119,524288,557056⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,959119,988938,524288,557056⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,929300,959119,557056,589824⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_80_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,959119,988938,557056,589824⟩ t6_80_s_t_5 = true := by decide +kernel
private def t6_80_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_80_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,929300,959119,557056,589824⟩ t6_80_s_t_6 = true := by decide +kernel
private def t6_80_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_80_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,959119,988938,557056,589824⟩ t6_80_s_t_7 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitR4 (t6_80_s_t_2) (t6_80_s_t_3))) (.splitT3 (.splitR4 (t6_80_s_t_4) (t6_80_s_t_5)) (.splitR4 (t6_80_s_t_6) (t6_80_s_t_7)))
private theorem c6_80 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,929300,988938,524288,589824⟩ t6_80 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitR4 (t6_80_s_c_2) (t6_80_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_80_s_c_4) (t6_80_s_c_5)) (combine6_splitR4 (t6_80_s_c_6) (t6_80_s_c_7)))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-29⟩ 7
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,988938,1048576,524288,557056⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,988938,1048576,557056,589824⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,988938,1048576,557056,589824⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (t6_81_s_t_0) (.splitT3 (t6_81_s_t_1) (t6_81_s_t_2))
private theorem c6_81 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,988938,1048576,524288,589824⟩ t6_81 = true := combine6_splitT4 (t6_81_s_c_0) (combine6_splitT3 (t6_81_s_c_1) (t6_81_s_c_2))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,929300,988938,589824,622592⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,929300,959119,589824,622592⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,959119,988938,589824,622592⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨7,-8⟩ ⟨64,-9⟩ 6
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,929300,988938,622592,655360⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,-1⟩ ⟨8,-12⟩ ⟨64,0⟩ 7
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,929300,988938,622592,655360⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_82_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,929300,959119,622592,655360⟩ t6_82_s_t_5 = true := by decide +kernel
private def t6_82_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_82_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,959119,988938,622592,655360⟩ t6_82_s_t_6 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT3 (t6_82_s_t_0) (.splitR4 (t6_82_s_t_1) (t6_82_s_t_2))) (.splitT3 (t6_82_s_t_3) (.splitT2 (t6_82_s_t_4) (.splitR4 (t6_82_s_t_5) (t6_82_s_t_6))))
private theorem c6_82 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,929300,988938,589824,655360⟩ t6_82 = true := combine6_splitT4 (combine6_splitT3 (t6_82_s_c_0) (combine6_splitR4 (t6_82_s_c_1) (t6_82_s_c_2))) (combine6_splitT3 (t6_82_s_c_3) (combine6_splitT2 (t6_82_s_c_4) (combine6_splitR4 (t6_82_s_c_5) (t6_82_s_c_6))))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,988938,1048576,589824,622592⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-21⟩ 7
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,988938,1048576,589824,622592⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,988938,1048576,622592,655360⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,988938,1018757,622592,655360⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,1018757,1048576,622592,655360⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT3 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitT3 (t6_83_s_t_2) (.splitR4 (t6_83_s_t_3) (t6_83_s_t_4)))
private theorem c6_83 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,988938,1048576,589824,655360⟩ t6_83 = true := combine6_splitT4 (combine6_splitT3 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitT3 (t6_83_s_c_2) (combine6_splitR4 (t6_83_s_c_3) (t6_83_s_c_4)))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,810024,929300,655360,786432⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,810024,929300,655360,786432⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,-5⟩ ⟨128,20⟩ ⟨0,0⟩ 6
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,938475,32768,65536⟩ ⟨0,810024,929300,655360,786432⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,938475,32768,65536⟩ ⟨0,810024,929300,655360,786432⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-2⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,938475,975175,32768,65536⟩ ⟨0,810024,929300,655360,786432⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_84_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,810024,929300,655360,786432⟩ t6_84_s_t_5 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitR3 (.splitT3 (.splitT2 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitR3 (.splitT2 (t6_84_s_t_2) (t6_84_s_t_3)) (t6_84_s_t_4))) (t6_84_s_t_5)
private theorem c6_84 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,810024,929300,655360,786432⟩ t6_84 = true := combine6_splitR3 (combine6_splitT3 (combine6_splitT2 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitR3 (combine6_splitT2 (t6_84_s_c_2) (t6_84_s_c_3)) (t6_84_s_c_4))) (t6_84_s_c_5)
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-3⟩ ⟨64,-2⟩ ⟨0,0⟩ 6
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,922746,985661,524288,589824⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,810024,929300,655360,786432⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-4,-7⟩ ⟨128,15⟩ ⟨0,0⟩ 7
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,922746,985661,524288,557056⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,810024,929300,655360,786432⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-3⟩ ⟨64,-6⟩ ⟨0,0⟩ 6
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,922746,985661,557056,589824⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,810024,929300,655360,786432⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-3⟩ ⟨64,-28⟩ ⟨4,2⟩ 6
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,810024,929300,655360,786432⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,524288,589824⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,810024,929300,655360,786432⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_85_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,810024,929300,655360,786432⟩ t6_85_s_t_5 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitR3 (.splitR2 (.splitT3 (t6_85_s_t_0) (.splitT2 (t6_85_s_t_1) (t6_85_s_t_2))) (.splitT3 (t6_85_s_t_3) (t6_85_s_t_4))) (t6_85_s_t_5)
private theorem c6_85 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,810024,929300,655360,786432⟩ t6_85 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (t6_85_s_c_0) (combine6_splitT2 (t6_85_s_c_1) (t6_85_s_c_2))) (combine6_splitT3 (t6_85_s_c_3) (t6_85_s_c_4))) (t6_85_s_c_5)
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,810024,929300,655360,786432⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-6⟩ ⟨128,23⟩ ⟨0,0⟩ 6
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,922746,985661,589824,655360⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,810024,929300,655360,786432⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,810024,929300,655360,786432⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,810024,929300,655360,786432⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,810024,929300,655360,786432⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitR2 (.splitT3 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitR3 (.splitT3 (t6_86_s_t_2) (t6_86_s_t_3)) (t6_86_s_t_4))
private theorem c6_86 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,810024,929300,655360,786432⟩ t6_86 = true := combine6_splitR2 (combine6_splitT3 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitR3 (combine6_splitT3 (t6_86_s_c_2) (t6_86_s_c_3)) (t6_86_s_c_4))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨8,-8⟩ ⟨64,-11⟩ 7
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,929300,988938,655360,688128⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨6,-6⟩ ⟨64,0⟩ 7
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,929300,988938,655360,688128⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨10,-7⟩ ⟨64,-10⟩ 6
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,929300,988938,688128,720896⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨9,-8⟩ ⟨64,-3⟩ 7
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,929300,988938,688128,720896⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,988938,1048576,655360,688128⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-14⟩ 6
private theorem t6_87_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,988938,1048576,655360,688128⟩ t6_87_s_t_5 = true := by decide +kernel
private def t6_87_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_87_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,988938,1048576,688128,720896⟩ t6_87_s_t_6 = true := by decide +kernel
private def t6_87_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-14⟩ 7
private theorem t6_87_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,988938,1048576,688128,720896⟩ t6_87_s_t_7 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitR4 (.splitT4 (.splitT3 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitT3 (t6_87_s_t_2) (t6_87_s_t_3))) (.splitT4 (.splitT3 (t6_87_s_t_4) (t6_87_s_t_5)) (.splitT3 (t6_87_s_t_6) (t6_87_s_t_7)))
private theorem c6_87 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,929300,1048576,655360,720896⟩ t6_87 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitT3 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitT3 (t6_87_s_c_2) (t6_87_s_c_3))) (combine6_splitT4 (combine6_splitT3 (t6_87_s_c_4) (t6_87_s_c_5)) (combine6_splitT3 (t6_87_s_c_6) (t6_87_s_c_7)))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨11,-9⟩ ⟨64,-9⟩ 7
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,929300,988938,720896,786432⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨12,-7⟩ ⟨64,0⟩ 7
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,929300,988938,720896,786432⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-1⟩ ⟨64,0⟩ ⟨16,12⟩ 6
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,929300,988938,720896,786432⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨128,-15⟩ ⟨56,42⟩ 7
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,929300,988938,720896,786432⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,929300,988938,720896,786432⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT3 (t6_88_s_t_0) (.splitR3 (t6_88_s_t_1) (.splitT3 (t6_88_s_t_2) (.splitR3 (t6_88_s_t_3) (t6_88_s_t_4))))
private theorem c6_88 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,929300,988938,720896,786432⟩ t6_88 = true := combine6_splitT3 (t6_88_s_c_0) (combine6_splitR3 (t6_88_s_c_1) (combine6_splitT3 (t6_88_s_c_2) (combine6_splitR3 (t6_88_s_c_3) (t6_88_s_c_4))))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨17,-13⟩ ⟨128,-17⟩ 7
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,988938,1048576,720896,753664⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨6,-4⟩ ⟨64,3⟩ 6
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,988938,1018757,720896,753664⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,1018757,1048576,720896,753664⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨41,-27⟩ ⟨64,3⟩ 7
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,988938,1048576,753664,786432⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨14,-7⟩ ⟨64,0⟩ 7
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,988938,1018757,753664,786432⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_89_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,1018757,1048576,753664,786432⟩ t6_89_s_t_5 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT3 (t6_89_s_t_0) (.splitR4 (t6_89_s_t_1) (t6_89_s_t_2))) (.splitT3 (.splitR3 (.skip) (t6_89_s_t_3)) (.splitR4 (t6_89_s_t_4) (t6_89_s_t_5)))
private theorem c6_89 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,988938,1048576,720896,786432⟩ t6_89 = true := combine6_splitT4 (combine6_splitT3 (t6_89_s_c_0) (combine6_splitR4 (t6_89_s_c_1) (t6_89_s_c_2))) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_89_s_c_3)) (combine6_splitR4 (t6_89_s_c_4) (t6_89_s_c_5)))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,975175,0,32768⟩ ⟨0,810024,929300,786432,917504⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,975175,32768,65536⟩ ⟨0,810024,929300,786432,917504⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,810024,929300,786432,917504⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨11,-7⟩ ⟨64,-14⟩ 6
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,929300,988938,786432,851968⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨14,-7⟩ ⟨64,-11⟩ 7
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,988938,1048576,786432,819200⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_90_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,988938,1048576,819200,851968⟩ t6_90_s_t_5 = true := by decide +kernel
private def t6_90_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_90_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,929300,1048576,851968,917504⟩ t6_90_s_t_6 = true := by decide +kernel
private def t6_90_s_t_7 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_90_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,929300,1048576,851968,917504⟩ t6_90_s_t_7 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitR4 (.splitR3 (.splitT3 (t6_90_s_t_0) (t6_90_s_t_1)) (t6_90_s_t_2)) (.splitT4 (.splitR4 (t6_90_s_t_3) (.splitT4 (t6_90_s_t_4) (t6_90_s_t_5))) (.splitR3 (t6_90_s_t_6) (t6_90_s_t_7)))
private theorem c6_90 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,810024,1048576,786432,917504⟩ t6_90 = true := combine6_splitR4 (combine6_splitR3 (combine6_splitT3 (t6_90_s_c_0) (t6_90_s_c_1)) (t6_90_s_c_2)) (combine6_splitT4 (combine6_splitR4 (t6_90_s_c_3) (combine6_splitT4 (t6_90_s_c_4) (t6_90_s_c_5))) (combine6_splitR3 (t6_90_s_c_6) (t6_90_s_c_7)))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,810024,929300,917504,1048576⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,929300,1048576,917504,983040⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,929300,1048576,983040,1048576⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitR4 (t6_91_s_t_0) (.splitT4 (t6_91_s_t_1) (t6_91_s_t_2))
private theorem c6_91 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,810024,1048576,917504,1048576⟩ t6_91 = true := combine6_splitR4 (t6_91_s_c_0) (combine6_splitT4 (t6_91_s_c_1) (t6_91_s_c_2))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,810024,929300,786432,917504⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,589824⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,810024,929300,786432,917504⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,810024,929300,786432,917504⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-2⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,589824,655360⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,810024,929300,786432,917504⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,810024,929300,786432,917504⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitR3 (.splitT2 (.splitT3 (t6_92_s_t_0) (t6_92_s_t_1)) (.splitT3 (t6_92_s_t_2) (t6_92_s_t_3))) (t6_92_s_t_4)
private theorem c6_92 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,810024,929300,786432,917504⟩ t6_92 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (t6_92_s_c_0) (t6_92_s_c_1)) (combine6_splitT3 (t6_92_s_c_2) (t6_92_s_c_3))) (t6_92_s_c_4)
private def t6_93_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨17,-10⟩ ⟨64,0⟩ 7
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,929300,988938,786432,819200⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨17,-12⟩ ⟨64,-11⟩ 6
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,929300,988938,819200,851968⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨11,-11⟩ ⟨64,-23⟩ 5
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,988938,1018757,786432,819200⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,1018757,1048576,786432,819200⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨11,-11⟩ ⟨64,-22⟩ 5
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,988938,1018757,819200,851968⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_93_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,1018757,1048576,819200,851968⟩ t6_93_s_t_5 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitR4 (.splitT4 (t6_93_s_t_0) (t6_93_s_t_1)) (.splitT4 (.splitR4 (t6_93_s_t_2) (t6_93_s_t_3)) (.splitR4 (t6_93_s_t_4) (t6_93_s_t_5)))
private theorem c6_93 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,929300,1048576,786432,851968⟩ t6_93 = true := combine6_splitR4 (combine6_splitT4 (t6_93_s_c_0) (t6_93_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_93_s_c_2) (t6_93_s_c_3)) (combine6_splitR4 (t6_93_s_c_4) (t6_93_s_c_5)))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨15,-8⟩ ⟨64,-11⟩ 6
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,929300,1048576,851968,917504⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,929300,988938,851968,917504⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,988938,1048576,851968,917504⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitR3 (t6_94_s_t_0) (.splitR4 (t6_94_s_t_1) (t6_94_s_t_2))
private theorem c6_94 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,929300,1048576,851968,917504⟩ t6_94 = true := combine6_splitR3 (t6_94_s_c_0) (combine6_splitR4 (t6_94_s_c_1) (t6_94_s_c_2))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,810024,929300,917504,1048576⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,810024,929300,917504,1048576⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,929300,1048576,917504,983040⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,929300,1048576,917504,983040⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_95_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,929300,1048576,983040,1048576⟩ t6_95_s_t_4 = true := by decide +kernel
private def t6_95_s_t_5 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_95_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,929300,1048576,983040,1048576⟩ t6_95_s_t_5 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitR4 (.splitR3 (t6_95_s_t_0) (t6_95_s_t_1)) (.splitT4 (.splitR3 (t6_95_s_t_2) (t6_95_s_t_3)) (.splitR3 (t6_95_s_t_4) (t6_95_s_t_5)))
private theorem c6_95 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,810024,1048576,917504,1048576⟩ t6_95 = true := combine6_splitR4 (combine6_splitR3 (t6_95_s_c_0) (t6_95_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_95_s_c_2) (t6_95_s_c_3)) (combine6_splitR3 (t6_95_s_c_4) (t6_95_s_c_5)))

def s2_tree_2885 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_0) (t6_1)) (.splitT4 (.splitR4 (t6_2) (.splitT3 (.splitR3 (t6_3) (.splitT4 (t6_4) (.splitT3 (t6_5) (t6_6)))) (.splitT4 (t6_7) (t6_8)))) (.splitR4 (.splitT3 (t6_9) (t6_10)) (.splitT3 (.splitR3 (.splitT4 (t6_11) (.splitT4 (t6_12) (t6_13))) (.splitT4 (.splitT3 (.splitR4 (t6_14) (.splitT2 (t6_15) (t6_16))) (.splitR4 (t6_17) (t6_18))) (.splitT3 (.splitR4 (t6_19) (.splitT2 (t6_20) (t6_21))) (.splitR4 (.splitT2 (t6_22) (t6_23)) (.splitT2 (t6_24) (t6_25)))))) (.splitT4 (.splitR3 (t6_26) (.splitR4 (.splitR4 (t6_27) (.splitT2 (t6_28) (t6_29))) (.splitT2 (t6_30) (t6_31)))) (.splitR3 (t6_32) (.splitR4 (.splitT2 (.splitR4 (t6_33) (t6_34)) (t6_35)) (.splitT3 (t6_36) (.splitT2 (t6_37) (t6_38)))))))))) (.splitT4 (.splitR4 (.splitT4 (.splitT3 (t6_39) (t6_40)) (t6_41)) (.splitT4 (.splitT3 (.splitR3 (.splitT4 (.splitT2 (t6_42) (t6_43)) (t6_44)) (.splitT3 (.splitR4 (t6_45) (.splitT4 (.splitT4 (.splitT2 (t6_46) (t6_47)) (.splitT2 (t6_48) (t6_49))) (t6_50))) (.splitR4 (.splitR3 (t6_51) (t6_52)) (.splitT4 (.splitT4 (t6_53) (t6_54)) (t6_55))))) (.splitR3 (.splitT4 (t6_56) (t6_57)) (.splitR4 (.splitT4 (t6_58) (t6_59)) (.splitT4 (.splitT4 (.splitT2 (.splitR4 (t6_60) (.splitR2 (.skip) (.splitT4 (t6_61) (t6_62)))) (.splitR4 (t6_63) (t6_64))) (.splitT2 (.splitR4 (t6_65) (.splitR2 (.skip) (.splitT4 (t6_66) (t6_67)))) (t6_68))) (.splitR4 (t6_69) (.splitT2 (t6_70) (t6_71))))))) (.splitT3 (t6_72) (t6_73)))) (.splitR4 (.splitT3 (t6_74) (t6_75)) (.splitT4 (t6_76) (t6_77))))) (.splitT4 (.splitT4 (.splitR4 (.splitT4 (t6_78) (t6_79)) (.splitT4 (.splitR4 (t6_80) (t6_81)) (.splitR4 (t6_82) (t6_83)))) (.splitR4 (.splitT3 (t6_84) (.splitT2 (t6_85) (t6_86))) (.splitT4 (t6_87) (.splitR4 (t6_88) (t6_89))))) (.splitT3 (.splitT4 (t6_90) (t6_91)) (.splitT4 (.splitR4 (t6_92) (.splitT4 (t6_93) (t6_94))) (t6_95))))

theorem s2_cert_2885 : checkPolar6DTree ⟨1,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,810024,1048576,0,1048576⟩ s2_tree_2885 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_0) (c6_1)) (combine6_splitT4 (combine6_splitR4 (c6_2) (combine6_splitT3 (combine6_splitR3 (c6_3) (combine6_splitT4 (c6_4) (combine6_splitT3 (c6_5) (c6_6)))) (combine6_splitT4 (c6_7) (c6_8)))) (combine6_splitR4 (combine6_splitT3 (c6_9) (c6_10)) (combine6_splitT3 (combine6_splitR3 (combine6_splitT4 (c6_11) (combine6_splitT4 (c6_12) (c6_13))) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (c6_14) (combine6_splitT2 (c6_15) (c6_16))) (combine6_splitR4 (c6_17) (c6_18))) (combine6_splitT3 (combine6_splitR4 (c6_19) (combine6_splitT2 (c6_20) (c6_21))) (combine6_splitR4 (combine6_splitT2 (c6_22) (c6_23)) (combine6_splitT2 (c6_24) (c6_25)))))) (combine6_splitT4 (combine6_splitR3 (c6_26) (combine6_splitR4 (combine6_splitR4 (c6_27) (combine6_splitT2 (c6_28) (c6_29))) (combine6_splitT2 (c6_30) (c6_31)))) (combine6_splitR3 (c6_32) (combine6_splitR4 (combine6_splitT2 (combine6_splitR4 (c6_33) (c6_34)) (c6_35)) (combine6_splitT3 (c6_36) (combine6_splitT2 (c6_37) (c6_38)))))))))) (combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (combine6_splitT3 (c6_39) (c6_40)) (c6_41)) (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (combine6_splitT4 (combine6_splitT2 (c6_42) (c6_43)) (c6_44)) (combine6_splitT3 (combine6_splitR4 (c6_45) (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (c6_46) (c6_47)) (combine6_splitT2 (c6_48) (c6_49))) (c6_50))) (combine6_splitR4 (combine6_splitR3 (c6_51) (c6_52)) (combine6_splitT4 (combine6_splitT4 (c6_53) (c6_54)) (c6_55))))) (combine6_splitR3 (combine6_splitT4 (c6_56) (c6_57)) (combine6_splitR4 (combine6_splitT4 (c6_58) (c6_59)) (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (c6_60) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_61) (c6_62)))) (combine6_splitR4 (c6_63) (c6_64))) (combine6_splitT2 (combine6_splitR4 (c6_65) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_66) (c6_67)))) (c6_68))) (combine6_splitR4 (c6_69) (combine6_splitT2 (c6_70) (c6_71))))))) (combine6_splitT3 (c6_72) (c6_73)))) (combine6_splitR4 (combine6_splitT3 (c6_74) (c6_75)) (combine6_splitT4 (c6_76) (c6_77))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (c6_78) (c6_79)) (combine6_splitT4 (combine6_splitR4 (c6_80) (c6_81)) (combine6_splitR4 (c6_82) (c6_83)))) (combine6_splitR4 (combine6_splitT3 (c6_84) (combine6_splitT2 (c6_85) (c6_86))) (combine6_splitT4 (c6_87) (combine6_splitR4 (c6_88) (c6_89))))) (combine6_splitT3 (combine6_splitT4 (c6_90) (c6_91)) (combine6_splitT4 (combine6_splitR4 (c6_92) (combine6_splitT4 (c6_93) (c6_94))) (c6_95))))

end DualSmale
