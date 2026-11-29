import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨2,810024,929300,0,65536⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,21⟩ ⟨64,-2⟩ ⟨2,-5⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨1,901775,975175,262144,327680⟩ ⟨2,929300,1048576,0,65536⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨64,0⟩ ⟨2,-7⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨2,929300,1048576,0,65536⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,17⟩ ⟨128,-3⟩ ⟨3,-13⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨2,929300,1048576,0,65536⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitR4 (t6_0_s_t_0) (.splitR3 (t6_0_s_t_1) (.splitR2 (t6_0_s_t_2) (t6_0_s_t_3)))
private theorem c6_0 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨2,810024,1048576,0,65536⟩ t6_0 = true := combine6_splitR4 (t6_0_s_c_0) (combine6_splitR3 (t6_0_s_c_1) (combine6_splitR2 (t6_0_s_c_2) (t6_0_s_c_3)))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨2,810024,929300,65536,131072⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨1,901775,975175,262144,327680⟩ ⟨2,929300,1048576,65536,131072⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨32,2⟩ ⟨1,-3⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨2,929300,1048576,65536,131072⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-5⟩ ⟨0,-5⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨2,929300,1048576,65536,131072⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,5⟩ ⟨32,-1⟩ ⟨1,-3⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨2,929300,1048576,65536,131072⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR4 (t6_1_s_t_0) (.splitR3 (t6_1_s_t_1) (.splitR2 (t6_1_s_t_2) (.splitT3 (t6_1_s_t_3) (t6_1_s_t_4))))
private theorem c6_1 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨2,810024,1048576,65536,131072⟩ t6_1 = true := combine6_splitR4 (t6_1_s_c_0) (combine6_splitR3 (t6_1_s_c_1) (combine6_splitR2 (t6_1_s_c_2) (combine6_splitT3 (t6_1_s_c_3) (t6_1_s_c_4))))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨64,-21⟩ ⟨0,-4⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,901775,975175,262144,327680⟩ ⟨2,810024,1048576,0,131072⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨32,-10⟩ ⟨0,-4⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨2,810024,1048576,0,131072⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨64,-20⟩ ⟨0,-6⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨2,810024,1048576,0,131072⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR3 (t6_2_s_t_0) (.splitR2 (t6_2_s_t_1) (t6_2_s_t_2))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨2,810024,1048576,0,131072⟩ t6_2 = true := combine6_splitR3 (t6_2_s_c_0) (combine6_splitR2 (t6_2_s_c_1) (t6_2_s_c_2))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,922746,985661,524288,557056⟩ ⟨1,901775,985661,327680,393216⟩ ⟨2,810024,985661,0,65536⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,23⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,922746,985661,557056,589824⟩ ⟨1,901775,985661,327680,393216⟩ ⟨2,810024,985661,0,65536⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,922746,985661,524288,557056⟩ ⟨1,901775,985661,327680,393216⟩ ⟨2,810024,985661,65536,131072⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,922746,985661,557056,589824⟩ ⟨1,901775,985661,327680,393216⟩ ⟨2,810024,985661,65536,131072⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT2 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT2 (t6_3_s_t_2) (t6_3_s_t_3))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨2,810024,1048576,0,131072⟩ t6_3 = true := combine6_splitT4 (combine6_splitT2 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT2 (t6_3_s_c_2) (t6_3_s_c_3))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨2,810024,929300,0,65536⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨2,929300,1048576,0,65536⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,10⟩ ⟨64,-7⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨2,810024,1048576,0,65536⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨2,810024,929300,65536,131072⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨1,901775,975175,327680,393216⟩ ⟨2,929300,1048576,65536,131072⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨2,929300,1048576,65536,131072⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨2,929300,1048576,65536,131072⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_4_s_t_0) (t6_4_s_t_1)) (t6_4_s_t_2)) (.splitR4 (t6_4_s_t_3) (.splitR3 (t6_4_s_t_4) (.splitT2 (t6_4_s_t_5) (t6_4_s_t_6))))
private theorem c6_4 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨2,810024,1048576,0,131072⟩ t6_4 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_4_s_c_0) (t6_4_s_c_1)) (t6_4_s_c_2)) (combine6_splitR4 (t6_4_s_c_3) (combine6_splitR3 (t6_4_s_c_4) (combine6_splitT2 (t6_4_s_c_5) (t6_4_s_c_6))))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨6,10⟩ ⟨64,-19⟩ ⟨0,-6⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨1,901775,985661,327680,393216⟩ ⟨2,810024,985661,0,65536⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨1,901775,985661,327680,393216⟩ ⟨2,810024,897842,65536,131072⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,922746,985661,589824,622592⟩ ⟨1,901775,985661,327680,393216⟩ ⟨2,897842,985661,65536,131072⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨32,-14⟩ ⟨0,-2⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,922746,985661,622592,655360⟩ ⟨1,901775,985661,327680,393216⟩ ⟨2,897842,985661,65536,131072⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,-23⟩ ⟨0,-3⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨2,810024,1048576,0,131072⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR2 (.splitT4 (t6_5_s_t_0) (.splitR4 (t6_5_s_t_1) (.splitT2 (t6_5_s_t_2) (t6_5_s_t_3)))) (t6_5_s_t_4)
private theorem c6_5 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨2,810024,1048576,0,131072⟩ t6_5 = true := combine6_splitR2 (combine6_splitT4 (t6_5_s_c_0) (combine6_splitR4 (t6_5_s_c_1) (combine6_splitT2 (t6_5_s_c_2) (t6_5_s_c_3)))) (t6_5_s_c_4)
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,37⟩ ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨1,901775,975175,262144,327680⟩ ⟨2,810024,1048576,131072,262144⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,5⟩ ⟨16,-6⟩ ⟨0,-2⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨2,810024,1048576,131072,262144⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨6,5⟩ ⟨64,-29⟩ ⟨0,-6⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨2,810024,1048576,131072,262144⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨64,-23⟩ ⟨0,-5⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,901775,975175,262144,327680⟩ ⟨2,810024,975175,131072,196608⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨31,1⟩ ⟨9,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨1,901775,975175,262144,327680⟩ ⟨2,810024,975175,196608,262144⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,901775,975175,262144,327680⟩ ⟨2,810024,975175,196608,262144⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Combo ⟨7,9⟩ ⟨128,-44⟩ ⟨0,-9⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨2,810024,1048576,131072,262144⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨64,-17⟩ ⟨0,-4⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨2,810024,1048576,131072,262144⟩ t6_6_s_t_7 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT2 (.splitR3 (t6_6_s_t_0) (.splitR2 (t6_6_s_t_1) (t6_6_s_t_2))) (.splitR3 (.splitT4 (t6_6_s_t_3) (.splitR2 (t6_6_s_t_4) (t6_6_s_t_5))) (.splitR2 (t6_6_s_t_6) (t6_6_s_t_7)))
private theorem c6_6 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨2,810024,1048576,131072,262144⟩ t6_6 = true := combine6_splitT2 (combine6_splitR3 (t6_6_s_c_0) (combine6_splitR2 (t6_6_s_c_1) (t6_6_s_c_2))) (combine6_splitR3 (combine6_splitT4 (t6_6_s_c_3) (combine6_splitR2 (t6_6_s_c_4) (t6_6_s_c_5))) (combine6_splitR2 (t6_6_s_c_6) (t6_6_s_c_7)))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,922746,985661,524288,557056⟩ ⟨1,901775,985661,327680,393216⟩ ⟨2,810024,985661,131072,262144⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,922746,985661,557056,589824⟩ ⟨1,901775,985661,327680,393216⟩ ⟨2,810024,985661,131072,262144⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT2 (t6_7_s_t_0) (t6_7_s_t_1)
private theorem c6_7 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨2,810024,1048576,131072,262144⟩ t6_7 = true := combine6_splitT2 (t6_7_s_c_0) (t6_7_s_c_1)
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨2,810024,929300,131072,196608⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨1,901775,975175,327680,393216⟩ ⟨2,929300,1048576,131072,196608⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨2,929300,1048576,131072,196608⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨2,929300,1048576,131072,196608⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,524288,557056⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨2,810024,1048576,196608,262144⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,524288,557056⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨2,810024,1048576,196608,262144⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,557056,589824⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨2,810024,1048576,196608,262144⟩ t6_8_s_t_6 = true := by decide +kernel
private def t6_8_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,557056,589824⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨2,810024,1048576,196608,262144⟩ t6_8_s_t_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitR4 (t6_8_s_t_0) (.splitR3 (t6_8_s_t_1) (.splitT2 (t6_8_s_t_2) (t6_8_s_t_3)))) (.splitT2 (.splitR2 (t6_8_s_t_4) (t6_8_s_t_5)) (.splitR2 (t6_8_s_t_6) (t6_8_s_t_7)))
private theorem c6_8 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨2,810024,1048576,131072,262144⟩ t6_8 = true := combine6_splitT4 (combine6_splitR4 (t6_8_s_c_0) (combine6_splitR3 (t6_8_s_c_1) (combine6_splitT2 (t6_8_s_c_2) (t6_8_s_c_3)))) (combine6_splitT2 (combine6_splitR2 (t6_8_s_c_4) (t6_8_s_c_5)) (combine6_splitR2 (t6_8_s_c_6) (t6_8_s_c_7)))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨1,901775,975175,327680,393216⟩ ⟨2,810024,892599,131072,196608⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,922746,985661,589824,622592⟩ ⟨1,901775,975175,327680,360448⟩ ⟨2,892599,975175,131072,196608⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,922746,985661,622592,655360⟩ ⟨1,901775,975175,327680,360448⟩ ⟨2,892599,975175,131072,196608⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,922746,985661,589824,622592⟩ ⟨1,901775,975175,360448,393216⟩ ⟨2,892599,975175,131072,196608⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,922746,985661,622592,655360⟩ ⟨1,901775,975175,360448,393216⟩ ⟨2,892599,975175,131072,196608⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨1,901775,975175,327680,393216⟩ ⟨2,810024,892599,196608,262144⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨1,901775,975175,327680,360448⟩ ⟨2,892599,975175,196608,262144⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_7 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨1,901775,975175,360448,393216⟩ ⟨2,892599,975175,196608,262144⟩ t6_9_s_t_7 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitR4 (t6_9_s_t_0) (.splitT3 (.splitT2 (t6_9_s_t_1) (t6_9_s_t_2)) (.splitT2 (t6_9_s_t_3) (t6_9_s_t_4)))) (.splitR4 (t6_9_s_t_5) (.splitT3 (t6_9_s_t_6) (t6_9_s_t_7)))
private theorem c6_9 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨1,901775,975175,327680,393216⟩ ⟨2,810024,975175,131072,262144⟩ t6_9 = true := combine6_splitT4 (combine6_splitR4 (t6_9_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_9_s_c_1) (t6_9_s_c_2)) (combine6_splitT2 (t6_9_s_c_3) (t6_9_s_c_4)))) (combine6_splitR4 (t6_9_s_c_5) (combine6_splitT3 (t6_9_s_c_6) (t6_9_s_c_7)))
private def t6_10 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_10 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,901775,975175,327680,393216⟩ ⟨2,810024,975175,131072,262144⟩ t6_10 = true := by decide +kernel
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨13,47⟩ ⟨128,-17⟩ ⟨0,-4⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨1,975175,985661,327680,393216⟩ ⟨2,810024,985661,131072,196608⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,922746,985661,589824,622592⟩ ⟨1,975175,985661,327680,393216⟩ ⟨2,810024,985661,196608,262144⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨64,-28⟩ ⟨0,-4⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,922746,985661,622592,655360⟩ ⟨1,975175,985661,327680,393216⟩ ⟨2,810024,985661,196608,262144⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,-7⟩ ⟨2,-2⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨2,810024,1048576,131072,262144⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,5⟩ ⟨3,-3⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨2,810024,1048576,131072,262144⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR2 (.splitT4 (t6_11_s_t_0) (.splitT2 (t6_11_s_t_1) (t6_11_s_t_2))) (.splitT2 (t6_11_s_t_3) (t6_11_s_t_4))
private theorem c6_11 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨2,810024,1048576,131072,262144⟩ t6_11 = true := combine6_splitR2 (combine6_splitT4 (t6_11_s_c_0) (combine6_splitT2 (t6_11_s_c_1) (t6_11_s_c_2))) (combine6_splitT2 (t6_11_s_c_3) (t6_11_s_c_4))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨46,3⟩ ⟨0,-64⟩ ⟨-5,-3⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨1,901775,975175,262144,327680⟩ ⟨2,810024,1048576,262144,393216⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨36,-8⟩ ⟨-8,-64⟩ ⟨-6,-3⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨2,810024,1048576,262144,393216⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,20⟩ ⟨128,-21⟩ ⟨0,-7⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨2,810024,1048576,262144,393216⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-4⟩ ⟨0,-4⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨2,810024,1048576,262144,393216⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨58,-3⟩ ⟨-12,-64⟩ ⟨-6,-3⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨2,810024,1048576,393216,524288⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨1,901775,975175,262144,327680⟩ ⟨2,810024,1048576,393216,524288⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨2,810024,1048576,393216,524288⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12_s_t_7 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_12_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨2,810024,1048576,393216,524288⟩ t6_12_s_t_7 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitR3 (t6_12_s_t_0) (.splitR2 (t6_12_s_t_1) (.splitT2 (t6_12_s_t_2) (t6_12_s_t_3)))) (.splitR2 (t6_12_s_t_4) (.splitR3 (t6_12_s_t_5) (.splitT3 (t6_12_s_t_6) (t6_12_s_t_7))))
private theorem c6_12 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨2,810024,1048576,262144,524288⟩ t6_12 = true := combine6_splitT4 (combine6_splitR3 (t6_12_s_c_0) (combine6_splitR2 (t6_12_s_c_1) (combine6_splitT2 (t6_12_s_c_2) (t6_12_s_c_3)))) (combine6_splitR2 (t6_12_s_c_4) (combine6_splitR3 (t6_12_s_c_5) (combine6_splitT3 (t6_12_s_c_6) (t6_12_s_c_7))))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨37,1⟩ ⟨7,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,901775,975175,262144,294912⟩ ⟨2,810024,975175,262144,327680⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,901775,975175,294912,327680⟩ ⟨2,810024,892599,262144,327680⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨1,901775,975175,294912,327680⟩ ⟨2,892599,975175,262144,327680⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,901775,975175,294912,327680⟩ ⟨2,892599,975175,262144,327680⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,901775,975175,262144,294912⟩ ⟨2,810024,975175,327680,393216⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,901775,975175,294912,327680⟩ ⟨2,810024,975175,327680,393216⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Combo ⟨4,5⟩ ⟨64,-19⟩ ⟨0,-5⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨2,810024,1048576,262144,393216⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,6⟩ ⟨64,-1⟩ ⟨1,-4⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨2,810024,1048576,262144,393216⟩ t6_13_s_t_7 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR3 (.splitT4 (.splitT3 (t6_13_s_t_0) (.splitR4 (t6_13_s_t_1) (.splitR2 (t6_13_s_t_2) (t6_13_s_t_3)))) (.splitT3 (t6_13_s_t_4) (t6_13_s_t_5))) (.splitR2 (t6_13_s_t_6) (t6_13_s_t_7))
private theorem c6_13 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨2,810024,1048576,262144,393216⟩ t6_13 = true := combine6_splitR3 (combine6_splitT4 (combine6_splitT3 (t6_13_s_c_0) (combine6_splitR4 (t6_13_s_c_1) (combine6_splitR2 (t6_13_s_c_2) (t6_13_s_c_3)))) (combine6_splitT3 (t6_13_s_c_4) (t6_13_s_c_5))) (combine6_splitR2 (t6_13_s_c_6) (t6_13_s_c_7))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,901775,975175,262144,294912⟩ ⟨2,810024,975175,393216,458752⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,901775,975175,294912,327680⟩ ⟨2,810024,975175,393216,458752⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,901775,975175,262144,294912⟩ ⟨2,810024,975175,458752,524288⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,901775,975175,294912,327680⟩ ⟨2,810024,975175,458752,524288⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT3 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT3 (t6_14_s_t_2) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,901775,975175,262144,327680⟩ ⟨2,810024,1048576,393216,524288⟩ t6_14 = true := combine6_splitT4 (combine6_splitT3 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT3 (t6_14_s_c_2) (t6_14_s_c_3))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨1,975175,985661,262144,327680⟩ ⟨2,810024,897842,393216,458752⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨1,975175,985661,262144,294912⟩ ⟨2,897842,985661,393216,458752⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨1,975175,985661,294912,327680⟩ ⟨2,897842,985661,393216,458752⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,922746,985661,589824,622592⟩ ⟨1,975175,985661,262144,327680⟩ ⟨2,810024,985661,458752,524288⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,922746,985661,622592,655360⟩ ⟨1,975175,985661,262144,327680⟩ ⟨2,810024,985661,458752,524288⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,15⟩ ⟨64,-4⟩ ⟨2,-6⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨2,810024,1048576,393216,524288⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR2 (.splitT4 (.splitR4 (t6_15_s_t_0) (.splitT3 (t6_15_s_t_1) (t6_15_s_t_2))) (.splitT2 (t6_15_s_t_3) (t6_15_s_t_4))) (t6_15_s_t_5)
private theorem c6_15 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨2,810024,1048576,393216,524288⟩ t6_15 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (t6_15_s_c_0) (combine6_splitT3 (t6_15_s_c_1) (t6_15_s_c_2))) (combine6_splitT2 (t6_15_s_c_3) (t6_15_s_c_4))) (t6_15_s_c_5)
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨1,901775,975175,327680,393216⟩ ⟨2,810024,1048576,262144,393216⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨2,810024,1048576,262144,393216⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨2,810024,929300,262144,393216⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,524288,557056⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨2,929300,1048576,262144,393216⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,524288,557056⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨2,929300,1048576,262144,393216⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨2,810024,929300,262144,393216⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,557056,589824⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨2,929300,1048576,262144,393216⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,557056,589824⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨2,929300,1048576,262144,393216⟩ t6_16_s_t_7 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR3 (t6_16_s_t_0) (.splitR2 (t6_16_s_t_1) (.splitT2 (.splitR4 (t6_16_s_t_2) (.splitR2 (t6_16_s_t_3) (t6_16_s_t_4))) (.splitR4 (t6_16_s_t_5) (.splitR2 (t6_16_s_t_6) (t6_16_s_t_7)))))
private theorem c6_16 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨2,810024,1048576,262144,393216⟩ t6_16 = true := combine6_splitR3 (t6_16_s_c_0) (combine6_splitR2 (t6_16_s_c_1) (combine6_splitT2 (combine6_splitR4 (t6_16_s_c_2) (combine6_splitR2 (t6_16_s_c_3) (t6_16_s_c_4))) (combine6_splitR4 (t6_16_s_c_5) (combine6_splitR2 (t6_16_s_c_6) (t6_16_s_c_7)))))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨3,-53⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨2,810024,1048576,393216,524288⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨2,810024,929300,393216,524288⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨2,929300,1048576,393216,524288⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨2,929300,1048576,393216,524288⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR2 (t6_17_s_t_0) (.splitR4 (t6_17_s_t_1) (.splitT2 (t6_17_s_t_2) (t6_17_s_t_3)))
private theorem c6_17 : checkPolar6DTree ⟨0,922746,1048576,524288,589824⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨2,810024,1048576,393216,524288⟩ t6_17 = true := combine6_splitR2 (t6_17_s_c_0) (combine6_splitR4 (t6_17_s_c_1) (combine6_splitT2 (t6_17_s_c_2) (t6_17_s_c_3)))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨1,901775,975175,327680,393216⟩ ⟨2,810024,975175,262144,327680⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,901775,975175,327680,393216⟩ ⟨2,810024,975175,262144,327680⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨20,53⟩ ⟨64,-20⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,901775,975175,327680,393216⟩ ⟨2,810024,975175,327680,393216⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨14,37⟩ ⟨64,-16⟩ ⟨2,-7⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨2,810024,1048576,262144,393216⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨7,11⟩ ⟨64,-22⟩ ⟨0,-7⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨2,810024,1048576,262144,393216⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR3 (.splitT4 (.splitR2 (t6_18_s_t_0) (t6_18_s_t_1)) (t6_18_s_t_2)) (.splitR2 (t6_18_s_t_3) (t6_18_s_t_4))
private theorem c6_18 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨2,810024,1048576,262144,393216⟩ t6_18 = true := combine6_splitR3 (combine6_splitT4 (combine6_splitR2 (t6_18_s_c_0) (t6_18_s_c_1)) (t6_18_s_c_2)) (combine6_splitR2 (t6_18_s_c_3) (t6_18_s_c_4))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,-58⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,901775,975175,327680,393216⟩ ⟨2,810024,1048576,393216,524288⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,-63⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨2,810024,1048576,393216,524288⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨2,810024,929300,393216,524288⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨64,0⟩ ⟨2,-4⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨2,929300,1048576,393216,524288⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,10⟩ ⟨64,0⟩ ⟨3,-3⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨2,929300,1048576,393216,524288⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR3 (t6_19_s_t_0) (.splitR2 (t6_19_s_t_1) (.splitR4 (t6_19_s_t_2) (.splitT3 (t6_19_s_t_3) (t6_19_s_t_4))))
private theorem c6_19 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨2,810024,1048576,393216,524288⟩ t6_19 = true := combine6_splitR3 (t6_19_s_c_0) (combine6_splitR2 (t6_19_s_c_1) (combine6_splitR4 (t6_19_s_c_2) (combine6_splitT3 (t6_19_s_c_3) (t6_19_s_c_4))))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨-8,-48⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨1,901775,985661,262144,327680⟩ ⟨2,810024,985661,524288,655360⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨1,901775,985661,327680,393216⟩ ⟨2,810024,985661,524288,655360⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT3 (t6_20_s_t_0) (t6_20_s_t_1)
private theorem c6_20 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨2,810024,1048576,524288,655360⟩ t6_20 = true := combine6_splitT3 (t6_20_s_c_0) (t6_20_s_c_1)
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨2,810024,929300,524288,655360⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨2,929300,1048576,524288,589824⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨2,929300,988938,589824,655360⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨2,988938,1048576,589824,655360⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR4 (t6_21_s_t_0) (.splitT4 (t6_21_s_t_1) (.splitR4 (t6_21_s_t_2) (t6_21_s_t_3)))
private theorem c6_21 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨2,810024,1048576,524288,655360⟩ t6_21 = true := combine6_splitR4 (t6_21_s_c_0) (combine6_splitT4 (t6_21_s_c_1) (combine6_splitR4 (t6_21_s_c_2) (t6_21_s_c_3)))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨2,810024,929300,524288,655360⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨2,929300,988938,524288,589824⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨2,988938,1048576,524288,557056⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨2,988938,1048576,557056,589824⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨2,929300,988938,589824,655360⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨2,988938,1048576,589824,655360⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR4 (t6_22_s_t_0) (.splitT4 (.splitR4 (t6_22_s_t_1) (.splitT4 (t6_22_s_t_2) (t6_22_s_t_3))) (.splitR4 (t6_22_s_t_4) (t6_22_s_t_5)))
private theorem c6_22 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨2,810024,1048576,524288,655360⟩ t6_22 = true := combine6_splitR4 (t6_22_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_22_s_c_1) (combine6_splitT4 (t6_22_s_c_2) (t6_22_s_c_3))) (combine6_splitR4 (t6_22_s_c_4) (t6_22_s_c_5)))
private def t6_23 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_23 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨2,810024,1048576,655360,786432⟩ t6_23 = true := by decide +kernel
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨2,810024,929300,655360,786432⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨1,901775,975175,262144,327680⟩ ⟨2,929300,1048576,655360,786432⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,40⟩ ⟨64,-9⟩ ⟨2,-5⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨2,929300,1048576,655360,720896⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,524288,557056⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨2,929300,1048576,720896,786432⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,524288,557056⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨2,929300,1048576,720896,786432⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨2,810024,929300,655360,786432⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨1,901775,975175,262144,327680⟩ ⟨2,929300,1048576,655360,786432⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨32,-1⟩ ⟨1,-2⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨2,929300,1048576,655360,786432⟩ t6_24_s_t_7 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT2 (.splitR4 (t6_24_s_t_0) (.splitR3 (t6_24_s_t_1) (.splitT4 (t6_24_s_t_2) (.splitR2 (t6_24_s_t_3) (t6_24_s_t_4))))) (.splitR4 (t6_24_s_t_5) (.splitR3 (t6_24_s_t_6) (t6_24_s_t_7)))
private theorem c6_24 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨2,810024,1048576,655360,786432⟩ t6_24 = true := combine6_splitT2 (combine6_splitR4 (t6_24_s_c_0) (combine6_splitR3 (t6_24_s_c_1) (combine6_splitT4 (t6_24_s_c_2) (combine6_splitR2 (t6_24_s_c_3) (t6_24_s_c_4))))) (combine6_splitR4 (t6_24_s_c_5) (combine6_splitR3 (t6_24_s_c_6) (t6_24_s_c_7)))
private def t6_25 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_25 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨2,810024,1048576,655360,786432⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_26 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨1,901775,975175,327680,393216⟩ ⟨2,810024,1048576,655360,786432⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_27 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨2,810024,929300,655360,786432⟩ t6_27 = true := by decide +kernel
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,524288,557056⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨2,929300,1048576,655360,786432⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,524288,557056⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨2,929300,1048576,655360,786432⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,524288,557056⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨2,929300,1048576,655360,720896⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,524288,557056⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨2,929300,1048576,655360,720896⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨7,14⟩ ⟨64,0⟩ ⟨1,-1⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,524288,557056⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨2,929300,1048576,720896,786432⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,524288,557056⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨2,929300,1048576,720896,786432⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT3 (.splitR2 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT4 (.splitR2 (t6_28_s_t_2) (t6_28_s_t_3)) (.splitR2 (t6_28_s_t_4) (t6_28_s_t_5)))
private theorem c6_28 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨2,929300,1048576,655360,786432⟩ t6_28 = true := combine6_splitT3 (combine6_splitR2 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT4 (combine6_splitR2 (t6_28_s_c_2) (t6_28_s_c_3)) (combine6_splitR2 (t6_28_s_c_4) (t6_28_s_c_5)))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨2,929300,1048576,655360,720896⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 4
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨2,929300,988938,720896,786432⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨52,5⟩ ⟨-6,-64⟩ ⟨-3,-2⟩ ⟨0,0⟩ 7
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨2,988938,1048576,720896,786432⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨2,929300,988938,655360,720896⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨2,988938,1048576,655360,720896⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,557056,589824⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨2,929300,1048576,720896,786432⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,557056,589824⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨2,929300,1048576,720896,786432⟩ t6_29_s_t_6 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT3 (.splitT4 (t6_29_s_t_0) (.splitR4 (t6_29_s_t_1) (t6_29_s_t_2))) (.splitT4 (.splitR4 (t6_29_s_t_3) (t6_29_s_t_4)) (.splitR2 (t6_29_s_t_5) (t6_29_s_t_6)))
private theorem c6_29 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨2,929300,1048576,655360,786432⟩ t6_29 = true := combine6_splitT3 (combine6_splitT4 (t6_29_s_c_0) (combine6_splitR4 (t6_29_s_c_1) (t6_29_s_c_2))) (combine6_splitT4 (combine6_splitR4 (t6_29_s_c_3) (t6_29_s_c_4)) (combine6_splitR2 (t6_29_s_c_5) (t6_29_s_c_6)))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨0,-97⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨2,810024,1048576,524288,655360⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨2,810024,929300,524288,655360⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨2,929300,1048576,524288,655360⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨2,810024,929300,524288,655360⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨2,929300,1048576,524288,655360⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨2,929300,1048576,524288,655360⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR2 (t6_30_s_t_0) (.splitT3 (.splitR4 (t6_30_s_t_1) (t6_30_s_t_2)) (.splitR4 (t6_30_s_t_3) (.splitT2 (t6_30_s_t_4) (t6_30_s_t_5))))
private theorem c6_30 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨2,810024,1048576,524288,655360⟩ t6_30 = true := combine6_splitR2 (t6_30_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_30_s_c_1) (t6_30_s_c_2)) (combine6_splitR4 (t6_30_s_c_3) (combine6_splitT2 (t6_30_s_c_4) (t6_30_s_c_5))))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨2,810024,1048576,655360,786432⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,901775,975175,262144,327680⟩ ⟨2,810024,1048576,655360,786432⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨15,-4⟩ ⟨-11,-64⟩ ⟨-4,0⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨2,810024,1048576,655360,786432⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,901775,975175,327680,393216⟩ ⟨2,810024,1048576,655360,786432⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨2,810024,929300,655360,786432⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,589824,622592⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨2,929300,1048576,655360,786432⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_31_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,589824,622592⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨2,929300,1048576,655360,786432⟩ t6_31_s_t_6 = true := by decide +kernel
private def t6_31_s_t_7 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_31_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨2,929300,1048576,655360,786432⟩ t6_31_s_t_7 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR2 (t6_31_s_t_0) (.splitT3 (.splitR3 (t6_31_s_t_1) (t6_31_s_t_2)) (.splitR3 (t6_31_s_t_3) (.splitR4 (t6_31_s_t_4) (.splitT2 (.splitR2 (t6_31_s_t_5) (t6_31_s_t_6)) (t6_31_s_t_7)))))
private theorem c6_31 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨2,810024,1048576,655360,786432⟩ t6_31 = true := combine6_splitR2 (t6_31_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_31_s_c_1) (t6_31_s_c_2)) (combine6_splitR3 (t6_31_s_c_3) (combine6_splitR4 (t6_31_s_c_4) (combine6_splitT2 (combine6_splitR2 (t6_31_s_c_5) (t6_31_s_c_6)) (t6_31_s_c_7)))))
private def t6_32 : Polar6DTree := .leaf3Combo ⟨64,-8⟩ ⟨0,-27⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_32 : checkPolar6DTree ⟨0,922746,985661,524288,589824⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨2,810024,1048576,786432,1048576⟩ t6_32 = true := by decide +kernel
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,524288,557056⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨2,810024,1048576,786432,917504⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,21⟩ ⟨64,9⟩ ⟨1,-1⟩ ⟨0,0⟩ 4
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,524288,557056⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨2,810024,1048576,786432,917504⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨2,810024,929300,786432,917504⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨1,901775,975175,262144,327680⟩ ⟨2,929300,1048576,786432,917504⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨26,-13⟩ ⟨-17,-64⟩ ⟨-4,0⟩ ⟨0,0⟩ 4
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨2,929300,1048576,786432,917504⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT2 (.splitR2 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitR4 (t6_33_s_t_2) (.splitR3 (t6_33_s_t_3) (t6_33_s_t_4)))
private theorem c6_33 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨2,810024,1048576,786432,917504⟩ t6_33 = true := combine6_splitT2 (combine6_splitR2 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitR4 (t6_33_s_c_2) (combine6_splitR3 (t6_33_s_c_3) (t6_33_s_c_4)))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨1,901775,975175,262144,327680⟩ ⟨2,810024,1048576,917504,1048576⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,23⟩ ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨2,810024,1048576,917504,1048576⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨1,901775,975175,262144,327680⟩ ⟨2,810024,1048576,917504,1048576⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨2,810024,929300,917504,1048576⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,23⟩ ⟨64,-2⟩ ⟨0,-4⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨2,929300,1048576,917504,1048576⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨53,0⟩ ⟨-8,-64⟩ ⟨-6,-3⟩ ⟨0,0⟩ 7
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨2,929300,1048576,917504,1048576⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT2 (.splitR3 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitR3 (t6_34_s_t_2) (.splitR4 (t6_34_s_t_3) (.splitT3 (t6_34_s_t_4) (t6_34_s_t_5))))
private theorem c6_34 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨2,810024,1048576,917504,1048576⟩ t6_34 = true := combine6_splitT2 (combine6_splitR3 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitR3 (t6_34_s_c_2) (combine6_splitR4 (t6_34_s_c_3) (combine6_splitT3 (t6_34_s_c_4) (t6_34_s_c_5))))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨1,901775,975175,327680,393216⟩ ⟨2,810024,1048576,786432,917504⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨2,810024,929300,786432,917504⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨9,23⟩ ⟨128,19⟩ ⟨2,-1⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨2,929300,1048576,786432,917504⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨9,40⟩ ⟨128,9⟩ ⟨2,-1⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,524288,557056⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨2,929300,1048576,786432,917504⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,557056,589824⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨2,810024,929300,786432,917504⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,557056,589824⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨2,929300,1048576,786432,917504⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35_s_t_6 : Polar6DTree := .leaf3Combo ⟨4,20⟩ ⟨64,0⟩ ⟨1,-1⟩ ⟨0,0⟩ 4
private theorem t6_35_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,557056,589824⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨2,929300,1048576,786432,917504⟩ t6_35_s_t_6 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT2 (.splitR3 (t6_35_s_t_0) (.splitR4 (t6_35_s_t_1) (.splitT3 (t6_35_s_t_2) (t6_35_s_t_3)))) (.splitR4 (t6_35_s_t_4) (.splitR2 (t6_35_s_t_5) (t6_35_s_t_6)))
private theorem c6_35 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨2,810024,1048576,786432,917504⟩ t6_35 = true := combine6_splitT2 (combine6_splitR3 (t6_35_s_c_0) (combine6_splitR4 (t6_35_s_c_1) (combine6_splitT3 (t6_35_s_c_2) (t6_35_s_c_3)))) (combine6_splitR4 (t6_35_s_c_4) (combine6_splitR2 (t6_35_s_c_5) (t6_35_s_c_6)))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,-54⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,524288,557056⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨2,810024,1048576,917504,1048576⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,524288,557056⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨2,810024,929300,917504,1048576⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,524288,557056⟩ ⟨1,901775,975175,327680,393216⟩ ⟨2,929300,1048576,917504,1048576⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨8,24⟩ ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,524288,557056⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨2,929300,1048576,917504,1048576⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,557056,589824⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨2,810024,1048576,917504,1048576⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,557056,589824⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨2,810024,929300,917504,1048576⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨-20,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_36_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,557056,589824⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨2,929300,1048576,917504,1048576⟩ t6_36_s_t_6 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT2 (.splitR2 (t6_36_s_t_0) (.splitR4 (t6_36_s_t_1) (.splitR3 (t6_36_s_t_2) (t6_36_s_t_3)))) (.splitR2 (t6_36_s_t_4) (.splitR4 (t6_36_s_t_5) (t6_36_s_t_6)))
private theorem c6_36 : checkPolar6DTree ⟨0,985661,1048576,524288,589824⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨2,810024,1048576,917504,1048576⟩ t6_36 = true := combine6_splitT2 (combine6_splitR2 (t6_36_s_c_0) (combine6_splitR4 (t6_36_s_c_1) (combine6_splitR3 (t6_36_s_c_2) (t6_36_s_c_3)))) (combine6_splitR2 (t6_36_s_c_4) (combine6_splitR4 (t6_36_s_c_5) (t6_36_s_c_6)))
private def t6_37 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_37 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨2,810024,1048576,786432,1048576⟩ t6_37 = true := by decide +kernel
private def t6_38 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_38 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,901775,975175,262144,327680⟩ ⟨2,810024,1048576,786432,917504⟩ t6_38 = true := by decide +kernel
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨2,810024,929300,786432,917504⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,1⟩ ⟨5,-16⟩ ⟨-1,-1⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨2,929300,1048576,786432,851968⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,-1⟩ ⟨-3,-16⟩ ⟨-1,0⟩ ⟨0,0⟩ 4
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨2,929300,1048576,851968,917504⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,975175,1011875,294912,327680⟩ ⟨2,929300,1048576,786432,851968⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨2,929300,1048576,786432,851968⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨1,1011875,1048576,294912,327680⟩ ⟨2,929300,1048576,786432,851968⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39_s_t_6 : Polar6DTree := .leaf3Combo ⟨83,11⟩ ⟨6,-128⟩ ⟨-17,-6⟩ ⟨0,0⟩ 7
private theorem t6_39_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨2,929300,1048576,851968,917504⟩ t6_39_s_t_6 = true := by decide +kernel
private def t6_39_s_t_7 : Polar6DTree := .leaf3Combo ⟨3,82⟩ ⟨128,-3⟩ ⟨5,-5⟩ ⟨0,0⟩ 7
private theorem t6_39_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨2,929300,1048576,851968,917504⟩ t6_39_s_t_7 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR4 (t6_39_s_t_0) (.splitT3 (.splitT4 (t6_39_s_t_1) (t6_39_s_t_2)) (.splitT4 (.splitR3 (t6_39_s_t_3) (.splitT2 (t6_39_s_t_4) (t6_39_s_t_5))) (.splitT2 (t6_39_s_t_6) (t6_39_s_t_7))))
private theorem c6_39 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨2,810024,1048576,786432,917504⟩ t6_39 = true := combine6_splitR4 (t6_39_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_39_s_c_1) (t6_39_s_c_2)) (combine6_splitT4 (combine6_splitR3 (t6_39_s_c_3) (combine6_splitT2 (t6_39_s_c_4) (t6_39_s_c_5))) (combine6_splitT2 (t6_39_s_c_6) (t6_39_s_c_7))))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,901775,975175,262144,327680⟩ ⟨2,810024,1048576,917504,1048576⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨2,810024,929300,917504,1048576⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨9,0⟩ ⟨1,-16⟩ ⟨-1,0⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,262144,294912⟩ ⟨2,929300,1048576,917504,983040⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,975175,1011875,262144,294912⟩ ⟨2,929300,1048576,983040,1048576⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,12⟩ ⟨64,0⟩ ⟨0,-4⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,1011875,1048576,262144,294912⟩ ⟨2,929300,1048576,983040,1048576⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨43,-4⟩ ⟨4,-64⟩ ⟨-4,-4⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,294912,327680⟩ ⟨2,929300,1048576,917504,1048576⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR3 (t6_40_s_t_0) (.splitR4 (t6_40_s_t_1) (.splitT3 (.splitT4 (t6_40_s_t_2) (.splitR3 (t6_40_s_t_3) (t6_40_s_t_4))) (t6_40_s_t_5)))
private theorem c6_40 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨2,810024,1048576,917504,1048576⟩ t6_40 = true := combine6_splitR3 (t6_40_s_c_0) (combine6_splitR4 (t6_40_s_c_1) (combine6_splitT3 (combine6_splitT4 (t6_40_s_c_2) (combine6_splitR3 (t6_40_s_c_3) (t6_40_s_c_4))) (t6_40_s_c_5)))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨2,810024,1048576,786432,917504⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨2,810024,929300,786432,917504⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,589824,622592⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨2,929300,1048576,786432,917504⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,20⟩ ⟨64,11⟩ ⟨1,-1⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,589824,622592⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨2,929300,1048576,786432,917504⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,21⟩ ⟨64,-9⟩ ⟨1,-1⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨2,810024,1048576,786432,917504⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR2 (t6_41_s_t_0) (.splitT2 (.splitR4 (t6_41_s_t_1) (.splitR2 (t6_41_s_t_2) (t6_41_s_t_3))) (t6_41_s_t_4))
private theorem c6_41 : checkPolar6DTree ⟨0,922746,1048576,589824,655360⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨2,810024,1048576,786432,917504⟩ t6_41 = true := combine6_splitR2 (t6_41_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_41_s_c_1) (combine6_splitR2 (t6_41_s_c_2) (t6_41_s_c_3))) (t6_41_s_c_4))
private def t6_42 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_42 : checkPolar6DTree ⟨0,922746,985661,589824,655360⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨2,810024,1048576,917504,1048576⟩ t6_42 = true := by decide +kernel
private def t6_43 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_43 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨2,810024,929300,917504,1048576⟩ t6_43 = true := by decide +kernel
private def t6_44 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem c6_44 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,901775,975175,327680,393216⟩ ⟨2,929300,1048576,917504,1048576⟩ t6_44 = true := by decide +kernel
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,975175,1011875,327680,360448⟩ ⟨2,929300,1048576,917504,983040⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨56,-3⟩ ⟨0,-64⟩ ⟨-8,-6⟩ ⟨0,0⟩ 7
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨2,929300,1048576,917504,983040⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,37⟩ ⟨128,37⟩ ⟨3,-5⟩ ⟨0,0⟩ 4
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,975175,1011875,327680,360448⟩ ⟨2,929300,1048576,983040,1048576⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨53,5⟩ ⟨0,-64⟩ ⟨-5,-3⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨2,929300,1048576,983040,1048576⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨63,-1⟩ ⟨0,-64⟩ ⟨-3,0⟩ ⟨1,0⟩ 6
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨1,1011875,1048576,327680,360448⟩ ⟨2,929300,1048576,983040,1048576⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitR3 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitR3 (t6_45_s_t_2) (.splitT2 (t6_45_s_t_3) (t6_45_s_t_4)))
private theorem c6_45 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,327680,360448⟩ ⟨2,929300,1048576,917504,1048576⟩ t6_45 = true := combine6_splitT4 (combine6_splitR3 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitR3 (t6_45_s_c_2) (combine6_splitT2 (t6_45_s_c_3) (t6_45_s_c_4)))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,-3⟩ ⟨3,-99⟩ ⟨-5,-3⟩ ⟨3,0⟩ 5
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨2,929300,1048576,917504,983040⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨1,-2⟩ ⟨0,0⟩ 4
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨1,975175,1011875,360448,393216⟩ ⟨2,929300,1048576,983040,1048576⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,17⟩ ⟨64,8⟩ ⟨2,-3⟩ ⟨0,0⟩ 4
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,589824,622592⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨2,929300,1048576,983040,1048576⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨1,975175,1011875,360448,393216⟩ ⟨2,929300,1048576,983040,1048576⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨64,-4⟩ ⟨0,-3⟩ ⟨0,0⟩ 4
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨2,929300,988938,983040,1048576⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,22⟩ ⟨128,30⟩ ⟨3,-5⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,622592,655360⟩ ⟨1,1011875,1048576,360448,393216⟩ ⟨2,988938,1048576,983040,1048576⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (t6_46_s_t_0) (.splitT2 (.splitR3 (t6_46_s_t_1) (t6_46_s_t_2)) (.splitR3 (t6_46_s_t_3) (.splitR4 (t6_46_s_t_4) (t6_46_s_t_5))))
private theorem c6_46 : checkPolar6DTree ⟨0,985661,1048576,589824,655360⟩ ⟨1,975175,1048576,360448,393216⟩ ⟨2,929300,1048576,917504,1048576⟩ t6_46 = true := combine6_splitT4 (t6_46_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_46_s_c_1) (t6_46_s_c_2)) (combine6_splitR3 (t6_46_s_c_3) (combine6_splitR4 (t6_46_s_c_4) (t6_46_s_c_5))))

