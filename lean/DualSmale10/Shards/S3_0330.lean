import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,901775,975175,262144,327680⟩ ⟨0,897187,1048576,0,262144⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨0,897187,1048576,0,131072⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,975175,1048576,262144,294912⟩ ⟨0,897187,1048576,131072,196608⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,975175,1048576,262144,294912⟩ ⟨0,897187,1048576,196608,262144⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨2,975175,1048576,294912,327680⟩ ⟨0,897187,1048576,131072,262144⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨2,975175,1048576,294912,327680⟩ ⟨0,897187,1048576,131072,262144⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitR3 (t6_0_s_t_0) (.splitT4 (t6_0_s_t_1) (.splitT3 (.splitT4 (t6_0_s_t_2) (t6_0_s_t_3)) (.splitT2 (t6_0_s_t_4) (t6_0_s_t_5))))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,901775,1048576,262144,327680⟩ ⟨0,897187,1048576,0,262144⟩ t6_0 = true := combine6_splitR3 (t6_0_s_c_0) (combine6_splitT4 (t6_0_s_c_1) (combine6_splitT3 (combine6_splitT4 (t6_0_s_c_2) (t6_0_s_c_3)) (combine6_splitT2 (t6_0_s_c_4) (t6_0_s_c_5))))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨0,897187,1048576,0,131072⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,901775,975175,327680,393216⟩ ⟨0,897187,1048576,131072,262144⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,975175,1011875,327680,360448⟩ ⟨0,897187,1011875,131072,196608⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,975175,1011875,327680,360448⟩ ⟨0,897187,1011875,196608,262144⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,1011875,1048576,327680,360448⟩ ⟨0,897187,1048576,131072,196608⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,1011875,1048576,327680,360448⟩ ⟨0,897187,1048576,196608,262144⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,975175,1048576,360448,393216⟩ ⟨0,897187,1048576,131072,262144⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (t6_1_s_t_0) (.splitR3 (t6_1_s_t_1) (.splitT3 (.splitR3 (.splitT4 (t6_1_s_t_2) (t6_1_s_t_3)) (.splitT4 (t6_1_s_t_4) (t6_1_s_t_5))) (t6_1_s_t_6)))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,901775,1048576,327680,393216⟩ ⟨0,897187,1048576,0,262144⟩ t6_1 = true := combine6_splitT4 (t6_1_s_c_0) (combine6_splitR3 (t6_1_s_c_1) (combine6_splitT3 (combine6_splitR3 (combine6_splitT4 (t6_1_s_c_2) (t6_1_s_c_3)) (combine6_splitT4 (t6_1_s_c_4) (t6_1_s_c_5))) (t6_1_s_c_6)))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,901775,975175,262144,327680⟩ ⟨0,897187,975175,262144,327680⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,901775,975175,262144,327680⟩ ⟨0,897187,975175,327680,393216⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨30,-7⟩ ⟨-5,-2⟩ ⟨0,0⟩ ⟨-2,-64⟩ 5
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,901775,975175,262144,327680⟩ ⟨0,897187,975175,393216,458752⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,0⟩ ⟨-1,-1⟩ ⟨0,0⟩ ⟨1,-16⟩ 6
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,901775,975175,262144,327680⟩ ⟨0,897187,975175,458752,524288⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT4 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitT4 (t6_2_s_t_2) (t6_2_s_t_3))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,901775,975175,262144,327680⟩ ⟨0,897187,1048576,262144,524288⟩ t6_2 = true := combine6_splitT4 (combine6_splitT4 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitT4 (t6_2_s_c_2) (t6_2_s_c_3))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨0,897187,1048576,262144,327680⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨0,897187,1048576,327680,393216⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (t6_3_s_t_0) (t6_3_s_t_1)
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨0,897187,1048576,262144,393216⟩ t6_3 = true := combine6_splitT4 (t6_3_s_c_0) (t6_3_s_c_1)
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨0,897187,1048576,393216,458752⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨0,897187,972881,393216,458752⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨0,972881,1048576,393216,458752⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨0,897187,972881,393216,458752⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨0,972881,1048576,393216,458752⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT2 (.splitR2 (t6_4_s_t_0) (.splitR4 (t6_4_s_t_1) (t6_4_s_t_2))) (.splitR4 (t6_4_s_t_3) (t6_4_s_t_4))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨0,897187,1048576,393216,458752⟩ t6_4 = true := combine6_splitT2 (combine6_splitR2 (t6_4_s_c_0) (combine6_splitR4 (t6_4_s_c_1) (t6_4_s_c_2))) (combine6_splitR4 (t6_4_s_c_3) (t6_4_s_c_4))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨0,897187,1048576,458752,524288⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,3⟩ ⟨0,-6⟩ ⟨0,0⟩ ⟨64,-45⟩ 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨0,897187,972881,458752,524288⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨0,972881,1048576,458752,524288⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨25,0⟩ ⟨-5,-5⟩ ⟨0,0⟩ ⟨10,-64⟩ 5
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨0,897187,972881,458752,524288⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨0,972881,1048576,458752,524288⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT2 (.splitR2 (t6_5_s_t_0) (.splitR4 (t6_5_s_t_1) (t6_5_s_t_2))) (.splitR4 (t6_5_s_t_3) (t6_5_s_t_4))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨0,897187,1048576,458752,524288⟩ t6_5 = true := combine6_splitT2 (combine6_splitR2 (t6_5_s_c_0) (combine6_splitR4 (t6_5_s_c_1) (t6_5_s_c_2))) (combine6_splitR4 (t6_5_s_c_3) (t6_5_s_c_4))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,901775,975175,327680,393216⟩ ⟨0,897187,975175,262144,327680⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,901775,975175,327680,393216⟩ ⟨0,897187,975175,327680,393216⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,901775,975175,327680,393216⟩ ⟨0,897187,975175,393216,458752⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨34,0⟩ ⟨-4,-4⟩ ⟨0,0⟩ ⟨9,-64⟩ 6
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,901775,975175,327680,393216⟩ ⟨0,897187,975175,458752,524288⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT4 (t6_6_s_t_2) (t6_6_s_t_3))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,901775,975175,327680,393216⟩ ⟨0,897187,1048576,262144,524288⟩ t6_6 = true := combine6_splitT4 (combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT4 (t6_6_s_c_2) (t6_6_s_c_3))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,975175,1011875,327680,360448⟩ ⟨0,897187,1011875,262144,327680⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,975175,1011875,327680,360448⟩ ⟨0,897187,1011875,327680,393216⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,1011875,1048576,327680,360448⟩ ⟨0,897187,1048576,262144,327680⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,1011875,1048576,327680,360448⟩ ⟨0,897187,1048576,327680,393216⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,975175,1011875,360448,393216⟩ ⟨0,897187,1011875,262144,327680⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,975175,1011875,360448,393216⟩ ⟨0,897187,1011875,327680,393216⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,1011875,1048576,360448,393216⟩ ⟨0,897187,1048576,262144,327680⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7_s_t_7 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_7_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,1011875,1048576,360448,393216⟩ ⟨0,897187,1048576,327680,393216⟩ t6_7_s_t_7 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT3 (.splitR3 (.splitT4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT4 (t6_7_s_t_2) (t6_7_s_t_3))) (.splitR3 (.splitT4 (t6_7_s_t_4) (t6_7_s_t_5)) (.splitT4 (t6_7_s_t_6) (t6_7_s_t_7)))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨0,897187,1048576,262144,393216⟩ t6_7 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT4 (t6_7_s_c_2) (t6_7_s_c_3))) (combine6_splitR3 (combine6_splitT4 (t6_7_s_c_4) (t6_7_s_c_5)) (combine6_splitT4 (t6_7_s_c_6) (t6_7_s_c_7)))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,975175,1011875,327680,360448⟩ ⟨0,897187,1011875,393216,458752⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,1⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,975175,1011875,327680,360448⟩ ⟨0,897187,954531,458752,524288⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,975175,1011875,327680,360448⟩ ⟨0,954531,1011875,458752,524288⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,1011875,1048576,327680,360448⟩ ⟨0,897187,1048576,393216,458752⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨2,1011875,1048576,327680,344064⟩ ⟨0,897187,1048576,458752,524288⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨2,1011875,1048576,344064,360448⟩ ⟨0,897187,1048576,458752,524288⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8_s_t_6 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_8_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨2,1011875,1048576,327680,360448⟩ ⟨0,897187,972881,458752,524288⟩ t6_8_s_t_6 = true := by decide +kernel
private def t6_8_s_t_7 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_8_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨2,1011875,1048576,327680,360448⟩ ⟨0,972881,1048576,458752,524288⟩ t6_8_s_t_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR3 (.splitT4 (t6_8_s_t_0) (.splitR4 (t6_8_s_t_1) (t6_8_s_t_2))) (.splitT4 (t6_8_s_t_3) (.splitT2 (.splitT3 (t6_8_s_t_4) (t6_8_s_t_5)) (.splitR2 (.skip) (.splitR4 (t6_8_s_t_6) (t6_8_s_t_7)))))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,975175,1048576,327680,360448⟩ ⟨0,897187,1048576,393216,524288⟩ t6_8 = true := combine6_splitR3 (combine6_splitT4 (t6_8_s_c_0) (combine6_splitR4 (t6_8_s_c_1) (t6_8_s_c_2))) (combine6_splitT4 (t6_8_s_c_3) (combine6_splitT2 (combine6_splitT3 (t6_8_s_c_4) (t6_8_s_c_5)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_8_s_c_6) (t6_8_s_c_7)))))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,975175,1011875,360448,393216⟩ ⟨0,897187,1011875,393216,458752⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨22,-3⟩ ⟨-6,0⟩ ⟨0,0⟩ ⟨-8,-64⟩ 7
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,975175,1011875,360448,393216⟩ ⟨0,897187,1011875,458752,524288⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,1011875,1048576,360448,393216⟩ ⟨0,897187,1048576,393216,458752⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨2,1011875,1048576,360448,393216⟩ ⟨0,897187,1048576,458752,524288⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨2,1011875,1048576,360448,393216⟩ ⟨0,897187,1048576,458752,524288⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR3 (.splitT4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT4 (t6_9_s_t_2) (.splitT2 (t6_9_s_t_3) (t6_9_s_t_4)))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,975175,1048576,360448,393216⟩ ⟨0,897187,1048576,393216,524288⟩ t6_9 = true := combine6_splitR3 (combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT4 (t6_9_s_c_2) (combine6_splitT2 (t6_9_s_c_3) (t6_9_s_c_4)))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨3,-6⟩ ⟨0,0⟩ ⟨64,3⟩ 5
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨2,901775,975175,262144,294912⟩ ⟨0,897187,975175,524288,589824⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨2,901775,975175,262144,294912⟩ ⟨0,897187,975175,589824,655360⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨2,901775,975175,262144,294912⟩ ⟨0,897187,975175,589824,622592⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨2,901775,975175,262144,294912⟩ ⟨0,897187,975175,622592,655360⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,26⟩ ⟨5,-7⟩ ⟨0,0⟩ ⟨64,4⟩ 5
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨2,901775,975175,262144,294912⟩ ⟨0,897187,975175,524288,589824⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨2,901775,975175,262144,294912⟩ ⟨0,897187,975175,589824,655360⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Combo ⟨5,10⟩ ⟨5,-15⟩ ⟨0,0⟩ ⟨64,-15⟩ 5
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨2,901775,975175,262144,294912⟩ ⟨0,897187,975175,589824,655360⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT2 (.splitT4 (t6_10_s_t_0) (.splitR2 (t6_10_s_t_1) (.splitT4 (t6_10_s_t_2) (t6_10_s_t_3)))) (.splitT4 (t6_10_s_t_4) (.splitR2 (t6_10_s_t_5) (t6_10_s_t_6)))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,901775,975175,262144,294912⟩ ⟨0,897187,975175,524288,655360⟩ t6_10 = true := combine6_splitT2 (combine6_splitT4 (t6_10_s_c_0) (combine6_splitR2 (t6_10_s_c_1) (combine6_splitT4 (t6_10_s_c_2) (t6_10_s_c_3)))) (combine6_splitT4 (t6_10_s_c_4) (combine6_splitR2 (t6_10_s_c_5) (t6_10_s_c_6)))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,21⟩ ⟨5,-10⟩ ⟨0,0⟩ ⟨128,5⟩ 7
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨2,901775,975175,262144,294912⟩ ⟨0,897187,975175,655360,720896⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨2,901775,975175,262144,294912⟩ ⟨0,897187,975175,720896,753664⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨2,901775,975175,262144,294912⟩ ⟨0,897187,975175,753664,786432⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,11⟩ ⟨5,-14⟩ ⟨0,0⟩ ⟨64,-2⟩ 7
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨2,901775,975175,262144,294912⟩ ⟨0,897187,975175,655360,720896⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,-6⟩ ⟨0,0⟩ ⟨64,-11⟩ 6
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨2,901775,975175,262144,294912⟩ ⟨0,897187,975175,720896,753664⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨2,901775,975175,262144,294912⟩ ⟨0,897187,975175,753664,786432⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT2 (.splitT4 (t6_11_s_t_0) (.splitT4 (t6_11_s_t_1) (t6_11_s_t_2))) (.splitT4 (t6_11_s_t_3) (.splitT4 (t6_11_s_t_4) (t6_11_s_t_5)))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,901775,975175,262144,294912⟩ ⟨0,897187,975175,655360,786432⟩ t6_11 = true := combine6_splitT2 (combine6_splitT4 (t6_11_s_c_0) (combine6_splitT4 (t6_11_s_c_1) (t6_11_s_c_2))) (combine6_splitT4 (t6_11_s_c_3) (combine6_splitT4 (t6_11_s_c_4) (t6_11_s_c_5)))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨2,901775,975175,294912,327680⟩ ⟨0,897187,975175,524288,589824⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨2,901775,975175,294912,327680⟩ ⟨0,897187,975175,589824,655360⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨2,901775,975175,294912,327680⟩ ⟨0,897187,975175,524288,589824⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ 6
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨2,901775,975175,294912,327680⟩ ⟨0,897187,975175,589824,622592⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨2,901775,975175,294912,327680⟩ ⟨0,897187,975175,622592,655360⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR2 (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT4 (t6_12_s_t_2) (.splitT4 (t6_12_s_t_3) (t6_12_s_t_4)))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨2,901775,975175,294912,327680⟩ ⟨0,897187,975175,524288,655360⟩ t6_12 = true := combine6_splitR2 (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT4 (t6_12_s_c_2) (combine6_splitT4 (t6_12_s_c_3) (t6_12_s_c_4)))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨6,11⟩ ⟨0,-6⟩ ⟨0,0⟩ ⟨64,-26⟩ 5
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨2,901775,975175,294912,327680⟩ ⟨0,897187,975175,524288,589824⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨2,901775,975175,294912,327680⟩ ⟨0,897187,975175,589824,622592⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨2,901775,975175,294912,327680⟩ ⟨0,897187,975175,622592,655360⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨5,-8⟩ ⟨0,0⟩ ⟨64,10⟩ 5
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨2,901775,975175,294912,327680⟩ ⟨0,897187,975175,622592,655360⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (t6_13_s_t_0) (.splitT4 (t6_13_s_t_1) (.splitR2 (t6_13_s_t_2) (t6_13_s_t_3)))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨2,901775,975175,294912,327680⟩ ⟨0,897187,975175,524288,655360⟩ t6_13 = true := combine6_splitT4 (t6_13_s_c_0) (combine6_splitT4 (t6_13_s_c_1) (combine6_splitR2 (t6_13_s_c_2) (t6_13_s_c_3)))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨11,19⟩ ⟨0,-18⟩ ⟨0,0⟩ ⟨128,-30⟩ 7
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨2,901775,975175,294912,327680⟩ ⟨0,897187,975175,655360,720896⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨2,901775,975175,294912,327680⟩ ⟨0,897187,975175,720896,786432⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,4⟩ ⟨0,-5⟩ ⟨0,0⟩ ⟨32,-5⟩ 6
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨2,901775,975175,294912,327680⟩ ⟨0,897187,975175,655360,720896⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨2,901775,975175,294912,327680⟩ ⟨0,897187,975175,720896,786432⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨7,-11⟩ ⟨0,0⟩ ⟨64,2⟩ 5
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨2,901775,975175,294912,327680⟩ ⟨0,897187,975175,720896,786432⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT2 (.splitT4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT4 (t6_14_s_t_2) (.splitR2 (t6_14_s_t_3) (t6_14_s_t_4)))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,901775,975175,294912,327680⟩ ⟨0,897187,975175,655360,786432⟩ t6_14 = true := combine6_splitT2 (combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT4 (t6_14_s_c_2) (combine6_splitR2 (t6_14_s_c_3) (t6_14_s_c_4)))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨0,897187,1048576,524288,589824⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨0,897187,972881,524288,589824⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨0,972881,1048576,524288,589824⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨0,897187,1048576,589824,655360⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨5,-15⟩ ⟨0,0⟩ ⟨64,-15⟩ 5
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨0,897187,972881,589824,655360⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨0,972881,1048576,589824,655360⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitR2 (t6_15_s_t_0) (.splitR4 (t6_15_s_t_1) (t6_15_s_t_2))) (.splitR2 (t6_15_s_t_3) (.splitR4 (t6_15_s_t_4) (t6_15_s_t_5)))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨0,897187,1048576,524288,655360⟩ t6_15 = true := combine6_splitT4 (combine6_splitR2 (t6_15_s_c_0) (combine6_splitR4 (t6_15_s_c_1) (t6_15_s_c_2))) (combine6_splitR2 (t6_15_s_c_3) (combine6_splitR4 (t6_15_s_c_4) (t6_15_s_c_5)))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨13,0⟩ ⟨-2,-2⟩ ⟨0,0⟩ ⟨1,-32⟩ 5
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨0,897187,1048576,524288,589824⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨0,897187,972881,524288,589824⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,-5⟩ ⟨0,0⟩ ⟨64,-9⟩ 5
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨0,972881,1048576,524288,589824⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨4,-7⟩ ⟨0,0⟩ ⟨64,4⟩ 7
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨0,897187,1048576,589824,655360⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,13⟩ ⟨5,-15⟩ ⟨0,0⟩ ⟨64,-15⟩ 5
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨0,897187,972881,589824,655360⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,-6⟩ ⟨0,0⟩ ⟨64,-19⟩ 5
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨0,972881,1048576,589824,655360⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitR2 (t6_16_s_t_0) (.splitR4 (t6_16_s_t_1) (t6_16_s_t_2))) (.splitR2 (t6_16_s_t_3) (.splitR4 (t6_16_s_t_4) (t6_16_s_t_5)))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨0,897187,1048576,524288,655360⟩ t6_16 = true := combine6_splitT4 (combine6_splitR2 (t6_16_s_c_0) (combine6_splitR4 (t6_16_s_c_1) (t6_16_s_c_2))) (combine6_splitR2 (t6_16_s_c_3) (combine6_splitR4 (t6_16_s_c_4) (t6_16_s_c_5)))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨0,897187,1048576,655360,720896⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨13,13⟩ ⟨0,-43⟩ ⟨0,0⟩ ⟨64,-32⟩ 7
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨0,897187,972881,655360,720896⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨0,972881,1048576,655360,720896⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨0,897187,1048576,720896,786432⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨7,-16⟩ ⟨0,0⟩ ⟨64,-10⟩ 6
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨0,897187,972881,720896,786432⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨0,972881,1048576,720896,786432⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitR2 (t6_17_s_t_0) (.splitR4 (t6_17_s_t_1) (t6_17_s_t_2))) (.splitR2 (t6_17_s_t_3) (.splitR4 (t6_17_s_t_4) (t6_17_s_t_5)))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨0,897187,1048576,655360,786432⟩ t6_17 = true := combine6_splitT4 (combine6_splitR2 (t6_17_s_c_0) (combine6_splitR4 (t6_17_s_c_1) (t6_17_s_c_2))) (combine6_splitR2 (t6_17_s_c_3) (combine6_splitR4 (t6_17_s_c_4) (t6_17_s_c_5)))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨64,-16⟩ 6
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨0,897187,1048576,655360,720896⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨13,22⟩ ⟨21,-42⟩ ⟨0,0⟩ ⟨128,-28⟩ 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨0,897187,972881,655360,720896⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨0,972881,1048576,655360,720896⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨0,897187,1048576,720896,786432⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨9,-11⟩ ⟨0,0⟩ ⟨64,7⟩ 5
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨0,897187,972881,720896,786432⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨0,972881,1048576,720896,786432⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitR2 (t6_18_s_t_0) (.splitR4 (t6_18_s_t_1) (t6_18_s_t_2))) (.splitR2 (t6_18_s_t_3) (.splitR4 (t6_18_s_t_4) (t6_18_s_t_5)))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨2,975175,1048576,262144,327680⟩ ⟨0,897187,1048576,655360,786432⟩ t6_18 = true := combine6_splitT4 (combine6_splitR2 (t6_18_s_c_0) (combine6_splitR4 (t6_18_s_c_1) (t6_18_s_c_2))) (combine6_splitR2 (t6_18_s_c_3) (combine6_splitR4 (t6_18_s_c_4) (t6_18_s_c_5)))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨2,901775,975175,327680,360448⟩ ⟨0,897187,975175,524288,589824⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨2,901775,975175,327680,360448⟩ ⟨0,897187,975175,589824,655360⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨6,-9⟩ ⟨0,0⟩ ⟨64,3⟩ 5
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨2,901775,975175,327680,360448⟩ ⟨0,897187,975175,524288,589824⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨2,901775,975175,327680,360448⟩ ⟨0,897187,975175,589824,655360⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨2,901775,975175,327680,360448⟩ ⟨0,897187,975175,589824,655360⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR2 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (t6_19_s_t_2) (.splitT2 (t6_19_s_t_3) (t6_19_s_t_4)))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨2,901775,975175,327680,360448⟩ ⟨0,897187,975175,524288,655360⟩ t6_19 = true := combine6_splitR2 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (t6_19_s_c_2) (combine6_splitT2 (t6_19_s_c_3) (t6_19_s_c_4)))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨2,901775,975175,327680,360448⟩ ⟨0,897187,975175,524288,589824⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨2,901775,975175,327680,360448⟩ ⟨0,897187,975175,589824,655360⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,11⟩ ⟨4,-9⟩ ⟨0,0⟩ ⟨64,-9⟩ 5
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨2,901775,975175,327680,360448⟩ ⟨0,897187,975175,524288,589824⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,28⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ 7
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨2,901775,975175,327680,360448⟩ ⟨0,897187,975175,589824,655360⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨2,901775,975175,327680,360448⟩ ⟨0,897187,975175,589824,655360⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨-17,9⟩ ⟨38,9⟩ ⟨0,0⟩ ⟨9,64⟩ 4
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨2,901775,975175,327680,360448⟩ ⟨0,897187,975175,589824,655360⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR2 (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT4 (t6_20_s_t_2) (.splitT2 (t6_20_s_t_3) (.splitR2 (t6_20_s_t_4) (t6_20_s_t_5))))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨2,901775,975175,327680,360448⟩ ⟨0,897187,975175,524288,655360⟩ t6_20 = true := combine6_splitR2 (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT4 (t6_20_s_c_2) (combine6_splitT2 (t6_20_s_c_3) (combine6_splitR2 (t6_20_s_c_4) (t6_20_s_c_5))))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨2,901775,975175,327680,360448⟩ ⟨0,897187,975175,655360,786432⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨-9,20⟩ ⟨50,-1⟩ ⟨0,0⟩ ⟨40,64⟩ 7
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨2,901775,975175,327680,360448⟩ ⟨0,897187,975175,655360,786432⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨0,-6⟩ ⟨0,0⟩ ⟨64,-15⟩ 7
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨2,901775,975175,327680,360448⟩ ⟨0,897187,975175,655360,720896⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨2,901775,975175,327680,360448⟩ ⟨0,897187,975175,720896,786432⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨8,8⟩ ⟨3,-40⟩ ⟨0,0⟩ ⟨64,-19⟩ 6
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨2,901775,975175,327680,360448⟩ ⟨0,897187,975175,720896,786432⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT2 (.splitR2 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT4 (t6_21_s_t_2) (.splitR2 (t6_21_s_t_3) (t6_21_s_t_4)))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,901775,975175,327680,360448⟩ ⟨0,897187,975175,655360,786432⟩ t6_21 = true := combine6_splitT2 (combine6_splitR2 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT4 (t6_21_s_c_2) (combine6_splitR2 (t6_21_s_c_3) (t6_21_s_c_4)))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨31,0⟩ ⟨-3,-3⟩ ⟨0,0⟩ ⟨6,-64⟩ 6
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,901775,975175,360448,393216⟩ ⟨0,897187,975175,524288,589824⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,901775,975175,360448,393216⟩ ⟨0,897187,975175,589824,622592⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨2,901775,975175,360448,393216⟩ ⟨0,897187,975175,622592,655360⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,27⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ 6
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨2,901775,975175,360448,393216⟩ ⟨0,897187,975175,622592,655360⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (t6_22_s_t_0) (.splitT4 (t6_22_s_t_1) (.splitT2 (t6_22_s_t_2) (t6_22_s_t_3)))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,901775,975175,360448,393216⟩ ⟨0,897187,975175,524288,655360⟩ t6_22 = true := combine6_splitT4 (t6_22_s_c_0) (combine6_splitT4 (t6_22_s_c_1) (combine6_splitT2 (t6_22_s_c_2) (t6_22_s_c_3)))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨2,901775,975175,360448,393216⟩ ⟨0,897187,975175,655360,786432⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨-7,15⟩ ⟨46,-4⟩ ⟨0,0⟩ ⟨37,64⟩ 7
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨2,901775,975175,360448,393216⟩ ⟨0,897187,975175,655360,786432⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨-6,15⟩ ⟨39,0⟩ ⟨0,0⟩ ⟨45,64⟩ 7
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨2,901775,975175,360448,393216⟩ ⟨0,897187,975175,655360,786432⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨2,901775,975175,360448,393216⟩ ⟨0,897187,975175,655360,720896⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨2,901775,975175,360448,393216⟩ ⟨0,897187,975175,720896,786432⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨11,21⟩ ⟨12,-38⟩ ⟨0,0⟩ ⟨128,-23⟩ 5
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨2,901775,975175,360448,393216⟩ ⟨0,897187,975175,655360,720896⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,4⟩ ⟨3,-10⟩ ⟨0,0⟩ ⟨64,-2⟩ 5
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨2,901775,975175,360448,393216⟩ ⟨0,897187,975175,720896,786432⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT2 (.splitR2 (t6_23_s_t_0) (.splitT2 (t6_23_s_t_1) (t6_23_s_t_2))) (.splitR2 (.splitT4 (t6_23_s_t_3) (t6_23_s_t_4)) (.splitT4 (t6_23_s_t_5) (t6_23_s_t_6)))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,901775,975175,360448,393216⟩ ⟨0,897187,975175,655360,786432⟩ t6_23 = true := combine6_splitT2 (combine6_splitR2 (t6_23_s_c_0) (combine6_splitT2 (t6_23_s_c_1) (t6_23_s_c_2))) (combine6_splitR2 (combine6_splitT4 (t6_23_s_c_3) (t6_23_s_c_4)) (combine6_splitT4 (t6_23_s_c_5) (t6_23_s_c_6)))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨0,897187,1048576,524288,589824⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨6,-6⟩ ⟨0,0⟩ ⟨64,6⟩ 5
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨0,897187,972881,524288,589824⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨0,972881,1048576,524288,589824⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨0,897187,1048576,524288,589824⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨19,0⟩ ⟨-8,-8⟩ ⟨0,0⟩ ⟨8,-64⟩ 4
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨0,897187,972881,524288,589824⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨0,972881,1048576,524288,589824⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT2 (.splitR2 (t6_24_s_t_0) (.splitR4 (t6_24_s_t_1) (t6_24_s_t_2))) (.splitR2 (t6_24_s_t_3) (.splitR4 (t6_24_s_t_4) (t6_24_s_t_5)))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨0,897187,1048576,524288,589824⟩ t6_24 = true := combine6_splitT2 (combine6_splitR2 (t6_24_s_c_0) (combine6_splitR4 (t6_24_s_c_1) (t6_24_s_c_2))) (combine6_splitR2 (t6_24_s_c_3) (combine6_splitR4 (t6_24_s_c_4) (t6_24_s_c_5)))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨0,897187,1048576,589824,655360⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨5,-11⟩ ⟨0,0⟩ ⟨64,5⟩ 6
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨0,897187,972881,589824,655360⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨0,972881,1048576,589824,655360⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨0,897187,1048576,589824,655360⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨0,897187,972881,589824,622592⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨5,-3⟩ ⟨0,0⟩ ⟨64,3⟩ 7
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨0,897187,972881,622592,655360⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨0,972881,1048576,589824,655360⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT2 (.splitR2 (t6_25_s_t_0) (.splitR4 (t6_25_s_t_1) (t6_25_s_t_2))) (.splitR2 (t6_25_s_t_3) (.splitR4 (.splitT4 (t6_25_s_t_4) (t6_25_s_t_5)) (t6_25_s_t_6)))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,975175,1048576,327680,393216⟩ ⟨0,897187,1048576,589824,655360⟩ t6_25 = true := combine6_splitT2 (combine6_splitR2 (t6_25_s_c_0) (combine6_splitR4 (t6_25_s_c_1) (t6_25_s_c_2))) (combine6_splitR2 (t6_25_s_c_3) (combine6_splitR4 (combine6_splitT4 (t6_25_s_c_4) (t6_25_s_c_5)) (t6_25_s_c_6)))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨2,975175,1011875,327680,360448⟩ ⟨0,897187,1011875,655360,720896⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨2,975175,1011875,327680,360448⟩ ⟨0,897187,954531,655360,720896⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨2,975175,1011875,327680,360448⟩ ⟨0,954531,1011875,655360,720896⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨2,975175,1011875,327680,360448⟩ ⟨0,897187,1011875,720896,786432⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitR2 (t6_26_s_t_0) (.splitR4 (t6_26_s_t_1) (t6_26_s_t_2))) (t6_26_s_t_3)
private theorem c6_26 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨2,975175,1011875,327680,360448⟩ ⟨0,897187,1011875,655360,786432⟩ t6_26 = true := combine6_splitT4 (combine6_splitR2 (t6_26_s_c_0) (combine6_splitR4 (t6_26_s_c_1) (t6_26_s_c_2))) (t6_26_s_c_3)
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨2,975175,1011875,327680,360448⟩ ⟨0,897187,1011875,655360,720896⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,5⟩ ⟨21,0⟩ ⟨0,0⟩ ⟨21,64⟩ 6
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨2,975175,1011875,327680,360448⟩ ⟨0,897187,1011875,655360,720896⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨2,975175,1011875,327680,360448⟩ ⟨0,897187,954531,655360,720896⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨2,975175,1011875,327680,360448⟩ ⟨0,954531,1011875,655360,720896⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨2,975175,1011875,327680,360448⟩ ⟨0,897187,1011875,720896,786432⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨2,975175,1011875,327680,360448⟩ ⟨0,897187,954531,720896,786432⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27_s_t_6 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_27_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨2,975175,1011875,327680,360448⟩ ⟨0,954531,1011875,720896,786432⟩ t6_27_s_t_6 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitR2 (t6_27_s_t_0) (.splitT2 (t6_27_s_t_1) (.splitR4 (t6_27_s_t_2) (t6_27_s_t_3)))) (.splitR2 (t6_27_s_t_4) (.splitR4 (t6_27_s_t_5) (t6_27_s_t_6)))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨2,975175,1011875,327680,360448⟩ ⟨0,897187,1011875,655360,786432⟩ t6_27 = true := combine6_splitT4 (combine6_splitR2 (t6_27_s_c_0) (combine6_splitT2 (t6_27_s_c_1) (combine6_splitR4 (t6_27_s_c_2) (t6_27_s_c_3)))) (combine6_splitR2 (t6_27_s_c_4) (combine6_splitR4 (t6_27_s_c_5) (t6_27_s_c_6)))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,1⟩ ⟨0,0⟩ ⟨64,-29⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨2,1011875,1048576,327680,360448⟩ ⟨0,897187,972881,655360,720896⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨2,1011875,1048576,327680,360448⟩ ⟨0,972881,1048576,655360,720896⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨2,1011875,1048576,327680,360448⟩ ⟨0,897187,1048576,720896,786432⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨4,-6⟩ ⟨0,0⟩ ⟨32,-2⟩ 5
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨2,1011875,1048576,327680,360448⟩ ⟨0,897187,972881,655360,720896⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨2,1011875,1048576,327680,360448⟩ ⟨0,972881,1048576,655360,720896⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨4,-5⟩ ⟨0,0⟩ ⟨32,3⟩ 5
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨2,1011875,1048576,327680,360448⟩ ⟨0,897187,972881,720896,786432⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨2,1011875,1048576,327680,360448⟩ ⟨0,972881,1048576,720896,786432⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (.skip) (.splitR4 (t6_28_s_t_0) (t6_28_s_t_1))) (t6_28_s_t_2)) (.splitT4 (.splitR2 (.skip) (.splitR4 (t6_28_s_t_3) (t6_28_s_t_4))) (.splitR2 (.skip) (.splitR4 (t6_28_s_t_5) (t6_28_s_t_6))))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,1011875,1048576,327680,360448⟩ ⟨0,897187,1048576,655360,786432⟩ t6_28 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_28_s_c_0) (t6_28_s_c_1))) (t6_28_s_c_2)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_28_s_c_3) (t6_28_s_c_4))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_28_s_c_5) (t6_28_s_c_6))))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨2,975175,1011875,360448,393216⟩ ⟨0,897187,1011875,655360,720896⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨2,975175,1011875,360448,393216⟩ ⟨0,897187,1011875,720896,786432⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨2,975175,1011875,360448,393216⟩ ⟨0,897187,1011875,655360,720896⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨2,975175,1011875,360448,393216⟩ ⟨0,897187,954531,655360,720896⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨2,975175,1011875,360448,393216⟩ ⟨0,954531,1011875,655360,720896⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨2,975175,1011875,360448,393216⟩ ⟨0,897187,1011875,720896,786432⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29_s_t_6 : Polar6DTree := .leaf3Combo ⟨-1,0⟩ ⟨-2,0⟩ ⟨64,-5⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨2,975175,1011875,360448,393216⟩ ⟨0,897187,954531,720896,786432⟩ t6_29_s_t_6 = true := by decide +kernel
private def t6_29_s_t_7 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_29_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨2,975175,1011875,360448,393216⟩ ⟨0,954531,1011875,720896,786432⟩ t6_29_s_t_7 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT2 (.splitT4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT4 (.splitR2 (t6_29_s_t_2) (.splitR4 (t6_29_s_t_3) (t6_29_s_t_4))) (.splitR2 (t6_29_s_t_5) (.splitR4 (t6_29_s_t_6) (t6_29_s_t_7))))
private theorem c6_29 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,975175,1011875,360448,393216⟩ ⟨0,897187,1048576,655360,786432⟩ t6_29 = true := combine6_splitT2 (combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT4 (combine6_splitR2 (t6_29_s_c_2) (combine6_splitR4 (t6_29_s_c_3) (t6_29_s_c_4))) (combine6_splitR2 (t6_29_s_c_5) (combine6_splitR4 (t6_29_s_c_6) (t6_29_s_c_7))))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨2,1011875,1048576,360448,393216⟩ ⟨0,897187,972881,655360,720896⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨2,1011875,1048576,360448,393216⟩ ⟨0,972881,1048576,655360,720896⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨2,1011875,1048576,360448,393216⟩ ⟨0,897187,972881,655360,720896⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨2,1011875,1048576,360448,393216⟩ ⟨0,972881,1048576,655360,720896⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨2,1011875,1048576,360448,393216⟩ ⟨0,897187,1048576,720896,786432⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨2,1011875,1048576,360448,393216⟩ ⟨0,897187,972881,720896,786432⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30_s_t_6 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_30_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨2,1011875,1048576,360448,393216⟩ ⟨0,972881,1048576,720896,786432⟩ t6_30_s_t_6 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (.skip) (.splitR4 (t6_30_s_t_0) (t6_30_s_t_1))) (.splitR2 (.skip) (.splitR4 (t6_30_s_t_2) (t6_30_s_t_3)))) (.splitT2 (t6_30_s_t_4) (.splitR2 (.skip) (.splitR4 (t6_30_s_t_5) (t6_30_s_t_6))))
private theorem c6_30 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,1011875,1048576,360448,393216⟩ ⟨0,897187,1048576,655360,786432⟩ t6_30 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_30_s_c_0) (t6_30_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_30_s_c_2) (t6_30_s_c_3)))) (combine6_splitT2 (t6_30_s_c_4) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_30_s_c_5) (t6_30_s_c_6))))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨0,897187,1048576,786432,851968⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨0,897187,972881,786432,851968⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨0,972881,1048576,786432,851968⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨0,897187,1048576,851968,917504⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitR2 (t6_31_s_t_0) (.splitR4 (t6_31_s_t_1) (t6_31_s_t_2))) (t6_31_s_t_3)
private theorem c6_31 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨0,897187,1048576,786432,917504⟩ t6_31 = true := combine6_splitT4 (combine6_splitR2 (t6_31_s_c_0) (combine6_splitR4 (t6_31_s_c_1) (t6_31_s_c_2))) (t6_31_s_c_3)
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨0,897187,1048576,786432,851968⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨0,897187,972881,786432,851968⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨0,972881,1048576,786432,851968⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨0,897187,1048576,851968,917504⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨0,897187,972881,851968,917504⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨0,972881,1048576,851968,917504⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitR2 (t6_32_s_t_0) (.splitR4 (t6_32_s_t_1) (t6_32_s_t_2))) (.splitR2 (t6_32_s_t_3) (.splitR4 (t6_32_s_t_4) (t6_32_s_t_5)))
private theorem c6_32 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨0,897187,1048576,786432,917504⟩ t6_32 = true := combine6_splitT4 (combine6_splitR2 (t6_32_s_c_0) (combine6_splitR4 (t6_32_s_c_1) (t6_32_s_c_2))) (combine6_splitR2 (t6_32_s_c_3) (combine6_splitR4 (t6_32_s_c_4) (t6_32_s_c_5)))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨0,897187,1048576,917504,1048576⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨0,897187,972881,917504,1048576⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨0,972881,1048576,917504,1048576⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT2 (t6_33_s_t_0) (.splitR4 (t6_33_s_t_1) (t6_33_s_t_2))
private theorem c6_33 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨0,897187,1048576,917504,1048576⟩ t6_33 = true := combine6_splitT2 (t6_33_s_c_0) (combine6_splitR4 (t6_33_s_c_1) (t6_33_s_c_2))

