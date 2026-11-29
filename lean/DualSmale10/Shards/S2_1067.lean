import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,810024,929300,0,65536⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,929300,988938,0,32768⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,14⟩ ⟨5,-9⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,988938,1048576,0,32768⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,929300,988938,32768,65536⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨6,-11⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,988938,1048576,32768,65536⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitR4 (t6_0_s_t_0) (.splitT4 (.splitR4 (t6_0_s_t_1) (t6_0_s_t_2)) (.splitR4 (t6_0_s_t_3) (t6_0_s_t_4)))
private theorem c6_0 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,810024,1048576,0,65536⟩ t6_0 = true := combine6_splitR4 (t6_0_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_0_s_c_1) (t6_0_s_c_2)) (combine6_splitR4 (t6_0_s_c_3) (t6_0_s_c_4)))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,810024,929300,0,65536⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,929300,988938,0,32768⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-13⟩ ⟨0,-10⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,988938,1048576,0,32768⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,929300,988938,32768,65536⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,988938,1048576,32768,49152⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,988938,1048576,49152,65536⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR4 (t6_1_s_t_0) (.splitT4 (.splitR4 (t6_1_s_t_1) (t6_1_s_t_2)) (.splitR4 (t6_1_s_t_3) (.splitT4 (t6_1_s_t_4) (t6_1_s_t_5))))
private theorem c6_1 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,810024,1048576,0,65536⟩ t6_1 = true := combine6_splitR4 (t6_1_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_1_s_c_1) (t6_1_s_c_2)) (combine6_splitR4 (t6_1_s_c_3) (combine6_splitT4 (t6_1_s_c_4) (t6_1_s_c_5))))
private def t6_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_2 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,810024,929300,65536,131072⟩ t6_2 = true := by decide +kernel
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,-6⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,929300,988938,65536,98304⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,988938,1048576,65536,81920⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,988938,1048576,81920,98304⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,589824,622592⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,988938,1048576,65536,98304⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,589824,622592⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,988938,1048576,65536,98304⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,988938,1048576,65536,98304⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,988938,1048576,65536,98304⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR4 (t6_3_s_t_0) (.splitT2 (.splitT4 (t6_3_s_t_1) (t6_3_s_t_2)) (.splitR2 (.skip) (.splitT2 (.splitR2 (t6_3_s_t_3) (t6_3_s_t_4)) (.splitT3 (t6_3_s_t_5) (t6_3_s_t_6)))))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,929300,1048576,65536,98304⟩ t6_3 = true := combine6_splitR4 (t6_3_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_3_s_c_1) (t6_3_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (t6_3_s_c_3) (t6_3_s_c_4)) (combine6_splitT3 (t6_3_s_c_5) (t6_3_s_c_6)))))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨2,-24⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,929300,988938,98304,131072⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,988938,1048576,98304,131072⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,988938,1048576,98304,131072⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR4 (t6_4_s_t_0) (.splitR2 (.skip) (.splitT3 (t6_4_s_t_1) (t6_4_s_t_2)))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,929300,1048576,98304,131072⟩ t6_4 = true := combine6_splitR4 (t6_4_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_4_s_c_1) (t6_4_s_c_2)))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,929300,1048576,98304,131072⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,929300,988938,98304,131072⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,988938,1048576,98304,131072⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,622592,655360⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,988938,1048576,98304,131072⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,622592,655360⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,988938,1048576,98304,131072⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,622592,655360⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,988938,1048576,98304,131072⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,988938,1048576,98304,131072⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR2 (t6_5_s_t_0) (.splitR4 (t6_5_s_t_1) (.splitT3 (.splitT2 (t6_5_s_t_2) (.splitR3 (.skip) (.splitR2 (t6_5_s_t_3) (.splitT3 (t6_5_s_t_4) (t6_5_s_t_5))))) (t6_5_s_t_6)))
private theorem c6_5 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,929300,1048576,98304,131072⟩ t6_5 = true := combine6_splitR2 (t6_5_s_c_0) (combine6_splitR4 (t6_5_s_c_1) (combine6_splitT3 (combine6_splitT2 (t6_5_s_c_2) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_5_s_c_3) (combine6_splitT3 (t6_5_s_c_4) (t6_5_s_c_5))))) (t6_5_s_c_6)))
private def t6_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_6 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,810024,929300,131072,196608⟩ t6_6 = true := by decide +kernel
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,929300,1048576,131072,163840⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-10⟩ ⟨3,-54⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,929300,988938,131072,163840⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,988938,1048576,131072,147456⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,988938,1048576,147456,163840⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR2 (t6_7_s_t_0) (.splitR4 (t6_7_s_t_1) (.splitT4 (t6_7_s_t_2) (t6_7_s_t_3)))
private theorem c6_7 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,929300,1048576,131072,163840⟩ t6_7 = true := combine6_splitR2 (t6_7_s_c_0) (combine6_splitR4 (t6_7_s_c_1) (combine6_splitT4 (t6_7_s_c_2) (t6_7_s_c_3)))
private def t6_8 : Polar6DTree := .leaf3Pure 3 7
private theorem c6_8 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,929300,1048576,163840,196608⟩ t6_8 = true := by decide +kernel
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,929300,988938,163840,196608⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,988938,1048576,163840,196608⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR4 (t6_9_s_t_0) (t6_9_s_t_1)
private theorem c6_9 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,929300,1048576,163840,196608⟩ t6_9 = true := combine6_splitR4 (t6_9_s_c_0) (t6_9_s_c_1)
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,557056,589824⟩ ⟨1,901775,1017118,262144,327680⟩ ⟨0,929300,973209,163840,196608⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,557056,589824⟩ ⟨1,901775,1017118,262144,327680⟩ ⟨0,973209,1017118,163840,196608⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,557056,589824⟩ ⟨1,901775,1017118,327680,393216⟩ ⟨0,929300,1017118,163840,196608⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,557056,589824⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,929300,988938,163840,196608⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,557056,589824⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,988938,1048576,163840,196608⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 4
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,557056,589824⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,929300,988938,163840,196608⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,557056,589824⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,988938,1048576,163840,196608⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR2 (.splitT3 (.splitR4 (t6_10_s_t_0) (t6_10_s_t_1)) (t6_10_s_t_2)) (.splitT3 (.splitR4 (t6_10_s_t_3) (t6_10_s_t_4)) (.splitR4 (t6_10_s_t_5) (t6_10_s_t_6)))
private theorem c6_10 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,929300,1048576,163840,196608⟩ t6_10 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (t6_10_s_c_0) (t6_10_s_c_1)) (t6_10_s_c_2)) (combine6_splitT3 (combine6_splitR4 (t6_10_s_c_3) (t6_10_s_c_4)) (combine6_splitR4 (t6_10_s_c_5) (t6_10_s_c_6)))
private def t6_11 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_11 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨1,901775,985661,262144,393216⟩ ⟨0,810024,897842,196608,262144⟩ t6_11 = true := by decide +kernel
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,922746,985661,524288,557056⟩ ⟨1,901775,985661,262144,393216⟩ ⟨0,897842,941751,196608,229376⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,922746,985661,524288,557056⟩ ⟨1,901775,985661,262144,393216⟩ ⟨0,941751,985661,196608,229376⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,922746,985661,524288,557056⟩ ⟨1,901775,985661,262144,393216⟩ ⟨0,897842,941751,229376,262144⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,922746,985661,524288,557056⟩ ⟨1,901775,985661,262144,393216⟩ ⟨0,941751,985661,229376,262144⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,922746,985661,557056,589824⟩ ⟨1,901775,985661,262144,393216⟩ ⟨0,897842,941751,196608,229376⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨0,922746,985661,557056,589824⟩ ⟨1,901775,985661,262144,393216⟩ ⟨0,941751,985661,196608,229376⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨0,922746,985661,557056,589824⟩ ⟨1,901775,985661,262144,393216⟩ ⟨0,897842,941751,229376,262144⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12_s_t_7 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_12_s_c_7 : checkPolar6DTree ⟨0,922746,985661,557056,589824⟩ ⟨1,901775,985661,262144,393216⟩ ⟨0,941751,985661,229376,262144⟩ t6_12_s_t_7 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT2 (.splitT4 (.splitR4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitR4 (t6_12_s_t_2) (t6_12_s_t_3))) (.splitT4 (.splitR4 (t6_12_s_t_4) (t6_12_s_t_5)) (.splitR4 (t6_12_s_t_6) (t6_12_s_t_7)))
private theorem c6_12 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨1,901775,985661,262144,393216⟩ ⟨0,897842,985661,196608,262144⟩ t6_12 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitR4 (t6_12_s_c_2) (t6_12_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_12_s_c_4) (t6_12_s_c_5)) (combine6_splitR4 (t6_12_s_c_6) (t6_12_s_c_7)))
private def t6_13 : Polar6DTree := .leaf3Pure 1 5
private theorem c6_13 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,810024,929300,196608,262144⟩ t6_13 = true := by decide +kernel
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨44,27⟩ 7
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,524288,557056⟩ ⟨1,901775,1017118,262144,327680⟩ ⟨0,929300,1017118,196608,262144⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨46,-47⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,524288,557056⟩ ⟨1,901775,1017118,327680,393216⟩ ⟨0,929300,1017118,196608,262144⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT3 (t6_14_s_t_0) (t6_14_s_t_1)
private theorem c6_14 : checkPolar6DTree ⟨0,985661,1017118,524288,557056⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,929300,1048576,196608,262144⟩ t6_14 = true := combine6_splitT3 (t6_14_s_c_0) (t6_14_s_c_1)
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨24,29⟩ 6
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,524288,540672⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,929300,1048576,196608,262144⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,540672,557056⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,929300,1048576,196608,262144⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨24,29⟩ 7
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,540672,557056⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,929300,1048576,196608,262144⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨26,26⟩ 6
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,524288,540672⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,929300,1048576,196608,262144⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,540672,557056⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,929300,1048576,196608,262144⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨27,30⟩ 6
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,540672,557056⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,929300,1048576,196608,229376⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,540672,557056⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,929300,1048576,229376,262144⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT3 (.splitT2 (t6_15_s_t_0) (.splitR3 (t6_15_s_t_1) (t6_15_s_t_2))) (.splitT2 (t6_15_s_t_3) (.splitR3 (t6_15_s_t_4) (.splitT4 (t6_15_s_t_5) (t6_15_s_t_6))))
private theorem c6_15 : checkPolar6DTree ⟨0,1017118,1048576,524288,557056⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,929300,1048576,196608,262144⟩ t6_15 = true := combine6_splitT3 (combine6_splitT2 (t6_15_s_c_0) (combine6_splitR3 (t6_15_s_c_1) (t6_15_s_c_2))) (combine6_splitT2 (t6_15_s_c_3) (combine6_splitR3 (t6_15_s_c_4) (combine6_splitT4 (t6_15_s_c_5) (t6_15_s_c_6))))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,810024,929300,196608,262144⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,929300,988938,196608,229376⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,988938,1048576,196608,229376⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨55,32⟩ 7
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,557056,589824⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,929300,1048576,229376,262144⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨31,18⟩ 6
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,557056,573440⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,929300,1048576,229376,262144⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨128,11⟩ ⟨0,0⟩ ⟨59,65⟩ 7
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,573440,589824⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,929300,1048576,229376,262144⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨43,25⟩ 6
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,557056,573440⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,929300,1048576,229376,262144⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,20⟩ ⟨0,0⟩ ⟨59,85⟩ 7
private theorem t6_16_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,573440,589824⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,929300,1048576,229376,262144⟩ t6_16_s_t_7 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR4 (t6_16_s_t_0) (.splitT4 (.splitR4 (t6_16_s_t_1) (t6_16_s_t_2)) (.splitR2 (t6_16_s_t_3) (.splitT3 (.splitT2 (t6_16_s_t_4) (t6_16_s_t_5)) (.splitT2 (t6_16_s_t_6) (t6_16_s_t_7)))))
private theorem c6_16 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,810024,1048576,196608,262144⟩ t6_16 = true := combine6_splitR4 (t6_16_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_16_s_c_1) (t6_16_s_c_2)) (combine6_splitR2 (t6_16_s_c_3) (combine6_splitT3 (combine6_splitT2 (t6_16_s_c_4) (t6_16_s_c_5)) (combine6_splitT2 (t6_16_s_c_6) (t6_16_s_c_7)))))
private def t6_17 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_17 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,810024,929300,131072,196608⟩ t6_17 = true := by decide +kernel
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨0,-24⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨1,901775,985661,262144,393216⟩ ⟨0,929300,985661,131072,147456⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨1,901775,985661,262144,327680⟩ ⟨0,929300,985661,147456,163840⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,929300,985661,147456,163840⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,922746,985661,589824,622592⟩ ⟨1,901775,985661,262144,327680⟩ ⟨0,929300,985661,163840,196608⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,922746,985661,622592,655360⟩ ⟨1,901775,985661,262144,327680⟩ ⟨0,929300,985661,163840,196608⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,929300,985661,163840,196608⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (t6_18_s_t_0) (.splitT3 (t6_18_s_t_1) (t6_18_s_t_2))) (.splitT3 (.splitT2 (t6_18_s_t_3) (t6_18_s_t_4)) (t6_18_s_t_5))
private theorem c6_18 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,929300,1048576,131072,196608⟩ t6_18 = true := combine6_splitT4 (combine6_splitT4 (t6_18_s_c_0) (combine6_splitT3 (t6_18_s_c_1) (t6_18_s_c_2))) (combine6_splitT3 (combine6_splitT2 (t6_18_s_c_3) (t6_18_s_c_4)) (t6_18_s_c_5))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-11⟩ ⟨-3,-45⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,929300,988938,131072,163840⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,988938,1048576,131072,147456⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,988938,1048576,131072,147456⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,988938,1048576,131072,147456⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,988938,1048576,147456,163840⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,988938,1048576,147456,163840⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,988938,1048576,147456,163840⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR4 (t6_19_s_t_0) (.splitT4 (.splitT3 (.splitT2 (t6_19_s_t_1) (t6_19_s_t_2)) (t6_19_s_t_3)) (.splitT3 (.splitT2 (t6_19_s_t_4) (.splitR3 (.skip) (t6_19_s_t_5))) (t6_19_s_t_6)))
private theorem c6_19 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,929300,1048576,131072,163840⟩ t6_19 = true := combine6_splitR4 (t6_19_s_c_0) (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_19_s_c_1) (t6_19_s_c_2)) (t6_19_s_c_3)) (combine6_splitT3 (combine6_splitT2 (t6_19_s_c_4) (combine6_splitR3 ((by decide +kernel)) (t6_19_s_c_5))) (t6_19_s_c_6)))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,929300,959119,163840,196608⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,959119,988938,163840,196608⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,959119,988938,163840,196608⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR4 (t6_20_s_t_0) (.splitT3 (t6_20_s_t_1) (t6_20_s_t_2))
private theorem c6_20 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,929300,988938,163840,196608⟩ t6_20 = true := combine6_splitR4 (t6_20_s_c_0) (combine6_splitT3 (t6_20_s_c_1) (t6_20_s_c_2))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,988938,1048576,163840,180224⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,988938,1048576,163840,180224⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,988938,1048576,180224,196608⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,988938,1048576,180224,196608⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT3 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT3 (t6_21_s_t_2) (t6_21_s_t_3))
private theorem c6_21 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,988938,1048576,163840,196608⟩ t6_21 = true := combine6_splitT4 (combine6_splitT3 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT3 (t6_21_s_c_2) (t6_21_s_c_3))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,988938,1018757,163840,180224⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,1018757,1048576,163840,180224⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,988938,1018757,180224,196608⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,1018757,1048576,180224,196608⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,988938,1048576,163840,196608⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitR4 (t6_22_s_t_2) (t6_22_s_t_3))) (.splitR3 (.skip) (t6_22_s_t_4))
private theorem c6_22 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,988938,1048576,163840,196608⟩ t6_22 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitR4 (t6_22_s_c_2) (t6_22_s_c_3))) (combine6_splitR3 ((by decide +kernel)) (t6_22_s_c_4))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,922746,985661,589824,622592⟩ ⟨1,901775,985661,262144,393216⟩ ⟨0,810024,897842,196608,262144⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,922746,985661,589824,622592⟩ ⟨1,901775,985661,262144,393216⟩ ⟨0,897842,941751,196608,229376⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,922746,985661,589824,622592⟩ ⟨1,901775,985661,262144,393216⟩ ⟨0,941751,985661,196608,229376⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,922746,954203,589824,622592⟩ ⟨1,901775,985661,262144,393216⟩ ⟨0,897842,985661,229376,262144⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,954203,985661,589824,622592⟩ ⟨1,901775,985661,262144,327680⟩ ⟨0,897842,941751,229376,262144⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨0,954203,985661,589824,622592⟩ ⟨1,901775,985661,262144,327680⟩ ⟨0,941751,985661,229376,262144⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨0,954203,985661,589824,622592⟩ ⟨1,901775,985661,327680,393216⟩ ⟨0,897842,985661,229376,262144⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR4 (t6_23_s_t_0) (.splitT4 (.splitR4 (t6_23_s_t_1) (t6_23_s_t_2)) (.splitR2 (t6_23_s_t_3) (.splitT3 (.splitR4 (t6_23_s_t_4) (t6_23_s_t_5)) (t6_23_s_t_6))))
private theorem c6_23 : checkPolar6DTree ⟨0,922746,985661,589824,622592⟩ ⟨1,901775,985661,262144,393216⟩ ⟨0,810024,985661,196608,262144⟩ t6_23 = true := combine6_splitR4 (t6_23_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_23_s_c_1) (t6_23_s_c_2)) (combine6_splitR2 (t6_23_s_c_3) (combine6_splitT3 (combine6_splitR4 (t6_23_s_c_4) (t6_23_s_c_5)) (t6_23_s_c_6))))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,922746,985661,622592,655360⟩ ⟨1,901775,985661,262144,393216⟩ ⟨0,810024,897842,196608,262144⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,922746,985661,622592,655360⟩ ⟨1,901775,985661,262144,393216⟩ ⟨0,897842,941751,196608,229376⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,922746,985661,622592,655360⟩ ⟨1,901775,985661,262144,393216⟩ ⟨0,941751,985661,196608,212992⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,922746,985661,622592,655360⟩ ⟨1,901775,985661,262144,393216⟩ ⟨0,941751,985661,212992,229376⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨51,-2⟩ ⟨6,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,922746,985661,622592,655360⟩ ⟨1,901775,985661,262144,393216⟩ ⟨0,897842,941751,229376,262144⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨0,922746,985661,622592,655360⟩ ⟨1,901775,985661,262144,393216⟩ ⟨0,941751,985661,229376,245760⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨0,922746,985661,622592,655360⟩ ⟨1,901775,985661,262144,393216⟩ ⟨0,941751,985661,245760,262144⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR4 (t6_24_s_t_0) (.splitT4 (.splitR4 (t6_24_s_t_1) (.splitT4 (t6_24_s_t_2) (t6_24_s_t_3))) (.splitR4 (t6_24_s_t_4) (.splitT4 (t6_24_s_t_5) (t6_24_s_t_6))))
private theorem c6_24 : checkPolar6DTree ⟨0,922746,985661,622592,655360⟩ ⟨1,901775,985661,262144,393216⟩ ⟨0,810024,985661,196608,262144⟩ t6_24 = true := combine6_splitR4 (t6_24_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_24_s_c_1) (combine6_splitT4 (t6_24_s_c_2) (t6_24_s_c_3))) (combine6_splitR4 (t6_24_s_c_4) (combine6_splitT4 (t6_24_s_c_5) (t6_24_s_c_6))))
private def t6_25 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_25 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,810024,929300,196608,262144⟩ t6_25 = true := by decide +kernel
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,589824,622592⟩ ⟨1,901775,959446,262144,327680⟩ ⟨0,929300,1017118,196608,262144⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 4
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,589824,622592⟩ ⟨1,959446,1017118,262144,327680⟩ ⟨0,929300,973209,196608,229376⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,589824,622592⟩ ⟨1,959446,1017118,262144,327680⟩ ⟨0,973209,1017118,196608,229376⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,589824,622592⟩ ⟨1,959446,1017118,262144,327680⟩ ⟨0,929300,973209,229376,262144⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,589824,622592⟩ ⟨1,959446,1017118,262144,327680⟩ ⟨0,973209,1017118,229376,262144⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR3 (t6_26_s_t_0) (.splitT4 (.splitR4 (t6_26_s_t_1) (t6_26_s_t_2)) (.splitR4 (t6_26_s_t_3) (t6_26_s_t_4)))
private theorem c6_26 : checkPolar6DTree ⟨0,985661,1017118,589824,622592⟩ ⟨1,901775,1017118,262144,327680⟩ ⟨0,929300,1017118,196608,262144⟩ t6_26 = true := combine6_splitR3 (t6_26_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_26_s_c_1) (t6_26_s_c_2)) (combine6_splitR4 (t6_26_s_c_3) (t6_26_s_c_4)))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,589824,606208⟩ ⟨1,901775,1017118,327680,393216⟩ ⟨0,929300,1017118,196608,229376⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,606208,622592⟩ ⟨1,901775,959446,327680,393216⟩ ⟨0,929300,1017118,196608,229376⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,606208,622592⟩ ⟨1,959446,1017118,327680,393216⟩ ⟨0,929300,1017118,196608,229376⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,589824,606208⟩ ⟨1,901775,1017118,327680,393216⟩ ⟨0,929300,1017118,229376,262144⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,606208,622592⟩ ⟨1,901775,1017118,327680,393216⟩ ⟨0,929300,1017118,229376,262144⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT2 (t6_27_s_t_0) (.splitR3 (t6_27_s_t_1) (t6_27_s_t_2))) (.splitT2 (t6_27_s_t_3) (t6_27_s_t_4))
private theorem c6_27 : checkPolar6DTree ⟨0,985661,1017118,589824,622592⟩ ⟨1,901775,1017118,327680,393216⟩ ⟨0,929300,1017118,196608,262144⟩ t6_27 = true := combine6_splitT4 (combine6_splitT2 (t6_27_s_c_0) (combine6_splitR3 (t6_27_s_c_1) (t6_27_s_c_2))) (combine6_splitT2 (t6_27_s_c_3) (t6_27_s_c_4))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,589824,622592⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,929300,1048576,196608,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,589824,622592⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,929300,988938,196608,229376⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,589824,622592⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,988938,1048576,196608,229376⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,14⟩ ⟨128,-7⟩ ⟨-1,-2⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,589824,622592⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,929300,1048576,229376,262144⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 4
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,589824,622592⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,929300,988938,196608,229376⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,589824,622592⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,988938,1048576,196608,229376⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,589824,622592⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,929300,988938,229376,262144⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28_s_t_7 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_28_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,589824,622592⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,988938,1048576,229376,262144⟩ t6_28_s_t_7 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT3 (.splitR3 (t6_28_s_t_0) (.splitT4 (.splitR4 (t6_28_s_t_1) (t6_28_s_t_2)) (t6_28_s_t_3))) (.splitT4 (.splitR4 (t6_28_s_t_4) (t6_28_s_t_5)) (.splitR4 (t6_28_s_t_6) (t6_28_s_t_7)))
private theorem c6_28 : checkPolar6DTree ⟨0,1017118,1048576,589824,622592⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,929300,1048576,196608,262144⟩ t6_28 = true := combine6_splitT3 (combine6_splitR3 (t6_28_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_28_s_c_1) (t6_28_s_c_2)) (t6_28_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_28_s_c_4) (t6_28_s_c_5)) (combine6_splitR4 (t6_28_s_c_6) (t6_28_s_c_7)))
private def t6_29_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,810024,892599,196608,262144⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,892599,975175,196608,262144⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR4 (t6_29_s_t_0) (t6_29_s_t_1)
private theorem c6_29 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,810024,1048576,196608,262144⟩ t6_29 = true := combine6_splitR4 (t6_29_s_c_0) (t6_29_s_c_1)
private def t6_30_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,6⟩ ⟨64,9⟩ ⟨0,-4⟩ 4
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,622592,655360⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨0,810024,910949,196608,262144⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,11⟩ ⟨64,1⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,622592,655360⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨0,910949,1011875,196608,262144⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,622592,655360⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨0,810024,1011875,196608,262144⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf2Combo ⟨0,5⟩ ⟨64,-10⟩ ⟨0,-3⟩ 4
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,810024,929300,196608,262144⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨10,20⟩ ⟨128,-18⟩ ⟨-2,-3⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,622592,655360⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,929300,1048576,196608,262144⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨7,16⟩ ⟨128,7⟩ ⟨0,-3⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,622592,655360⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨0,929300,1048576,196608,262144⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR3 (.splitR2 (.splitR4 (t6_30_s_t_0) (t6_30_s_t_1)) (t6_30_s_t_2)) (.splitR4 (t6_30_s_t_3) (.splitR2 (t6_30_s_t_4) (t6_30_s_t_5)))
private theorem c6_30 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨0,810024,1048576,196608,262144⟩ t6_30 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitR4 (t6_30_s_c_0) (t6_30_s_c_1)) (t6_30_s_c_2)) (combine6_splitR4 (t6_30_s_c_3) (combine6_splitR2 (t6_30_s_c_4) (t6_30_s_c_5)))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,18⟩ ⟨128,32⟩ ⟨0,-3⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨1,975175,1011875,294912,327680⟩ ⟨0,810024,1048576,196608,262144⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf2Combo ⟨0,5⟩ ⟨64,-5⟩ ⟨0,-3⟩ 4
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,810024,929300,196608,262144⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,25⟩ ⟨128,25⟩ ⟨0,-3⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,622592,655360⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,929300,1048576,196608,262144⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,19⟩ ⟨128,37⟩ ⟨0,-3⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,622592,655360⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨0,929300,1048576,196608,262144⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR3 (t6_31_s_t_0) (.splitR4 (t6_31_s_t_1) (.splitR2 (t6_31_s_t_2) (t6_31_s_t_3)))
private theorem c6_31 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨0,810024,1048576,196608,262144⟩ t6_31 = true := combine6_splitR3 (t6_31_s_c_0) (combine6_splitR4 (t6_31_s_c_1) (combine6_splitR2 (t6_31_s_c_2) (t6_31_s_c_3)))
private def t6_32 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_32 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,810024,929300,196608,262144⟩ t6_32 = true := by decide +kernel
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,622592,655360⟩ ⟨1,901775,1017118,327680,393216⟩ ⟨0,929300,973209,196608,229376⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,622592,655360⟩ ⟨1,901775,1017118,327680,393216⟩ ⟨0,973209,1017118,196608,229376⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf2Combo ⟨0,5⟩ ⟨64,-5⟩ ⟨0,-1⟩ 5
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,622592,655360⟩ ⟨1,901775,975175,327680,393216⟩ ⟨0,929300,1048576,196608,229376⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 4
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,622592,655360⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,929300,988938,196608,229376⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,622592,655360⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,988938,1048576,196608,229376⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR2 (.splitR4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitR3 (t6_33_s_t_2) (.splitR4 (t6_33_s_t_3) (t6_33_s_t_4)))
private theorem c6_33 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,929300,1048576,196608,229376⟩ t6_33 = true := combine6_splitR2 (combine6_splitR4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitR3 (t6_33_s_c_2) (combine6_splitR4 (t6_33_s_c_3) (t6_33_s_c_4)))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,622592,655360⟩ ⟨1,901775,1017118,327680,393216⟩ ⟨0,929300,973209,229376,262144⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,622592,655360⟩ ⟨1,901775,1017118,327680,393216⟩ ⟨0,973209,1017118,229376,262144⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,622592,655360⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,929300,988938,229376,262144⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,622592,655360⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,988938,1048576,229376,262144⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR2 (.splitR4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitR4 (t6_34_s_t_2) (t6_34_s_t_3))
private theorem c6_34 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,929300,1048576,229376,262144⟩ t6_34 = true := combine6_splitR2 (combine6_splitR4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitR4 (t6_34_s_c_2) (t6_34_s_c_3))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,810024,869662,262144,327680⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,869662,899481,262144,294912⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨35,-3⟩ ⟨0,0⟩ ⟨64,35⟩ 6
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,899481,929300,262144,294912⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨55,32⟩ 5
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,869662,929300,294912,327680⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,-32⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,869662,929300,294912,327680⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,21⟩ ⟨64,7⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,810024,929300,262144,327680⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35_s_t_6 : Polar6DTree := .leaf3Combo ⟨9,19⟩ ⟨128,5⟩ ⟨0,-3⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,810024,929300,262144,327680⟩ t6_35_s_t_6 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR3 (.splitR4 (t6_35_s_t_0) (.splitT4 (.splitR4 (t6_35_s_t_1) (t6_35_s_t_2)) (.splitT2 (t6_35_s_t_3) (t6_35_s_t_4)))) (.splitT2 (t6_35_s_t_5) (t6_35_s_t_6))
private theorem c6_35 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,810024,929300,262144,327680⟩ t6_35 = true := combine6_splitR3 (combine6_splitR4 (t6_35_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_35_s_c_1) (t6_35_s_c_2)) (combine6_splitT2 (t6_35_s_c_3) (t6_35_s_c_4)))) (combine6_splitT2 (t6_35_s_c_5) (t6_35_s_c_6))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,810024,869662,262144,327680⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,869662,929300,262144,327680⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,27⟩ ⟨64,6⟩ ⟨0,-2⟩ ⟨6,4⟩ 7
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,869662,929300,262144,327680⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR4 (t6_36_s_t_0) (.splitT2 (t6_36_s_t_1) (t6_36_s_t_2))
private theorem c6_36 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,810024,929300,262144,327680⟩ t6_36 = true := combine6_splitR4 (t6_36_s_c_0) (combine6_splitT2 (t6_36_s_c_1) (t6_36_s_c_2))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,810024,869662,327680,393216⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨31,0⟩ ⟨0,0⟩ ⟨64,28⟩ 6
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,869662,929300,327680,360448⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,6⟩ ⟨30,-9⟩ ⟨0,0⟩ ⟨64,5⟩ 6
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,869662,929300,360448,393216⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR4 (t6_37_s_t_0) (.splitT4 (t6_37_s_t_1) (t6_37_s_t_2))
private theorem c6_37 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,810024,929300,327680,393216⟩ t6_37 = true := combine6_splitR4 (t6_37_s_c_0) (combine6_splitT4 (t6_37_s_c_1) (t6_37_s_c_2))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨32,-13⟩ ⟨0,0⟩ ⟨64,12⟩ 7
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,929300,988938,262144,294912⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,922746,985661,589824,622592⟩ ⟨1,901775,985661,262144,393216⟩ ⟨0,929300,985661,262144,294912⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,922746,954203,622592,655360⟩ ⟨1,901775,985661,262144,393216⟩ ⟨0,929300,985661,262144,294912⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-37⟩ ⟨0,0⟩ ⟨64,-9⟩ 6
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,954203,985661,622592,655360⟩ ⟨1,901775,985661,262144,393216⟩ ⟨0,929300,985661,262144,294912⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,-32⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,929300,959119,262144,294912⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,959119,988938,262144,294912⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨23,-8⟩ ⟨0,0⟩ ⟨64,12⟩ 7
private theorem t6_38_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,929300,959119,294912,327680⟩ t6_38_s_t_6 = true := by decide +kernel
private def t6_38_s_t_7 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨18,-5⟩ ⟨0,0⟩ ⟨64,20⟩ 7
private theorem t6_38_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,959119,988938,294912,327680⟩ t6_38_s_t_7 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT2 (t6_38_s_t_0) (.splitR2 (.splitT2 (t6_38_s_t_1) (.splitR2 (t6_38_s_t_2) (t6_38_s_t_3))) (.splitR4 (t6_38_s_t_4) (t6_38_s_t_5)))) (.splitR4 (t6_38_s_t_6) (t6_38_s_t_7))
private theorem c6_38 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,929300,988938,262144,327680⟩ t6_38 = true := combine6_splitT4 (combine6_splitT2 (t6_38_s_c_0) (combine6_splitR2 (combine6_splitT2 (t6_38_s_c_1) (combine6_splitR2 (t6_38_s_c_2) (t6_38_s_c_3))) (combine6_splitR4 (t6_38_s_c_4) (t6_38_s_c_5)))) (combine6_splitR4 (t6_38_s_c_6) (t6_38_s_c_7))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,988938,1048576,262144,278528⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,988938,1048576,262144,278528⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,988938,1048576,262144,278528⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,988938,1048576,278528,294912⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,988938,1048576,278528,294912⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,988938,1048576,278528,294912⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT3 (.splitT2 (t6_39_s_t_0) (t6_39_s_t_1)) (t6_39_s_t_2)) (.splitT3 (.splitT2 (t6_39_s_t_3) (t6_39_s_t_4)) (t6_39_s_t_5))
private theorem c6_39 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,988938,1048576,262144,294912⟩ t6_39 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_39_s_c_0) (t6_39_s_c_1)) (t6_39_s_c_2)) (combine6_splitT3 (combine6_splitT2 (t6_39_s_c_3) (t6_39_s_c_4)) (t6_39_s_c_5))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,988938,1018757,294912,327680⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,988938,1018757,294912,327680⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,988938,1018757,294912,327680⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,1018757,1048576,294912,327680⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,1018757,1048576,294912,327680⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR4 (.splitT3 (.splitT2 (t6_40_s_t_0) (t6_40_s_t_1)) (t6_40_s_t_2)) (.splitT3 (t6_40_s_t_3) (t6_40_s_t_4))
private theorem c6_40 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,988938,1048576,294912,327680⟩ t6_40 = true := combine6_splitR4 (combine6_splitT3 (combine6_splitT2 (t6_40_s_c_0) (t6_40_s_c_1)) (t6_40_s_c_2)) (combine6_splitT3 (t6_40_s_c_3) (t6_40_s_c_4))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,929300,988938,327680,360448⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨30,-7⟩ ⟨0,0⟩ ⟨64,13⟩ 6
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,929300,988938,327680,360448⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,4⟩ ⟨11,2⟩ ⟨0,0⟩ ⟨64,28⟩ 7
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,929300,988938,360448,393216⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,988938,1018757,327680,360448⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,1018757,1048576,327680,360448⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,988938,1048576,360448,393216⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR4 (.splitT4 (.splitT2 (t6_41_s_t_0) (t6_41_s_t_1)) (t6_41_s_t_2)) (.splitT4 (.splitR4 (t6_41_s_t_3) (t6_41_s_t_4)) (t6_41_s_t_5))
private theorem c6_41 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,929300,1048576,327680,393216⟩ t6_41 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitT2 (t6_41_s_c_0) (t6_41_s_c_1)) (t6_41_s_c_2)) (combine6_splitT4 (combine6_splitR4 (t6_41_s_c_3) (t6_41_s_c_4)) (t6_41_s_c_5))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,810024,929300,393216,524288⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,810024,929300,393216,524288⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,810024,929300,393216,524288⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT2 (t6_42_s_t_0) (.splitR2 (t6_42_s_t_1) (t6_42_s_t_2))
private theorem c6_42 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,810024,929300,393216,524288⟩ t6_42 = true := combine6_splitT2 (t6_42_s_c_0) (combine6_splitR2 (t6_42_s_c_1) (t6_42_s_c_2))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,929300,988938,393216,425984⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,929300,988938,393216,425984⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,929300,988938,425984,458752⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,988938,1048576,393216,425984⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,988938,1048576,425984,458752⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,929300,988938,458752,524288⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_43_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,988938,1048576,458752,524288⟩ t6_43_s_t_6 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitR4 (.splitT4 (.splitT2 (t6_43_s_t_0) (t6_43_s_t_1)) (t6_43_s_t_2)) (.splitT4 (t6_43_s_t_3) (t6_43_s_t_4))) (.splitR4 (t6_43_s_t_5) (t6_43_s_t_6))
private theorem c6_43 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,929300,1048576,393216,524288⟩ t6_43 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (combine6_splitT2 (t6_43_s_c_0) (t6_43_s_c_1)) (t6_43_s_c_2)) (combine6_splitT4 (t6_43_s_c_3) (t6_43_s_c_4))) (combine6_splitR4 (t6_43_s_c_5) (t6_43_s_c_6))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨128,31⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,922746,985661,524288,557056⟩ ⟨1,901775,985661,262144,393216⟩ ⟨0,810024,985661,524288,786432⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,922746,985661,557056,589824⟩ ⟨1,901775,985661,262144,393216⟩ ⟨0,810024,985661,524288,786432⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,810024,1048576,524288,655360⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,810024,1048576,655360,786432⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,810024,1048576,655360,786432⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR2 (.splitT2 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitT4 (t6_44_s_t_2) (.splitT2 (t6_44_s_t_3) (t6_44_s_t_4)))
private theorem c6_44 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,810024,1048576,524288,786432⟩ t6_44 = true := combine6_splitR2 (combine6_splitT2 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitT4 (t6_44_s_c_2) (combine6_splitT2 (t6_44_s_c_3) (t6_44_s_c_4)))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,810024,929300,524288,655360⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,929300,1048576,524288,655360⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,810024,1048576,655360,786432⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,810024,1048576,655360,786432⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitR4 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitR2 (t6_45_s_t_2) (t6_45_s_t_3))
private theorem c6_45 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,810024,1048576,524288,786432⟩ t6_45 = true := combine6_splitT4 (combine6_splitR4 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitR2 (t6_45_s_c_2) (t6_45_s_c_3))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,922746,985661,524288,557056⟩ ⟨1,901775,985661,262144,393216⟩ ⟨0,810024,985661,786432,917504⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,922746,954203,524288,557056⟩ ⟨1,901775,985661,262144,393216⟩ ⟨0,810024,985661,917504,1048576⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,954203,985661,524288,557056⟩ ⟨1,901775,985661,262144,393216⟩ ⟨0,810024,985661,917504,1048576⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,922746,954203,557056,589824⟩ ⟨1,901775,985661,262144,393216⟩ ⟨0,810024,985661,786432,917504⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨0,954203,985661,557056,589824⟩ ⟨1,901775,985661,262144,393216⟩ ⟨0,810024,985661,786432,917504⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨0,922746,985661,557056,589824⟩ ⟨1,901775,985661,262144,393216⟩ ⟨0,810024,985661,917504,1048576⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT2 (.splitT4 (t6_46_s_t_0) (.splitR2 (t6_46_s_t_1) (t6_46_s_t_2))) (.splitT4 (.splitR2 (t6_46_s_t_3) (t6_46_s_t_4)) (t6_46_s_t_5))
private theorem c6_46 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,810024,1048576,786432,1048576⟩ t6_46 = true := combine6_splitT2 (combine6_splitT4 (t6_46_s_c_0) (combine6_splitR2 (t6_46_s_c_1) (t6_46_s_c_2))) (combine6_splitT4 (combine6_splitR2 (t6_46_s_c_3) (t6_46_s_c_4)) (t6_46_s_c_5))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,524288,557056⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,810024,1048576,786432,917504⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,524288,557056⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,810024,1048576,786432,917504⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,524288,557056⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,810024,1048576,917504,1048576⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,524288,557056⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,810024,1048576,917504,1048576⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,810024,929300,786432,917504⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨-1,1⟩ ⟨64,25⟩ ⟨0,0⟩ ⟨11,0⟩ 6
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,929300,1048576,786432,917504⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47_s_t_6 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,557056,589824⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,810024,1048576,917504,1048576⟩ t6_47_s_t_6 = true := by decide +kernel
private def t6_47_s_t_7 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,557056,589824⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,810024,1048576,917504,1048576⟩ t6_47_s_t_7 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitR2 (t6_47_s_t_2) (t6_47_s_t_3))) (.splitT4 (.splitR4 (t6_47_s_t_4) (t6_47_s_t_5)) (.splitR2 (t6_47_s_t_6) (t6_47_s_t_7)))
private theorem c6_47 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,810024,1048576,786432,1048576⟩ t6_47 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitR2 (t6_47_s_c_2) (t6_47_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_47_s_c_4) (t6_47_s_c_5)) (combine6_splitR2 (t6_47_s_c_6) (t6_47_s_c_7)))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨7,-4⟩ 7
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,922746,985661,589824,622592⟩ ⟨1,901775,985661,262144,393216⟩ ⟨0,810024,985661,786432,917504⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,922746,985661,589824,622592⟩ ⟨1,901775,985661,262144,393216⟩ ⟨0,810024,985661,917504,1048576⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,922746,985661,622592,655360⟩ ⟨1,901775,985661,262144,393216⟩ ⟨0,810024,985661,786432,917504⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨128,-18⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,922746,985661,622592,655360⟩ ⟨1,901775,985661,262144,393216⟩ ⟨0,810024,985661,917504,1048576⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT2 (.splitT4 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT4 (t6_48_s_t_2) (t6_48_s_t_3))
private theorem c6_48 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,810024,1048576,786432,1048576⟩ t6_48 = true := combine6_splitT2 (combine6_splitT4 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT4 (t6_48_s_c_2) (t6_48_s_c_3))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨128,51⟩ ⟨0,0⟩ ⟨14,0⟩ 7
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,810024,1048576,786432,917504⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨128,-28⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,810024,1048576,917504,1048576⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨128,36⟩ ⟨0,0⟩ ⟨14,0⟩ 7
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,810024,1048576,786432,917504⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,622592,655360⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,810024,1048576,917504,1048576⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,622592,655360⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,810024,1048576,917504,1048576⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨128,51⟩ ⟨0,0⟩ ⟨7,0⟩ 7
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,810024,1048576,917504,1048576⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT2 (.splitT4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitT4 (t6_49_s_t_2) (.splitT3 (.splitR2 (t6_49_s_t_3) (t6_49_s_t_4)) (t6_49_s_t_5)))
private theorem c6_49 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,810024,1048576,786432,1048576⟩ t6_49 = true := combine6_splitT2 (combine6_splitT4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitT4 (t6_49_s_c_2) (combine6_splitT3 (combine6_splitR2 (t6_49_s_c_3) (t6_49_s_c_4)) (t6_49_s_c_5)))