def s2_tree_1069 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitT4 (.splitT3 (.splitT2 (.splitT4 (t6_0) (t6_1)) (t6_2)) (.splitT2 (.splitR2 (t6_3) (t6_4)) (t6_5))) (.splitT3 (t6_6) (.splitT2 (.splitR2 (t6_7) (t6_8)) (.splitR3 (.splitR2 (t6_9) (t6_10)) (t6_11))))) (.splitT3 (.splitT2 (t6_12) (.splitT4 (t6_13) (.splitR3 (t6_14) (t6_15)))) (.splitT2 (.splitT4 (t6_16) (t6_17)) (.splitT4 (t6_18) (t6_19))))) (.splitT4 (.splitT2 (.splitT4 (.splitR2 (t6_20) (.splitT3 (t6_21) (t6_22))) (.splitT3 (.splitR2 (t6_23) (t6_24)) (.splitR2 (t6_25) (.splitR3 (t6_26) (.splitR4 (t6_27) (.splitT2 (t6_28) (t6_29))))))) (.splitT4 (t6_30) (t6_31))) (.splitT2 (.splitR2 (t6_32) (.splitT3 (.splitT4 (t6_33) (t6_34)) (.splitT4 (t6_35) (t6_36)))) (.splitT3 (.splitR2 (t6_37) (.splitT4 (.splitR3 (t6_38) (t6_39)) (t6_40))) (.splitT4 (t6_41) (.splitR2 (t6_42) (.splitR4 (t6_43) (.splitR3 (t6_44) (.splitT3 (t6_45) (t6_46)))))))))