def s3_tree_0330 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitT3 (t6_0) (t6_1)) (.splitT3 (.splitR3 (t6_2) (.splitT4 (t6_3) (.splitT4 (t6_4) (t6_5)))) (.splitR3 (t6_6) (.splitT4 (t6_7) (.splitT3 (t6_8) (t6_9)))))) (.splitT4 (.splitT3 (.splitR3 (.splitT3 (.splitT4 (t6_10) (t6_11)) (.splitT4 (.splitT2 (t6_12) (t6_13)) (t6_14))) (.splitT4 (.splitT2 (t6_15) (t6_16)) (.splitT2 (t6_17) (t6_18)))) (.splitR3 (.splitT3 (.splitT4 (.splitT2 (t6_19) (t6_20)) (t6_21)) (.splitT4 (t6_22) (t6_23))) (.splitT4 (.splitT4 (t6_24) (t6_25)) (.splitT3 (.splitR3 (.splitT2 (t6_26) (t6_27)) (t6_28)) (.splitR3 (t6_29) (t6_30)))))) (.splitT4 (.splitT2 (t6_31) (t6_32)) (t6_33)))

theorem s3_cert_0330 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨2,901775,1048576,262144,393216⟩ ⟨0,897187,1048576,0,1048576⟩ s3_tree_0330 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (c6_0) (c6_1)) (combine6_splitT3 (combine6_splitR3 (c6_2) (combine6_splitT4 (c6_3) (combine6_splitT4 (c6_4) (c6_5)))) (combine6_splitR3 (c6_6) (combine6_splitT4 (c6_7) (combine6_splitT3 (c6_8) (c6_9)))))) (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (combine6_splitT3 (combine6_splitT4 (c6_10) (c6_11)) (combine6_splitT4 (combine6_splitT2 (c6_12) (c6_13)) (c6_14))) (combine6_splitT4 (combine6_splitT2 (c6_15) (c6_16)) (combine6_splitT2 (c6_17) (c6_18)))) (combine6_splitR3 (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (c6_19) (c6_20)) (c6_21)) (combine6_splitT4 (c6_22) (c6_23))) (combine6_splitT4 (combine6_splitT4 (c6_24) (c6_25)) (combine6_splitT3 (combine6_splitR3 (combine6_splitT2 (c6_26) (c6_27)) (c6_28)) (combine6_splitR3 (c6_29) (c6_30)))))) (combine6_splitT4 (combine6_splitT2 (c6_31) (c6_32)) (c6_33)))

end DualSmale