def s2_tree_1067 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitT4 (.splitT4 (.splitT2 (t6_0) (t6_1)) (.splitR4 (t6_2) (.splitT4 (t6_3) (.splitT2 (t6_4) (t6_5))))) (.splitT2 (.splitT4 (.splitR4 (t6_6) (.splitT4 (t6_7) (.splitR2 (t6_8) (.splitT2 (t6_9) (t6_10))))) (.splitR2 (.splitR4 (t6_11) (t6_12)) (.splitT2 (.splitR4 (t6_13) (.splitR2 (t6_14) (t6_15))) (t6_16)))) (.splitT4 (.splitR4 (t6_17) (.splitR2 (t6_18) (.splitT4 (t6_19) (.splitR4 (t6_20) (.splitT2 (t6_21) (t6_22)))))) (.splitR2 (.splitT2 (t6_23) (t6_24)) (.splitT2 (.splitR4 (t6_25) (.splitR2 (.splitT3 (t6_26) (t6_27)) (t6_28))) (.splitT3 (.splitR3 (t6_29) (.splitT3 (t6_30) (t6_31))) (.splitR4 (t6_32) (.splitT4 (t6_33) (t6_34))))))))) (.splitT4 (.splitR4 (.splitT4 (.splitT3 (t6_35) (t6_36)) (t6_37)) (.splitT4 (.splitR4 (t6_38) (.splitT4 (t6_39) (t6_40))) (t6_41))) (.splitR4 (t6_42) (t6_43)))) (.splitT4 (.splitT2 (t6_44) (t6_45)) (.splitT2 (.splitR2 (t6_46) (t6_47)) (.splitR2 (t6_48) (t6_49))))