theorem s2_cert_1069 : checkPolar6DTree ⟨0,922746,1048576,524288,655360⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨2,810024,1048576,0,1048576⟩ s2_tree_1069 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (c6_0) (c6_1)) (c6_2)) (combine6_splitT2 (combine6_splitR2 (c6_3) (c6_4)) (c6_5))) (combine6_splitT3 (c6_6) (combine6_splitT2 (combine6_splitR2 (c6_7) (c6_8)) (combine6_splitR3 (combine6_splitR2 (c6_9) (c6_10)) (c6_11))))) (combine6_splitT3 (combine6_splitT2 (c6_12) (combine6_splitT4 (c6_13) (combine6_splitR3 (c6_14) (c6_15)))) (combine6_splitT2 (combine6_splitT4 (c6_16) (c6_17)) (combine6_splitT4 (c6_18) (c6_19))))) (combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (c6_20) (combine6_splitT3 (c6_21) (c6_22))) (combine6_splitT3 (combine6_splitR2 (c6_23) (c6_24)) (combine6_splitR2 (c6_25) (combine6_splitR3 (c6_26) (combine6_splitR4 (c6_27) (combine6_splitT2 (c6_28) (c6_29))))))) (combine6_splitT4 (c6_30) (c6_31))) (combine6_splitT2 (combine6_splitR2 (c6_32) (combine6_splitT3 (combine6_splitT4 (c6_33) (c6_34)) (combine6_splitT4 (c6_35) (c6_36)))) (combine6_splitT3 (combine6_splitR2 (c6_37) (combine6_splitT4 (combine6_splitR3 (c6_38) (c6_39)) (c6_40))) (combine6_splitT4 (c6_41) (combine6_splitR2 (c6_42) (combine6_splitR4 (c6_43) (combine6_splitR3 (c6_44) (combine6_splitT3 (c6_45) (c6_46)))))))))

end DualSmale