theorem s2_cert_1067 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,810024,1048576,0,1048576⟩ s2_tree_1067 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (c6_0) (c6_1)) (combine6_splitR4 (c6_2) (combine6_splitT4 (c6_3) (combine6_splitT2 (c6_4) (c6_5))))) (combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (c6_6) (combine6_splitT4 (c6_7) (combine6_splitR2 (c6_8) (combine6_splitT2 (c6_9) (c6_10))))) (combine6_splitR2 (combine6_splitR4 (c6_11) (c6_12)) (combine6_splitT2 (combine6_splitR4 (c6_13) (combine6_splitR2 (c6_14) (c6_15))) (c6_16)))) (combine6_splitT4 (combine6_splitR4 (c6_17) (combine6_splitR2 (c6_18) (combine6_splitT4 (c6_19) (combine6_splitR4 (c6_20) (combine6_splitT2 (c6_21) (c6_22)))))) (combine6_splitR2 (combine6_splitT2 (c6_23) (c6_24)) (combine6_splitT2 (combine6_splitR4 (c6_25) (combine6_splitR2 (combine6_splitT3 (c6_26) (c6_27)) (c6_28))) (combine6_splitT3 (combine6_splitR3 (c6_29) (combine6_splitT3 (c6_30) (c6_31))) (combine6_splitR4 (c6_32) (combine6_splitT4 (c6_33) (c6_34))))))))) (combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (combine6_splitT3 (c6_35) (c6_36)) (c6_37)) (combine6_splitT4 (combine6_splitR4 (c6_38) (combine6_splitT4 (c6_39) (c6_40))) (c6_41))) (combine6_splitR4 (c6_42) (c6_43)))) (combine6_splitT4 (combine6_splitT2 (c6_44) (c6_45)) (combine6_splitT2 (combine6_splitR2 (c6_46) (c6_47)) (combine6_splitR2 (c6_48) (c6_49))))

end DualSmale
