import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨0,929300,1048576,0,131072⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨0,929300,1048576,131072,196608⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨0,929300,1048576,196608,262144⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT4 (t6_0_s_t_0) (.splitT4 (t6_0_s_t_1) (t6_0_s_t_2))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨0,929300,1048576,0,262144⟩ t6_0 = true := combine6_splitT4 (t6_0_s_c_0) (combine6_splitT4 (t6_0_s_c_1) (t6_0_s_c_2))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨9,-12⟩ 7
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,975175,393216,458752⟩ ⟨0,929300,975175,262144,393216⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 6
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,975175,393216,458752⟩ ⟨0,929300,975175,393216,458752⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,975175,393216,458752⟩ ⟨0,929300,975175,458752,524288⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (t6_1_s_t_0) (.splitT4 (t6_1_s_t_1) (t6_1_s_t_2))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,975175,393216,458752⟩ ⟨0,929300,1048576,262144,524288⟩ t6_1 = true := combine6_splitT4 (t6_1_s_c_0) (combine6_splitT4 (t6_1_s_c_1) (t6_1_s_c_2))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,-23⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨3,-58⟩ 7
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨2,975175,1048576,393216,425984⟩ ⟨0,929300,1048576,262144,393216⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,975175,1011875,393216,425984⟩ ⟨0,929300,1011875,262144,327680⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,975175,1011875,393216,425984⟩ ⟨0,929300,1011875,327680,393216⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,1011875,1048576,393216,425984⟩ ⟨0,929300,1048576,262144,327680⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,1011875,1048576,393216,425984⟩ ⟨0,929300,1048576,327680,393216⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR2 (t6_2_s_t_0) (.splitR3 (.splitT4 (t6_2_s_t_1) (t6_2_s_t_2)) (.splitT4 (t6_2_s_t_3) (t6_2_s_t_4)))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1048576,393216,425984⟩ ⟨0,929300,1048576,262144,393216⟩ t6_2 = true := combine6_splitR2 (t6_2_s_c_0) (combine6_splitR3 (combine6_splitT4 (t6_2_s_c_1) (t6_2_s_c_2)) (combine6_splitT4 (t6_2_s_c_3) (t6_2_s_c_4)))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨2,975175,1048576,425984,458752⟩ ⟨0,929300,1048576,262144,393216⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,975175,1011875,425984,458752⟩ ⟨0,929300,1011875,262144,327680⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,975175,1011875,425984,458752⟩ ⟨0,929300,1011875,327680,393216⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,1011875,1048576,425984,458752⟩ ⟨0,929300,1048576,262144,393216⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR2 (t6_3_s_t_0) (.splitR3 (.splitT4 (t6_3_s_t_1) (t6_3_s_t_2)) (t6_3_s_t_3))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1048576,425984,458752⟩ ⟨0,929300,1048576,262144,393216⟩ t6_3 = true := combine6_splitR2 (t6_3_s_c_0) (combine6_splitR3 (combine6_splitT4 (t6_3_s_c_1) (t6_3_s_c_2)) (t6_3_s_c_3))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨2,975175,985661,393216,425984⟩ ⟨0,929300,985661,393216,458752⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨2,975175,985661,393216,425984⟩ ⟨0,929300,985661,458752,524288⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,975175,1011875,393216,425984⟩ ⟨0,929300,1011875,393216,458752⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,975175,1011875,393216,425984⟩ ⟨0,929300,1011875,458752,524288⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,975175,1011875,393216,425984⟩ ⟨0,929300,1011875,393216,458752⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,975175,1011875,393216,425984⟩ ⟨0,929300,1011875,458752,524288⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,1011875,1048576,393216,425984⟩ ⟨0,929300,1048576,393216,458752⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4_s_t_7 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_4_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,1011875,1048576,393216,425984⟩ ⟨0,929300,1048576,458752,524288⟩ t6_4_s_t_7 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR2 (.splitT4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitR3 (.splitT2 (.splitT4 (t6_4_s_t_2) (t6_4_s_t_3)) (.splitT4 (t6_4_s_t_4) (t6_4_s_t_5))) (.splitT4 (t6_4_s_t_6) (t6_4_s_t_7)))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1048576,393216,425984⟩ ⟨0,929300,1048576,393216,524288⟩ t6_4 = true := combine6_splitR2 (combine6_splitT4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitR3 (combine6_splitT2 (combine6_splitT4 (t6_4_s_c_2) (t6_4_s_c_3)) (combine6_splitT4 (t6_4_s_c_4) (t6_4_s_c_5))) (combine6_splitT4 (t6_4_s_c_6) (t6_4_s_c_7)))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,1⟩ ⟨0,0⟩ ⟨64,-40⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨2,975175,1048576,425984,458752⟩ ⟨0,929300,1048576,393216,524288⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,975175,1011875,425984,458752⟩ ⟨0,929300,1011875,393216,458752⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,975175,1011875,425984,458752⟩ ⟨0,929300,1011875,458752,524288⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,1011875,1048576,425984,458752⟩ ⟨0,929300,1048576,393216,458752⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,1011875,1048576,425984,458752⟩ ⟨0,929300,1048576,458752,524288⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR2 (t6_5_s_t_0) (.splitR3 (.splitT4 (t6_5_s_t_1) (t6_5_s_t_2)) (.splitT4 (t6_5_s_t_3) (t6_5_s_t_4)))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1048576,425984,458752⟩ ⟨0,929300,1048576,393216,524288⟩ t6_5 = true := combine6_splitR2 (t6_5_s_c_0) (combine6_splitR3 (combine6_splitT4 (t6_5_s_c_1) (t6_5_s_c_2)) (combine6_splitT4 (t6_5_s_c_3) (t6_5_s_c_4)))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨8,-24⟩ 7
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,975175,458752,524288⟩ ⟨0,929300,975175,262144,393216⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,975175,458752,524288⟩ ⟨0,929300,975175,393216,458752⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,975175,458752,524288⟩ ⟨0,929300,975175,458752,524288⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (t6_6_s_t_0) (.splitT4 (t6_6_s_t_1) (t6_6_s_t_2))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,975175,458752,524288⟩ ⟨0,929300,1048576,262144,524288⟩ t6_6 = true := combine6_splitT4 (t6_6_s_c_0) (combine6_splitT4 (t6_6_s_c_1) (t6_6_s_c_2))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1048576,458752,491520⟩ ⟨0,929300,1048576,262144,393216⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1048576,491520,524288⟩ ⟨0,929300,1048576,262144,393216⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨2,975175,1048576,458752,491520⟩ ⟨0,929300,1048576,393216,524288⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,975175,1011875,458752,491520⟩ ⟨0,929300,1011875,393216,458752⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,975175,1011875,458752,491520⟩ ⟨0,929300,1011875,458752,524288⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,1011875,1048576,458752,491520⟩ ⟨0,929300,1048576,393216,458752⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,1011875,1048576,458752,491520⟩ ⟨0,929300,1048576,458752,524288⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7_s_t_7 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_7_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1048576,491520,524288⟩ ⟨0,929300,1048576,393216,524288⟩ t6_7_s_t_7 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT3 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT3 (.splitR2 (t6_7_s_t_2) (.splitR3 (.splitT4 (t6_7_s_t_3) (t6_7_s_t_4)) (.splitT4 (t6_7_s_t_5) (t6_7_s_t_6)))) (t6_7_s_t_7))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1048576,458752,524288⟩ ⟨0,929300,1048576,262144,524288⟩ t6_7 = true := combine6_splitT4 (combine6_splitT3 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT3 (combine6_splitR2 (t6_7_s_c_2) (combine6_splitR3 (combine6_splitT4 (t6_7_s_c_3) (t6_7_s_c_4)) (combine6_splitT4 (t6_7_s_c_5) (t6_7_s_c_6)))) (t6_7_s_c_7))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨2,901775,975175,393216,425984⟩ ⟨0,929300,975175,524288,589824⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨2,901775,975175,393216,425984⟩ ⟨0,929300,975175,589824,655360⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,901775,975175,393216,425984⟩ ⟨0,929300,975175,524288,589824⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,32⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ 6
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,901775,975175,393216,425984⟩ ⟨0,929300,975175,589824,655360⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,-2⟩ ⟨0,0⟩ ⟨32,-8⟩ 5
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,975175,393216,425984⟩ ⟨0,929300,975175,655360,720896⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨8,13⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨128,-8⟩ 6
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,975175,393216,425984⟩ ⟨0,929300,975175,720896,786432⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitR2 (.splitT4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT4 (t6_8_s_t_2) (t6_8_s_t_3))) (.splitT4 (t6_8_s_t_4) (t6_8_s_t_5))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,975175,393216,425984⟩ ⟨0,929300,975175,524288,786432⟩ t6_8 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitT4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT4 (t6_8_s_c_2) (t6_8_s_c_3))) (combine6_splitT4 (t6_8_s_c_4) (t6_8_s_c_5))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨2,901775,975175,425984,458752⟩ ⟨0,929300,975175,524288,589824⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨2,901775,975175,425984,458752⟩ ⟨0,929300,975175,589824,655360⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,901775,975175,425984,458752⟩ ⟨0,929300,975175,524288,589824⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,34⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,6⟩ 6
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,901775,975175,425984,458752⟩ ⟨0,929300,975175,589824,655360⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨8,36⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ 6
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨2,901775,975175,425984,458752⟩ ⟨0,929300,975175,655360,720896⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,-2⟩ ⟨0,0⟩ ⟨32,-4⟩ 5
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨2,901775,975175,425984,458752⟩ ⟨0,929300,975175,720896,786432⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Combo ⟨5,10⟩ ⟨3,-7⟩ ⟨0,0⟩ ⟨64,-10⟩ 5
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,901775,975175,425984,458752⟩ ⟨0,929300,975175,655360,720896⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9_s_t_7 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨4,-8⟩ ⟨0,0⟩ ⟨64,-4⟩ 7
private theorem t6_9_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,901775,975175,425984,458752⟩ ⟨0,929300,975175,720896,786432⟩ t6_9_s_t_7 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitR2 (.splitT4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT4 (t6_9_s_t_2) (t6_9_s_t_3))) (.splitR2 (.splitT4 (t6_9_s_t_4) (t6_9_s_t_5)) (.splitT4 (t6_9_s_t_6) (t6_9_s_t_7)))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,975175,425984,458752⟩ ⟨0,929300,975175,524288,786432⟩ t6_9 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT4 (t6_9_s_c_2) (t6_9_s_c_3))) (combine6_splitR2 (combine6_splitT4 (t6_9_s_c_4) (t6_9_s_c_5)) (combine6_splitT4 (t6_9_s_c_6) (t6_9_s_c_7)))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨2,975175,985661,393216,425984⟩ ⟨0,929300,985661,524288,589824⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,30⟩ ⟨4,-4⟩ ⟨0,0⟩ ⟨64,10⟩ 4
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨2,975175,985661,393216,425984⟩ ⟨0,929300,985661,589824,655360⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (t6_10_s_t_0) (t6_10_s_t_1)
private theorem c6_10 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨2,975175,1048576,393216,425984⟩ ⟨0,929300,1048576,524288,655360⟩ t6_10 = true := combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,975175,1011875,393216,425984⟩ ⟨0,929300,1011875,524288,589824⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨15,0⟩ ⟨-5,-5⟩ ⟨0,0⟩ ⟨5,-64⟩ 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨2,975175,1011875,393216,425984⟩ ⟨0,929300,1011875,589824,655360⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨2,975175,1011875,393216,425984⟩ ⟨0,929300,1011875,589824,622592⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,5⟩ ⟨2,-4⟩ ⟨0,0⟩ ⟨32,-8⟩ 4
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨2,975175,1011875,393216,425984⟩ ⟨0,929300,1011875,622592,655360⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,975175,1011875,393216,425984⟩ ⟨0,929300,1011875,524288,589824⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,13⟩ ⟨4,-9⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,975175,1011875,393216,425984⟩ ⟨0,929300,1011875,589824,655360⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT2 (.splitT4 (t6_11_s_t_0) (.splitR2 (t6_11_s_t_1) (.splitT4 (t6_11_s_t_2) (t6_11_s_t_3)))) (.splitT4 (t6_11_s_t_4) (t6_11_s_t_5))
private theorem c6_11 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,975175,1011875,393216,425984⟩ ⟨0,929300,1048576,524288,655360⟩ t6_11 = true := combine6_splitT2 (combine6_splitT4 (t6_11_s_c_0) (combine6_splitR2 (t6_11_s_c_1) (combine6_splitT4 (t6_11_s_c_2) (t6_11_s_c_3)))) (combine6_splitT4 (t6_11_s_c_4) (t6_11_s_c_5))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,1011875,1048576,393216,425984⟩ ⟨0,929300,988938,524288,589824⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,1011875,1048576,393216,425984⟩ ⟨0,988938,1048576,524288,589824⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,1011875,1048576,393216,425984⟩ ⟨0,929300,988938,524288,589824⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,1011875,1048576,393216,425984⟩ ⟨0,988938,1048576,524288,589824⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ 4
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,1011875,1048576,393216,425984⟩ ⟨0,929300,988938,589824,655360⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,1011875,1048576,393216,425984⟩ ⟨0,988938,1048576,589824,655360⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Combo ⟨34,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-64⟩ 7
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,1011875,1048576,393216,425984⟩ ⟨0,929300,988938,589824,655360⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12_s_t_7 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_12_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,1011875,1048576,393216,425984⟩ ⟨0,988938,1048576,589824,655360⟩ t6_12_s_t_7 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitR4 (t6_12_s_t_2) (t6_12_s_t_3))) (.splitT2 (.splitR4 (t6_12_s_t_4) (t6_12_s_t_5)) (.splitR4 (t6_12_s_t_6) (t6_12_s_t_7)))
private theorem c6_12 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,1011875,1048576,393216,425984⟩ ⟨0,929300,1048576,524288,655360⟩ t6_12 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitR4 (t6_12_s_c_2) (t6_12_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_12_s_c_4) (t6_12_s_c_5)) (combine6_splitR4 (t6_12_s_c_6) (t6_12_s_c_7)))
private def t6_13 : Polar6DTree := .leaf3Combo ⟨-1,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem c6_13 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨2,975175,1048576,425984,458752⟩ ⟨0,929300,1048576,524288,655360⟩ t6_13 = true := by decide +kernel
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,975175,1011875,425984,458752⟩ ⟨0,929300,1011875,524288,589824⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,975175,1011875,425984,458752⟩ ⟨0,929300,1011875,589824,622592⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,-2⟩ ⟨0,0⟩ ⟨32,-12⟩ 4
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,975175,1011875,425984,458752⟩ ⟨0,929300,1011875,622592,655360⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,975175,1011875,425984,458752⟩ ⟨0,929300,1011875,524288,589824⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨7,36⟩ ⟨9,-18⟩ ⟨0,0⟩ ⟨128,-9⟩ 6
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,975175,1011875,425984,458752⟩ ⟨0,929300,1011875,589824,655360⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT2 (.splitT4 (t6_14_s_t_0) (.splitT4 (t6_14_s_t_1) (t6_14_s_t_2))) (.splitT4 (t6_14_s_t_3) (t6_14_s_t_4))
private theorem c6_14 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,975175,1011875,425984,458752⟩ ⟨0,929300,1048576,524288,655360⟩ t6_14 = true := combine6_splitT2 (combine6_splitT4 (t6_14_s_c_0) (combine6_splitT4 (t6_14_s_c_1) (t6_14_s_c_2))) (combine6_splitT4 (t6_14_s_c_3) (t6_14_s_c_4))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,1011875,1048576,425984,458752⟩ ⟨0,929300,1048576,524288,589824⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,1011875,1048576,425984,458752⟩ ⟨0,929300,1048576,524288,589824⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT2 (t6_15_s_t_0) (t6_15_s_t_1)
private theorem c6_15 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,1011875,1048576,425984,458752⟩ ⟨0,929300,1048576,524288,589824⟩ t6_15 = true := combine6_splitT2 (t6_15_s_c_0) (t6_15_s_c_1)
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,1011875,1048576,425984,442368⟩ ⟨0,929300,988938,589824,655360⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,1011875,1048576,425984,442368⟩ ⟨0,988938,1048576,589824,655360⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,1011875,1048576,442368,458752⟩ ⟨0,929300,988938,589824,655360⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,1011875,1048576,442368,458752⟩ ⟨0,988938,1048576,589824,655360⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,1011875,1048576,425984,442368⟩ ⟨0,929300,988938,589824,655360⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,1011875,1048576,425984,442368⟩ ⟨0,988938,1048576,589824,655360⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,1011875,1048576,442368,458752⟩ ⟨0,929300,988938,589824,655360⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16_s_t_7 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_16_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,1011875,1048576,442368,458752⟩ ⟨0,988938,1048576,589824,655360⟩ t6_16_s_t_7 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitR4 (t6_16_s_t_2) (t6_16_s_t_3))) (.splitT3 (.splitR4 (t6_16_s_t_4) (t6_16_s_t_5)) (.splitR4 (t6_16_s_t_6) (t6_16_s_t_7)))
private theorem c6_16 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,1011875,1048576,425984,458752⟩ ⟨0,929300,1048576,589824,655360⟩ t6_16 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitR4 (t6_16_s_c_2) (t6_16_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_16_s_c_4) (t6_16_s_c_5)) (combine6_splitR4 (t6_16_s_c_6) (t6_16_s_c_7)))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,18⟩ ⟨4,-7⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨2,975175,985661,393216,425984⟩ ⟨0,929300,985661,655360,720896⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,-2⟩ ⟨0,0⟩ ⟨32,-2⟩ 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨2,975175,985661,393216,425984⟩ ⟨0,929300,985661,720896,786432⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (t6_17_s_t_0) (t6_17_s_t_1)
private theorem c6_17 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨2,975175,1011875,393216,425984⟩ ⟨0,929300,1011875,655360,786432⟩ t6_17 = true := combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨2,-4⟩ ⟨0,0⟩ ⟨32,-6⟩ 5
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,975175,1011875,393216,409600⟩ ⟨0,929300,1011875,655360,720896⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨5,-10⟩ ⟨0,0⟩ ⟨64,2⟩ 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,975175,1011875,393216,409600⟩ ⟨0,929300,1011875,720896,786432⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨2,-4⟩ ⟨0,0⟩ ⟨32,-6⟩ 5
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,975175,1011875,409600,425984⟩ ⟨0,929300,1011875,655360,720896⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨4,-10⟩ ⟨0,0⟩ ⟨64,4⟩ 5
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,975175,1011875,409600,425984⟩ ⟨0,929300,1011875,720896,786432⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨2,-4⟩ ⟨0,0⟩ ⟨32,-4⟩ 5
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,975175,1011875,393216,409600⟩ ⟨0,929300,1011875,655360,720896⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,6⟩ ⟨8,-16⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,975175,1011875,393216,409600⟩ ⟨0,929300,1011875,720896,786432⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨2,-4⟩ ⟨0,0⟩ ⟨32,-4⟩ 5
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,975175,1011875,409600,425984⟩ ⟨0,929300,1011875,655360,720896⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18_s_t_7 : Polar6DTree := .leaf3Combo ⟨5,6⟩ ⟨5,-16⟩ ⟨0,0⟩ ⟨64,-8⟩ 6
private theorem t6_18_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,975175,1011875,409600,425984⟩ ⟨0,929300,1011875,720896,786432⟩ t6_18_s_t_7 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT2 (.splitT3 (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT4 (t6_18_s_t_2) (t6_18_s_t_3))) (.splitT3 (.splitT4 (t6_18_s_t_4) (t6_18_s_t_5)) (.splitT4 (t6_18_s_t_6) (t6_18_s_t_7)))
private theorem c6_18 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,975175,1011875,393216,425984⟩ ⟨0,929300,1011875,655360,786432⟩ t6_18 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT4 (t6_18_s_c_2) (t6_18_s_c_3))) (combine6_splitT3 (combine6_splitT4 (t6_18_s_c_4) (t6_18_s_c_5)) (combine6_splitT4 (t6_18_s_c_6) (t6_18_s_c_7)))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,0⟩ ⟨-1,0⟩ ⟨64,2⟩ ⟨0,0⟩ 4
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,1011875,1048576,393216,425984⟩ ⟨0,929300,988938,655360,720896⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,-4⟩ ⟨0,0⟩ ⟨64,-24⟩ 5
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,1011875,1048576,393216,425984⟩ ⟨0,988938,1048576,655360,720896⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,0⟩ ⟨-1,0⟩ ⟨64,7⟩ ⟨0,0⟩ 4
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,1011875,1048576,393216,409600⟩ ⟨0,929300,988938,655360,720896⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,-4⟩ ⟨0,0⟩ ⟨64,-20⟩ 5
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,1011875,1048576,393216,409600⟩ ⟨0,988938,1048576,655360,720896⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨2,-4⟩ ⟨0,0⟩ ⟨32,-4⟩ 4
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,1011875,1048576,409600,425984⟩ ⟨0,929300,988938,655360,720896⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,-4⟩ ⟨0,0⟩ ⟨32,-12⟩ 4
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,1011875,1048576,409600,425984⟩ ⟨0,988938,1048576,655360,720896⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT2 (.splitR4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT3 (.splitR4 (t6_19_s_t_2) (t6_19_s_t_3)) (.splitR4 (t6_19_s_t_4) (t6_19_s_t_5)))
private theorem c6_19 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,1011875,1048576,393216,425984⟩ ⟨0,929300,1048576,655360,720896⟩ t6_19 = true := combine6_splitT2 (combine6_splitR4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_19_s_c_2) (t6_19_s_c_3)) (combine6_splitR4 (t6_19_s_c_4) (t6_19_s_c_5)))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨5,-7⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,1011875,1048576,393216,425984⟩ ⟨0,929300,988938,720896,786432⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,-4⟩ ⟨0,0⟩ ⟨64,-13⟩ 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,1011875,1048576,393216,425984⟩ ⟨0,988938,1048576,720896,786432⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨4,-8⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,1011875,1048576,393216,409600⟩ ⟨0,929300,988938,720896,786432⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨2,-6⟩ ⟨0,0⟩ ⟨64,-8⟩ 4
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,1011875,1048576,393216,409600⟩ ⟨0,988938,1048576,720896,786432⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,0⟩ ⟨-1,0⟩ ⟨64,6⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,1011875,1048576,409600,425984⟩ ⟨0,929300,988938,720896,786432⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨2,-6⟩ ⟨0,0⟩ ⟨64,-8⟩ 4
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,1011875,1048576,409600,425984⟩ ⟨0,988938,1048576,720896,786432⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT2 (.splitR4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT3 (.splitR4 (t6_20_s_t_2) (t6_20_s_t_3)) (.splitR4 (t6_20_s_t_4) (t6_20_s_t_5)))
private theorem c6_20 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,1011875,1048576,393216,425984⟩ ⟨0,929300,1048576,720896,786432⟩ t6_20 = true := combine6_splitT2 (combine6_splitR4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_20_s_c_2) (t6_20_s_c_3)) (combine6_splitR4 (t6_20_s_c_4) (t6_20_s_c_5)))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,17⟩ ⟨3,-7⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨2,975175,985661,425984,458752⟩ ⟨0,929300,985661,655360,720896⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,-2⟩ ⟨0,0⟩ ⟨32,-2⟩ 5
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨2,975175,985661,425984,458752⟩ ⟨0,929300,985661,720896,786432⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (t6_21_s_t_0) (t6_21_s_t_1)
private theorem c6_21 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨2,975175,1011875,425984,458752⟩ ⟨0,929300,1011875,655360,786432⟩ t6_21 = true := combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨2,-4⟩ ⟨0,0⟩ ⟨32,-6⟩ 5
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,975175,1011875,425984,458752⟩ ⟨0,929300,1011875,655360,720896⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨4,-6⟩ ⟨0,0⟩ ⟨32,2⟩ 5
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,975175,1011875,425984,458752⟩ ⟨0,929300,1011875,720896,786432⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨8,13⟩ ⟨4,-18⟩ ⟨0,0⟩ ⟨64,-9⟩ 5
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,975175,1011875,425984,442368⟩ ⟨0,929300,1011875,655360,720896⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,2⟩ ⟨3,-7⟩ ⟨0,0⟩ ⟨64,-9⟩ 5
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,975175,1011875,425984,442368⟩ ⟨0,929300,1011875,720896,753664⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨4,-6⟩ ⟨0,0⟩ ⟨64,-3⟩ 7
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,975175,1011875,425984,442368⟩ ⟨0,929300,1011875,753664,786432⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨8,13⟩ ⟨0,-18⟩ ⟨0,0⟩ ⟨64,-9⟩ 5
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,975175,1011875,442368,458752⟩ ⟨0,929300,1011875,655360,720896⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Combo ⟨6,9⟩ ⟨7,-23⟩ ⟨0,0⟩ ⟨64,-2⟩ 7
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,975175,1011875,442368,458752⟩ ⟨0,929300,1011875,720896,786432⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT2 (.splitT4 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT3 (.splitT4 (t6_22_s_t_2) (.splitT4 (t6_22_s_t_3) (t6_22_s_t_4))) (.splitT4 (t6_22_s_t_5) (t6_22_s_t_6)))
private theorem c6_22 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,975175,1011875,425984,458752⟩ ⟨0,929300,1011875,655360,786432⟩ t6_22 = true := combine6_splitT2 (combine6_splitT4 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT3 (combine6_splitT4 (t6_22_s_c_2) (combine6_splitT4 (t6_22_s_c_3) (t6_22_s_c_4))) (combine6_splitT4 (t6_22_s_c_5) (t6_22_s_c_6)))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,0⟩ ⟨-1,0⟩ ⟨64,9⟩ ⟨0,0⟩ 3
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,1011875,1048576,425984,442368⟩ ⟨0,929300,988938,655360,720896⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,1011875,1048576,425984,442368⟩ ⟨0,988938,1048576,655360,720896⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,1011875,1048576,442368,458752⟩ ⟨0,929300,988938,655360,720896⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,1011875,1048576,442368,458752⟩ ⟨0,988938,1048576,655360,720896⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨8,18⟩ ⟨9,-13⟩ ⟨0,0⟩ ⟨64,-4⟩ 4
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,1011875,1048576,425984,442368⟩ ⟨0,929300,988938,655360,720896⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨2,-4⟩ ⟨0,0⟩ ⟨32,-2⟩ 5
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,1011875,1048576,425984,442368⟩ ⟨0,988938,1048576,655360,720896⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,-22⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,1011875,1048576,442368,458752⟩ ⟨0,929300,988938,655360,720896⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23_s_t_7 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_23_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,1011875,1048576,442368,458752⟩ ⟨0,988938,1048576,655360,720896⟩ t6_23_s_t_7 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitR4 (t6_23_s_t_2) (t6_23_s_t_3))) (.splitT3 (.splitR4 (t6_23_s_t_4) (t6_23_s_t_5)) (.splitR4 (t6_23_s_t_6) (t6_23_s_t_7)))
private theorem c6_23 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,1011875,1048576,425984,458752⟩ ⟨0,929300,1048576,655360,720896⟩ t6_23 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitR4 (t6_23_s_c_2) (t6_23_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_23_s_c_4) (t6_23_s_c_5)) (combine6_splitR4 (t6_23_s_c_6) (t6_23_s_c_7)))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨4,-6⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,1011875,1048576,425984,458752⟩ ⟨0,929300,988938,720896,786432⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,1011875,1048576,425984,458752⟩ ⟨0,988938,1048576,720896,786432⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨4,-6⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,1011875,1048576,425984,442368⟩ ⟨0,929300,988938,720896,786432⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨2,-6⟩ ⟨0,0⟩ ⟨64,-8⟩ 4
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,1011875,1048576,425984,442368⟩ ⟨0,988938,1048576,720896,786432⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨2,-8⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,1011875,1048576,442368,458752⟩ ⟨0,929300,988938,720896,786432⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨2,-6⟩ ⟨0,0⟩ ⟨64,-6⟩ 4
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,1011875,1048576,442368,458752⟩ ⟨0,988938,1048576,720896,786432⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT2 (.splitR4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT3 (.splitR4 (t6_24_s_t_2) (t6_24_s_t_3)) (.splitR4 (t6_24_s_t_4) (t6_24_s_t_5)))
private theorem c6_24 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,1011875,1048576,425984,458752⟩ ⟨0,929300,1048576,720896,786432⟩ t6_24 = true := combine6_splitT2 (combine6_splitR4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_24_s_c_2) (t6_24_s_c_3)) (combine6_splitR4 (t6_24_s_c_4) (t6_24_s_c_5)))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨2,901775,975175,458752,491520⟩ ⟨0,929300,975175,524288,655360⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨2,901775,975175,458752,491520⟩ ⟨0,929300,975175,524288,655360⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,901775,975175,458752,491520⟩ ⟨0,929300,975175,524288,589824⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,33⟩ ⟨2,-3⟩ ⟨0,0⟩ ⟨64,1⟩ 6
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,901775,975175,458752,491520⟩ ⟨0,929300,975175,589824,655360⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨8,28⟩ ⟨3,-4⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,975175,458752,491520⟩ ⟨0,929300,975175,655360,720896⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,-4⟩ ⟨0,0⟩ ⟨32,-2⟩ 5
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,975175,458752,491520⟩ ⟨0,929300,975175,720896,786432⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitR2 (.splitT2 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT4 (t6_25_s_t_2) (t6_25_s_t_3))) (.splitT4 (t6_25_s_t_4) (t6_25_s_t_5))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,975175,458752,491520⟩ ⟨0,929300,975175,524288,786432⟩ t6_25 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitT2 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT4 (t6_25_s_c_2) (t6_25_s_c_3))) (combine6_splitT4 (t6_25_s_c_4) (t6_25_s_c_5))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨2,901775,975175,491520,524288⟩ ⟨0,929300,975175,524288,589824⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨2,901775,975175,491520,524288⟩ ⟨0,929300,975175,589824,655360⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,901775,975175,491520,524288⟩ ⟨0,929300,975175,524288,589824⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,21⟩ ⟨4,-7⟩ ⟨0,0⟩ ⟨64,4⟩ 5
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,901775,975175,491520,524288⟩ ⟨0,929300,975175,589824,655360⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,38⟩ ⟨3,-3⟩ ⟨0,0⟩ ⟨64,11⟩ 6
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,975175,491520,524288⟩ ⟨0,929300,975175,655360,720896⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨64,-4⟩ 6
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,975175,491520,524288⟩ ⟨0,929300,975175,720896,786432⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitR2 (.splitT4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT4 (t6_26_s_t_2) (t6_26_s_t_3))) (.splitT4 (t6_26_s_t_4) (t6_26_s_t_5))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,975175,491520,524288⟩ ⟨0,929300,975175,524288,786432⟩ t6_26 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitT4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT4 (t6_26_s_c_2) (t6_26_s_c_3))) (combine6_splitT4 (t6_26_s_c_4) (t6_26_s_c_5))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1011875,458752,475136⟩ ⟨0,929300,1011875,524288,655360⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1011875,475136,491520⟩ ⟨0,929300,1011875,524288,655360⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,1011875,1048576,458752,491520⟩ ⟨0,929300,1048576,524288,589824⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,1011875,1048576,458752,491520⟩ ⟨0,929300,988938,589824,655360⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,1011875,1048576,458752,491520⟩ ⟨0,988938,1048576,589824,655360⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR3 (.splitT3 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT4 (t6_27_s_t_2) (.splitR4 (t6_27_s_t_3) (t6_27_s_t_4)))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1048576,458752,491520⟩ ⟨0,929300,1048576,524288,655360⟩ t6_27 = true := combine6_splitR3 (combine6_splitT3 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT4 (t6_27_s_c_2) (combine6_splitR4 (t6_27_s_c_3) (t6_27_s_c_4)))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨2,975175,1011875,491520,524288⟩ ⟨0,929300,1011875,524288,655360⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,975175,1011875,491520,524288⟩ ⟨0,929300,1011875,524288,589824⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,975175,1011875,491520,524288⟩ ⟨0,929300,1011875,589824,622592⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,-4⟩ ⟨0,0⟩ ⟨64,-22⟩ 4
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,975175,1011875,491520,524288⟩ ⟨0,929300,1011875,622592,655360⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,1011875,1048576,491520,524288⟩ ⟨0,929300,1048576,524288,589824⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,1011875,1048576,491520,524288⟩ ⟨0,929300,1048576,589824,655360⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,1011875,1048576,491520,524288⟩ ⟨0,929300,1048576,589824,655360⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR3 (.splitR2 (t6_28_s_t_0) (.splitT4 (t6_28_s_t_1) (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3)))) (.splitT4 (t6_28_s_t_4) (.splitR2 (.skip) (.splitT2 (t6_28_s_t_5) (t6_28_s_t_6))))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1048576,491520,524288⟩ ⟨0,929300,1048576,524288,655360⟩ t6_28 = true := combine6_splitR3 (combine6_splitR2 (t6_28_s_c_0) (combine6_splitT4 (t6_28_s_c_1) (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3)))) (combine6_splitT4 (t6_28_s_c_4) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_28_s_c_5) (t6_28_s_c_6))))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨8,13⟩ ⟨0,-9⟩ ⟨0,0⟩ ⟨64,-9⟩ 6
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1011875,458752,491520⟩ ⟨0,929300,1011875,655360,720896⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨11,13⟩ ⟨0,-12⟩ ⟨0,0⟩ ⟨128,-18⟩ 7
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1011875,458752,491520⟩ ⟨0,929300,1011875,720896,786432⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (t6_29_s_t_0) (t6_29_s_t_1)
private theorem c6_29 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1011875,458752,491520⟩ ⟨0,929300,1048576,655360,786432⟩ t6_29 = true := combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,1011875,1048576,458752,475136⟩ ⟨0,929300,988938,655360,720896⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,-2⟩ ⟨0,0⟩ ⟨32,-14⟩ 6
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,1011875,1048576,458752,475136⟩ ⟨0,988938,1048576,655360,720896⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,0⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ 4
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,1011875,1030225,475136,491520⟩ ⟨0,929300,1048576,655360,720896⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,1030225,1048576,475136,491520⟩ ⟨0,929300,988938,655360,720896⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,1030225,1048576,475136,491520⟩ ⟨0,988938,1048576,655360,720896⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT3 (.splitR4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitR3 (t6_30_s_t_2) (.splitR4 (t6_30_s_t_3) (t6_30_s_t_4)))
private theorem c6_30 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,1011875,1048576,458752,491520⟩ ⟨0,929300,1048576,655360,720896⟩ t6_30 = true := combine6_splitT3 (combine6_splitR4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitR3 (t6_30_s_c_2) (combine6_splitR4 (t6_30_s_c_3) (t6_30_s_c_4)))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,1011875,1048576,458752,475136⟩ ⟨0,929300,988938,720896,786432⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,1011875,1048576,458752,475136⟩ ⟨0,988938,1048576,720896,786432⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,1011875,1030225,475136,491520⟩ ⟨0,929300,979762,720896,786432⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,1011875,1030225,475136,491520⟩ ⟨0,979762,1030225,720896,786432⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,1030225,1048576,475136,491520⟩ ⟨0,929300,988938,720896,786432⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,1030225,1048576,475136,491520⟩ ⟨0,988938,1048576,720896,786432⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT3 (.splitR4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitR3 (.splitR4 (t6_31_s_t_2) (t6_31_s_t_3)) (.splitR4 (t6_31_s_t_4) (t6_31_s_t_5)))
private theorem c6_31 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,1011875,1048576,458752,491520⟩ ⟨0,929300,1048576,720896,786432⟩ t6_31 = true := combine6_splitT3 (combine6_splitR4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitR3 (combine6_splitR4 (t6_31_s_c_2) (t6_31_s_c_3)) (combine6_splitR4 (t6_31_s_c_4) (t6_31_s_c_5)))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,1011875,1048576,458752,475136⟩ ⟨0,929300,988938,720896,786432⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,-4⟩ ⟨0,0⟩ ⟨64,-8⟩ 4
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,1011875,1048576,458752,475136⟩ ⟨0,988938,1048576,720896,786432⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,1011875,1048576,475136,491520⟩ ⟨0,929300,988938,720896,786432⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,1011875,1048576,475136,491520⟩ ⟨0,988938,1048576,720896,786432⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT3 (.splitR4 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitR4 (t6_32_s_t_2) (t6_32_s_t_3))
private theorem c6_32 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,1011875,1048576,458752,491520⟩ ⟨0,929300,1048576,720896,786432⟩ t6_32 = true := combine6_splitT3 (combine6_splitR4 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitR4 (t6_32_s_c_2) (t6_32_s_c_3))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨8,13⟩ ⟨0,-9⟩ ⟨0,0⟩ ⟨64,-9⟩ 7
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1011875,491520,507904⟩ ⟨0,929300,1011875,655360,720896⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,-4⟩ ⟨0,0⟩ ⟨32,2⟩ 7
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1011875,491520,507904⟩ ⟨0,929300,1011875,720896,786432⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨8,13⟩ ⟨0,-9⟩ ⟨0,0⟩ ⟨64,-9⟩ 7
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1011875,507904,524288⟩ ⟨0,929300,1011875,655360,720896⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨2,975175,1011875,507904,524288⟩ ⟨0,929300,1011875,720896,786432⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨2,-4⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,975175,993525,507904,524288⟩ ⟨0,929300,1011875,720896,786432⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,993525,1011875,507904,524288⟩ ⟨0,929300,1011875,720896,753664⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_33_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,993525,1011875,507904,524288⟩ ⟨0,929300,1011875,753664,786432⟩ t6_33_s_t_6 = true := by decide +kernel
private def t6_33_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,-26⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,993525,1011875,507904,524288⟩ ⟨0,929300,1011875,720896,786432⟩ t6_33_s_t_7 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT3 (.splitT4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT4 (t6_33_s_t_2) (.splitR2 (t6_33_s_t_3) (.splitR3 (t6_33_s_t_4) (.splitT2 (.splitT4 (t6_33_s_t_5) (t6_33_s_t_6)) (t6_33_s_t_7)))))
private theorem c6_33 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1011875,491520,524288⟩ ⟨0,929300,1048576,655360,786432⟩ t6_33 = true := combine6_splitT3 (combine6_splitT4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT4 (t6_33_s_c_2) (combine6_splitR2 (t6_33_s_c_3) (combine6_splitR3 (t6_33_s_c_4) (combine6_splitT2 (combine6_splitT4 (t6_33_s_c_5) (t6_33_s_c_6)) (t6_33_s_c_7)))))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,-22⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,1011875,1030225,491520,507904⟩ ⟨0,929300,1048576,655360,720896⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨128,-28⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,1030225,1048576,491520,507904⟩ ⟨0,929300,1048576,655360,720896⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,1011875,1048576,507904,524288⟩ ⟨0,929300,1048576,655360,720896⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,0⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ 4
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,1011875,1030225,491520,507904⟩ ⟨0,929300,1048576,655360,720896⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,1030225,1048576,491520,507904⟩ ⟨0,929300,988938,655360,720896⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,1030225,1048576,491520,507904⟩ ⟨0,988938,1048576,655360,720896⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34_s_t_6 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_34_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,1011875,1048576,507904,524288⟩ ⟨0,929300,988938,655360,720896⟩ t6_34_s_t_6 = true := by decide +kernel
private def t6_34_s_t_7 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_34_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,1011875,1048576,507904,524288⟩ ⟨0,988938,1048576,655360,720896⟩ t6_34_s_t_7 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT2 (.splitT3 (.splitR3 (t6_34_s_t_0) (t6_34_s_t_1)) (t6_34_s_t_2)) (.splitT3 (.splitR3 (t6_34_s_t_3) (.splitR4 (t6_34_s_t_4) (t6_34_s_t_5))) (.splitR4 (t6_34_s_t_6) (t6_34_s_t_7)))
private theorem c6_34 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,1011875,1048576,491520,524288⟩ ⟨0,929300,1048576,655360,720896⟩ t6_34 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR3 (t6_34_s_c_0) (t6_34_s_c_1)) (t6_34_s_c_2)) (combine6_splitT3 (combine6_splitR3 (t6_34_s_c_3) (combine6_splitR4 (t6_34_s_c_4) (t6_34_s_c_5))) (combine6_splitR4 (t6_34_s_c_6) (t6_34_s_c_7)))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,1011875,1030225,491520,507904⟩ ⟨0,929300,979762,720896,786432⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,1011875,1030225,491520,507904⟩ ⟨0,979762,1030225,720896,786432⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,1030225,1048576,491520,507904⟩ ⟨0,929300,988938,720896,786432⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,1030225,1048576,491520,507904⟩ ⟨0,988938,1048576,720896,786432⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,1011875,1048576,507904,524288⟩ ⟨0,929300,988938,720896,786432⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,1011875,1048576,507904,524288⟩ ⟨0,988938,1048576,720896,786432⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT3 (.splitR3 (.splitR4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitR4 (t6_35_s_t_2) (t6_35_s_t_3))) (.splitR4 (t6_35_s_t_4) (t6_35_s_t_5))
private theorem c6_35 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,1011875,1048576,491520,524288⟩ ⟨0,929300,1048576,720896,786432⟩ t6_35 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitR4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitR4 (t6_35_s_c_2) (t6_35_s_c_3))) (combine6_splitR4 (t6_35_s_c_4) (t6_35_s_c_5))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,1011875,1030225,491520,507904⟩ ⟨0,929300,979762,720896,786432⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,1011875,1030225,491520,507904⟩ ⟨0,979762,1030225,720896,786432⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,1030225,1048576,491520,507904⟩ ⟨0,929300,988938,720896,786432⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,1030225,1048576,491520,507904⟩ ⟨0,988938,1048576,720896,786432⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,1011875,1030225,507904,524288⟩ ⟨0,929300,979762,720896,786432⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,1011875,1030225,507904,524288⟩ ⟨0,979762,1030225,720896,786432⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,-26⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,1030225,1048576,507904,524288⟩ ⟨0,929300,1048576,720896,786432⟩ t6_36_s_t_6 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT3 (.splitR3 (.splitR4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitR4 (t6_36_s_t_2) (t6_36_s_t_3))) (.splitR3 (.splitR4 (t6_36_s_t_4) (t6_36_s_t_5)) (t6_36_s_t_6))
private theorem c6_36 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,1011875,1048576,491520,524288⟩ ⟨0,929300,1048576,720896,786432⟩ t6_36 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitR4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitR4 (t6_36_s_c_2) (t6_36_s_c_3))) (combine6_splitR3 (combine6_splitR4 (t6_36_s_c_4) (t6_36_s_c_5)) (t6_36_s_c_6))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨3,-12⟩ ⟨0,0⟩ ⟨64,12⟩ 7
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨2,901775,975175,393216,425984⟩ ⟨0,929300,975175,786432,917504⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨4,-9⟩ ⟨0,0⟩ ⟨64,9⟩ 6
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨2,901775,975175,393216,425984⟩ ⟨0,929300,975175,786432,917504⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨2,901775,975175,393216,425984⟩ ⟨0,929300,975175,786432,851968⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨2,901775,975175,393216,425984⟩ ⟨0,929300,975175,851968,917504⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨28,43⟩ 6
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨2,901775,975175,393216,425984⟩ ⟨0,929300,975175,786432,917504⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨37,-5⟩ ⟨0,0⟩ ⟨40,64⟩ 7
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,901775,975175,393216,425984⟩ ⟨0,929300,975175,786432,917504⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_37_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,975175,393216,425984⟩ ⟨0,929300,975175,917504,983040⟩ t6_37_s_t_6 = true := by decide +kernel
private def t6_37_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_37_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,975175,393216,425984⟩ ⟨0,929300,975175,983040,1048576⟩ t6_37_s_t_7 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitR2 (.splitT2 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT2 (.splitR2 (.splitT4 (t6_37_s_t_2) (t6_37_s_t_3)) (t6_37_s_t_4)) (t6_37_s_t_5))) (.splitT4 (t6_37_s_t_6) (t6_37_s_t_7))
private theorem c6_37 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,975175,393216,425984⟩ ⟨0,929300,975175,786432,1048576⟩ t6_37 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitT2 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (t6_37_s_c_2) (t6_37_s_c_3)) (t6_37_s_c_4)) (t6_37_s_c_5))) (combine6_splitT4 (t6_37_s_c_6) (t6_37_s_c_7))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨2,901775,975175,425984,458752⟩ ⟨0,929300,975175,786432,851968⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨2,901775,975175,425984,458752⟩ ⟨0,929300,975175,851968,917504⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨4,-7⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨2,901775,975175,425984,458752⟩ ⟨0,929300,975175,786432,851968⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨2,901775,975175,425984,458752⟩ ⟨0,929300,975175,851968,917504⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT2 (.splitT4 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitT4 (t6_38_s_t_2) (t6_38_s_t_3))
private theorem c6_38 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨2,901775,975175,425984,458752⟩ ⟨0,929300,975175,786432,917504⟩ t6_38 = true := combine6_splitT2 (combine6_splitT4 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitT4 (t6_38_s_c_2) (t6_38_s_c_3))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨2,901775,975175,425984,458752⟩ ⟨0,929300,975175,786432,851968⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨2,901775,975175,425984,458752⟩ ⟨0,929300,975175,851968,917504⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨53,-11⟩ ⟨0,0⟩ ⟨42,64⟩ 5
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨2,901775,975175,425984,458752⟩ ⟨0,929300,975175,786432,917504⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨127,-8⟩ ⟨0,0⟩ ⟨79,128⟩ 7
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨2,901775,975175,425984,458752⟩ ⟨0,929300,975175,786432,917504⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨34,-5⟩ ⟨0,0⟩ ⟨42,64⟩ 6
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨2,901775,975175,425984,458752⟩ ⟨0,929300,975175,786432,917504⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨39,0⟩ ⟨0,0⟩ ⟨42,64⟩ 7
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨2,901775,975175,425984,458752⟩ ⟨0,929300,975175,786432,917504⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT2 (.splitR2 (.splitT4 (t6_39_s_t_0) (t6_39_s_t_1)) (t6_39_s_t_2)) (.splitR2 (.splitT2 (t6_39_s_t_3) (t6_39_s_t_4)) (t6_39_s_t_5))
private theorem c6_39 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,901775,975175,425984,458752⟩ ⟨0,929300,975175,786432,917504⟩ t6_39 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (t6_39_s_c_0) (t6_39_s_c_1)) (t6_39_s_c_2)) (combine6_splitR2 (combine6_splitT2 (t6_39_s_c_3) (t6_39_s_c_4)) (t6_39_s_c_5))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,975175,425984,458752⟩ ⟨0,929300,975175,917504,983040⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,975175,425984,458752⟩ ⟨0,929300,975175,983040,1048576⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (t6_40_s_t_0) (t6_40_s_t_1)
private theorem c6_40 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,975175,425984,458752⟩ ⟨0,929300,975175,917504,1048576⟩ t6_40 = true := combine6_splitT4 (t6_40_s_c_0) (t6_40_s_c_1)
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨2,975175,985661,393216,425984⟩ ⟨0,929300,985661,786432,851968⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨2,975175,985661,393216,425984⟩ ⟨0,929300,985661,851968,917504⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,4⟩ ⟨4,-7⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨2,975175,985661,393216,425984⟩ ⟨0,929300,985661,786432,851968⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨2,975175,985661,393216,425984⟩ ⟨0,929300,985661,851968,917504⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT2 (.splitT4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT4 (t6_41_s_t_2) (t6_41_s_t_3))
private theorem c6_41 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨2,975175,1048576,393216,425984⟩ ⟨0,929300,1048576,786432,917504⟩ t6_41 = true := combine6_splitT2 (combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT4 (t6_41_s_c_2) (t6_41_s_c_3))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨10,-21⟩ ⟨0,0⟩ ⟨128,0⟩ 6
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,975175,1011875,393216,425984⟩ ⟨0,929300,1011875,786432,851968⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨6,-10⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,975175,1011875,393216,425984⟩ ⟨0,929300,1011875,851968,917504⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨6,-10⟩ ⟨0,0⟩ ⟨64,6⟩ 5
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,975175,1011875,393216,425984⟩ ⟨0,929300,1011875,786432,851968⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨9,-26⟩ ⟨0,0⟩ ⟨128,-26⟩ 6
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,975175,1011875,393216,425984⟩ ⟨0,929300,1011875,851968,917504⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT2 (.splitT4 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitT4 (t6_42_s_t_2) (t6_42_s_t_3))
private theorem c6_42 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,975175,1011875,393216,425984⟩ ⟨0,929300,1048576,786432,917504⟩ t6_42 = true := combine6_splitT2 (combine6_splitT4 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitT4 (t6_42_s_c_2) (t6_42_s_c_3))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨4,-9⟩ ⟨0,0⟩ ⟨64,-6⟩ 4
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,1011875,1048576,393216,425984⟩ ⟨0,929300,988938,786432,851968⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,1011875,1048576,393216,425984⟩ ⟨0,988938,1048576,786432,851968⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨7,-13⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,1011875,1048576,393216,425984⟩ ⟨0,929300,988938,786432,851968⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨1,-18⟩ ⟨0,0⟩ ⟨128,-29⟩ 4
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,1011875,1048576,393216,425984⟩ ⟨0,988938,1048576,786432,851968⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,1011875,1048576,393216,425984⟩ ⟨0,929300,988938,851968,917504⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,1011875,1048576,393216,425984⟩ ⟨0,988938,1048576,851968,917504⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_43_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,1011875,1048576,393216,425984⟩ ⟨0,929300,988938,851968,917504⟩ t6_43_s_t_6 = true := by decide +kernel
private def t6_43_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_43_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,1011875,1048576,393216,425984⟩ ⟨0,988938,1048576,851968,917504⟩ t6_43_s_t_7 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitR4 (t6_43_s_t_2) (t6_43_s_t_3))) (.splitT2 (.splitR4 (t6_43_s_t_4) (t6_43_s_t_5)) (.splitR4 (t6_43_s_t_6) (t6_43_s_t_7)))
private theorem c6_43 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,1011875,1048576,393216,425984⟩ ⟨0,929300,1048576,786432,917504⟩ t6_43 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitR4 (t6_43_s_c_2) (t6_43_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_43_s_c_4) (t6_43_s_c_5)) (combine6_splitR4 (t6_43_s_c_6) (t6_43_s_c_7)))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨2,975175,985661,393216,425984⟩ ⟨0,929300,985661,917504,1048576⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨2,975175,985661,393216,425984⟩ ⟨0,929300,985661,917504,983040⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨2,975175,985661,393216,425984⟩ ⟨0,929300,985661,983040,1048576⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT2 (t6_44_s_t_0) (.splitT4 (t6_44_s_t_1) (t6_44_s_t_2))
private theorem c6_44 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨2,975175,1048576,393216,425984⟩ ⟨0,929300,1048576,917504,1048576⟩ t6_44 = true := combine6_splitT2 (t6_44_s_c_0) (combine6_splitT4 (t6_44_s_c_1) (t6_44_s_c_2))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,975175,1048576,393216,425984⟩ ⟨0,929300,988938,917504,983040⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,975175,1048576,393216,425984⟩ ⟨0,988938,1048576,917504,983040⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨7,-10⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨2,975175,1048576,393216,425984⟩ ⟨0,929300,1048576,917504,983040⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨2,975175,1048576,393216,425984⟩ ⟨0,929300,988938,917504,983040⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨2,975175,1048576,393216,425984⟩ ⟨0,988938,1048576,917504,983040⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨16,-1⟩ ⟨0,0⟩ ⟨8,15⟩ 7
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨1,1017118,1032847,245760,262144⟩ ⟨2,975175,1048576,393216,425984⟩ ⟨0,929300,1048576,917504,983040⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45_s_t_6 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_45_s_c_6 : checkPolar6DTree ⟨1,1032847,1048576,245760,262144⟩ ⟨2,975175,1048576,393216,425984⟩ ⟨0,929300,988938,917504,983040⟩ t6_45_s_t_6 = true := by decide +kernel
private def t6_45_s_t_7 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_45_s_c_7 : checkPolar6DTree ⟨1,1032847,1048576,245760,262144⟩ ⟨2,975175,1048576,393216,425984⟩ ⟨0,988938,1048576,917504,983040⟩ t6_45_s_t_7 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT2 (.splitR4 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitR2 (t6_45_s_t_2) (.splitT2 (.splitR4 (t6_45_s_t_3) (t6_45_s_t_4)) (.splitR2 (t6_45_s_t_5) (.splitR4 (t6_45_s_t_6) (t6_45_s_t_7)))))
private theorem c6_45 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,975175,1048576,393216,425984⟩ ⟨0,929300,1048576,917504,983040⟩ t6_45 = true := combine6_splitT2 (combine6_splitR4 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitR2 (t6_45_s_c_2) (combine6_splitT2 (combine6_splitR4 (t6_45_s_c_3) (t6_45_s_c_4)) (combine6_splitR2 (t6_45_s_c_5) (combine6_splitR4 (t6_45_s_c_6) (t6_45_s_c_7)))))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,975175,1048576,393216,425984⟩ ⟨0,929300,988938,983040,1015808⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-43⟩ ⟨0,0⟩ ⟨64,-9⟩ 6
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,975175,1048576,393216,425984⟩ ⟨0,929300,988938,1015808,1048576⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,975175,1048576,393216,425984⟩ ⟨0,988938,1048576,983040,1048576⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR4 (.splitT4 (t6_46_s_t_0) (t6_46_s_t_1)) (t6_46_s_t_2)
private theorem c6_46 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,975175,1048576,393216,425984⟩ ⟨0,929300,1048576,983040,1048576⟩ t6_46 = true := combine6_splitR4 (combine6_splitT4 (t6_46_s_c_0) (t6_46_s_c_1)) (t6_46_s_c_2)
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨2,975175,985661,425984,458752⟩ ⟨0,929300,985661,786432,851968⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨2,975175,985661,425984,458752⟩ ⟨0,929300,985661,851968,917504⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨6,-11⟩ ⟨0,0⟩ ⟨128,11⟩ 5
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨2,975175,985661,425984,458752⟩ ⟨0,929300,985661,786432,851968⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨2,975175,985661,425984,458752⟩ ⟨0,929300,985661,851968,917504⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT2 (.splitT4 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitT4 (t6_47_s_t_2) (t6_47_s_t_3))
private theorem c6_47 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨2,975175,1048576,425984,458752⟩ ⟨0,929300,1048576,786432,917504⟩ t6_47 = true := combine6_splitT2 (combine6_splitT4 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitT4 (t6_47_s_c_2) (t6_47_s_c_3))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨6,-18⟩ ⟨0,0⟩ ⟨128,-1⟩ 6
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,975175,1011875,425984,458752⟩ ⟨0,929300,1011875,786432,851968⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨4,-9⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,975175,1011875,425984,458752⟩ ⟨0,929300,1011875,851968,917504⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨5,-9⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,975175,1011875,425984,458752⟩ ⟨0,929300,1011875,786432,851968⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨64,2⟩ 5
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,975175,1011875,425984,458752⟩ ⟨0,929300,1011875,851968,917504⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT2 (.splitT4 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT4 (t6_48_s_t_2) (t6_48_s_t_3))
private theorem c6_48 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,975175,1011875,425984,458752⟩ ⟨0,929300,1048576,786432,917504⟩ t6_48 = true := combine6_splitT2 (combine6_splitT4 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT4 (t6_48_s_c_2) (t6_48_s_c_3))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨4,-9⟩ ⟨0,0⟩ ⟨64,-6⟩ 4
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,1011875,1048576,425984,458752⟩ ⟨0,929300,988938,786432,851968⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,1011875,1048576,425984,458752⟩ ⟨0,988938,1048576,786432,851968⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨6,-12⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,1011875,1048576,425984,458752⟩ ⟨0,929300,988938,786432,851968⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨11,-16⟩ ⟨0,0⟩ ⟨128,0⟩ 7
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,1011875,1048576,425984,458752⟩ ⟨0,988938,1048576,786432,851968⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,1011875,1048576,425984,458752⟩ ⟨0,929300,988938,851968,917504⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,1011875,1048576,425984,458752⟩ ⟨0,988938,1048576,851968,917504⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_49_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,1011875,1048576,425984,458752⟩ ⟨0,929300,988938,851968,917504⟩ t6_49_s_t_6 = true := by decide +kernel
private def t6_49_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_49_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,1011875,1048576,425984,458752⟩ ⟨0,988938,1048576,851968,917504⟩ t6_49_s_t_7 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitR4 (t6_49_s_t_2) (t6_49_s_t_3))) (.splitT2 (.splitR4 (t6_49_s_t_4) (t6_49_s_t_5)) (.splitR4 (t6_49_s_t_6) (t6_49_s_t_7)))
private theorem c6_49 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,1011875,1048576,425984,458752⟩ ⟨0,929300,1048576,786432,917504⟩ t6_49 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitR4 (t6_49_s_c_2) (t6_49_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_49_s_c_4) (t6_49_s_c_5)) (combine6_splitR4 (t6_49_s_c_6) (t6_49_s_c_7)))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨2,975175,985661,425984,458752⟩ ⟨0,929300,985661,917504,1048576⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨2,975175,985661,425984,458752⟩ ⟨0,929300,985661,917504,983040⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨2,975175,985661,425984,458752⟩ ⟨0,929300,985661,983040,1048576⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT2 (t6_50_s_t_0) (.splitT4 (t6_50_s_t_1) (t6_50_s_t_2))
private theorem c6_50 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨2,975175,1048576,425984,458752⟩ ⟨0,929300,1048576,917504,1048576⟩ t6_50 = true := combine6_splitT2 (t6_50_s_c_0) (combine6_splitT4 (t6_50_s_c_1) (t6_50_s_c_2))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,975175,1048576,425984,458752⟩ ⟨0,929300,988938,917504,983040⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,975175,1048576,425984,458752⟩ ⟨0,988938,1048576,917504,983040⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,975175,1048576,425984,458752⟩ ⟨0,929300,988938,917504,983040⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,975175,1048576,425984,458752⟩ ⟨0,988938,1048576,917504,983040⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,975175,1048576,425984,458752⟩ ⟨0,929300,988938,983040,1048576⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,975175,1048576,425984,458752⟩ ⟨0,929300,988938,983040,1048576⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51_s_t_6 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_51_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,975175,1048576,425984,458752⟩ ⟨0,988938,1048576,983040,1048576⟩ t6_51_s_t_6 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitR4 (t6_51_s_t_2) (t6_51_s_t_3))) (.splitR4 (.splitT2 (t6_51_s_t_4) (t6_51_s_t_5)) (t6_51_s_t_6))
private theorem c6_51 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,975175,1048576,425984,458752⟩ ⟨0,929300,1048576,917504,1048576⟩ t6_51 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitR4 (t6_51_s_c_2) (t6_51_s_c_3))) (combine6_splitR4 (combine6_splitT2 (t6_51_s_c_4) (t6_51_s_c_5)) (t6_51_s_c_6))
private def t6_52_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨2,901775,938475,458752,491520⟩ ⟨0,929300,975175,786432,917504⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,-11⟩ ⟨0,0⟩ ⟨64,7⟩ 7
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨2,938475,975175,458752,491520⟩ ⟨0,929300,975175,786432,917504⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨2,901775,975175,458752,491520⟩ ⟨0,929300,975175,786432,851968⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨2,901775,975175,458752,491520⟩ ⟨0,929300,975175,851968,917504⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT2 (.splitR3 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitT4 (t6_52_s_t_2) (t6_52_s_t_3))
private theorem c6_52 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨2,901775,975175,458752,491520⟩ ⟨0,929300,975175,786432,917504⟩ t6_52 = true := combine6_splitT2 (combine6_splitR3 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitT4 (t6_52_s_c_2) (t6_52_s_c_3))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨2,901775,975175,458752,491520⟩ ⟨0,929300,975175,786432,851968⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨2,901775,975175,458752,491520⟩ ⟨0,929300,975175,851968,917504⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨46,-7⟩ ⟨0,0⟩ ⟨49,64⟩ 6
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨2,901775,975175,458752,491520⟩ ⟨0,929300,975175,786432,917504⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨9,-17⟩ ⟨0,0⟩ ⟨128,-9⟩ 5
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,901775,975175,458752,491520⟩ ⟨0,929300,975175,786432,851968⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,901775,975175,458752,491520⟩ ⟨0,929300,975175,851968,917504⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT2 (.splitR2 (.splitT4 (t6_53_s_t_0) (t6_53_s_t_1)) (t6_53_s_t_2)) (.splitT4 (t6_53_s_t_3) (t6_53_s_t_4))
private theorem c6_53 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,901775,975175,458752,491520⟩ ⟨0,929300,975175,786432,917504⟩ t6_53 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (t6_53_s_c_0) (t6_53_s_c_1)) (t6_53_s_c_2)) (combine6_splitT4 (t6_53_s_c_3) (t6_53_s_c_4))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨2,901775,975175,458752,491520⟩ ⟨0,929300,975175,917504,1048576⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨2,901775,975175,458752,491520⟩ ⟨0,929300,975175,917504,1048576⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,901775,975175,458752,491520⟩ ⟨0,929300,975175,917504,983040⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,-29⟩ ⟨0,0⟩ ⟨64,17⟩ 7
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,901775,975175,458752,491520⟩ ⟨0,929300,975175,983040,1048576⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR2 (.splitT2 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT4 (t6_54_s_t_2) (t6_54_s_t_3))
private theorem c6_54 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,975175,458752,491520⟩ ⟨0,929300,975175,917504,1048576⟩ t6_54 = true := combine6_splitR2 (combine6_splitT2 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT4 (t6_54_s_c_2) (t6_54_s_c_3))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨2,901775,975175,491520,524288⟩ ⟨0,929300,975175,786432,917504⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨2,901775,975175,491520,524288⟩ ⟨0,929300,975175,786432,851968⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨2,901775,975175,491520,524288⟩ ⟨0,929300,975175,851968,917504⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨20,-5⟩ ⟨0,0⟩ ⟨34,64⟩ 7
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,901775,975175,491520,524288⟩ ⟨0,929300,975175,786432,917504⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨2,901775,975175,491520,524288⟩ ⟨0,929300,975175,917504,1048576⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,901775,975175,491520,524288⟩ ⟨0,929300,975175,917504,983040⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_55_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,901775,975175,491520,524288⟩ ⟨0,929300,975175,983040,1048576⟩ t6_55_s_t_6 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitR2 (.splitT2 (t6_55_s_t_0) (.splitT4 (t6_55_s_t_1) (t6_55_s_t_2))) (t6_55_s_t_3)) (.splitR2 (t6_55_s_t_4) (.splitT4 (t6_55_s_t_5) (t6_55_s_t_6)))
private theorem c6_55 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,975175,491520,524288⟩ ⟨0,929300,975175,786432,1048576⟩ t6_55 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitT2 (t6_55_s_c_0) (combine6_splitT4 (t6_55_s_c_1) (t6_55_s_c_2))) (t6_55_s_c_3)) (combine6_splitR2 (t6_55_s_c_4) (combine6_splitT4 (t6_55_s_c_5) (t6_55_s_c_6)))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨0,-12⟩ ⟨0,0⟩ ⟨128,12⟩ 5
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨2,975175,985661,458752,491520⟩ ⟨0,929300,985661,786432,851968⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨2,975175,985661,458752,491520⟩ ⟨0,929300,985661,851968,917504⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (t6_56_s_t_0) (t6_56_s_t_1)
private theorem c6_56 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨2,975175,1048576,458752,491520⟩ ⟨0,929300,1048576,786432,917504⟩ t6_56 = true := combine6_splitT4 (t6_56_s_c_0) (t6_56_s_c_1)
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨1,-7⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,975175,1011875,458752,491520⟩ ⟨0,929300,1011875,786432,851968⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨5,-20⟩ ⟨0,0⟩ ⟨128,0⟩ 5
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,975175,1011875,458752,491520⟩ ⟨0,929300,1011875,851968,917504⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨10,-18⟩ ⟨0,0⟩ ⟨128,0⟩ 4
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,975175,1011875,458752,491520⟩ ⟨0,929300,970587,786432,851968⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,975175,1011875,458752,491520⟩ ⟨0,970587,1011875,786432,851968⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨6,-13⟩ ⟨0,0⟩ ⟨64,3⟩ 5
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,975175,1011875,458752,491520⟩ ⟨0,929300,1011875,851968,917504⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT2 (.splitT4 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitT4 (.splitR4 (t6_57_s_t_2) (t6_57_s_t_3)) (t6_57_s_t_4))
private theorem c6_57 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,975175,1011875,458752,491520⟩ ⟨0,929300,1048576,786432,917504⟩ t6_57 = true := combine6_splitT2 (combine6_splitT4 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_57_s_c_2) (t6_57_s_c_3)) (t6_57_s_c_4))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ 7
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,1011875,1048576,458752,491520⟩ ⟨0,929300,988938,786432,851968⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,1011875,1048576,458752,491520⟩ ⟨0,988938,1048576,786432,851968⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨11,-14⟩ ⟨0,0⟩ ⟨128,11⟩ 5
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,1011875,1048576,458752,491520⟩ ⟨0,929300,988938,786432,851968⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨7,-15⟩ ⟨0,0⟩ ⟨128,0⟩ 6
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,1011875,1048576,458752,491520⟩ ⟨0,988938,1048576,786432,851968⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,1011875,1048576,458752,491520⟩ ⟨0,929300,988938,851968,917504⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,1011875,1048576,458752,491520⟩ ⟨0,988938,1048576,851968,917504⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨10,-18⟩ ⟨0,0⟩ ⟨128,0⟩ 7
private theorem t6_58_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,1011875,1048576,458752,491520⟩ ⟨0,929300,988938,851968,917504⟩ t6_58_s_t_6 = true := by decide +kernel
private def t6_58_s_t_7 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_58_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,1011875,1048576,458752,491520⟩ ⟨0,988938,1048576,851968,917504⟩ t6_58_s_t_7 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitR4 (t6_58_s_t_2) (t6_58_s_t_3))) (.splitT2 (.splitR4 (t6_58_s_t_4) (t6_58_s_t_5)) (.splitR4 (t6_58_s_t_6) (t6_58_s_t_7)))
private theorem c6_58 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,1011875,1048576,458752,491520⟩ ⟨0,929300,1048576,786432,917504⟩ t6_58 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitR4 (t6_58_s_c_2) (t6_58_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_58_s_c_4) (t6_58_s_c_5)) (combine6_splitR4 (t6_58_s_c_6) (t6_58_s_c_7)))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨2,975175,985661,458752,491520⟩ ⟨0,929300,985661,917504,1048576⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨2,975175,985661,458752,491520⟩ ⟨0,929300,985661,917504,1048576⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,975175,1048576,458752,491520⟩ ⟨0,929300,1048576,917504,983040⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,975175,1048576,458752,491520⟩ ⟨0,929300,988938,917504,983040⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,975175,1048576,458752,491520⟩ ⟨0,988938,1048576,917504,983040⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,975175,1048576,458752,491520⟩ ⟨0,929300,1048576,983040,1048576⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_59_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,975175,1048576,458752,491520⟩ ⟨0,929300,988938,983040,1048576⟩ t6_59_s_t_6 = true := by decide +kernel
private def t6_59_s_t_7 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_59_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,975175,1048576,458752,491520⟩ ⟨0,988938,1048576,983040,1048576⟩ t6_59_s_t_7 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR2 (.splitT2 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitT4 (.splitT2 (t6_59_s_t_2) (.splitR4 (t6_59_s_t_3) (t6_59_s_t_4))) (.splitT2 (t6_59_s_t_5) (.splitR4 (t6_59_s_t_6) (t6_59_s_t_7))))
private theorem c6_59 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1048576,458752,491520⟩ ⟨0,929300,1048576,917504,1048576⟩ t6_59 = true := combine6_splitR2 (combine6_splitT2 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitT4 (combine6_splitT2 (t6_59_s_c_2) (combine6_splitR4 (t6_59_s_c_3) (t6_59_s_c_4))) (combine6_splitT2 (t6_59_s_c_5) (combine6_splitR4 (t6_59_s_c_6) (t6_59_s_c_7))))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ 4
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨2,975175,1011875,491520,507904⟩ ⟨0,929300,1011875,786432,917504⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨1,-9⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,975175,1011875,491520,507904⟩ ⟨0,929300,1011875,786432,851968⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨2,-10⟩ ⟨0,0⟩ ⟨64,3⟩ 7
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,975175,1011875,491520,507904⟩ ⟨0,929300,1011875,851968,917504⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,-26⟩ ⟨0,0⟩ 5
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨2,975175,1011875,507904,524288⟩ ⟨0,929300,1011875,786432,917504⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,-8⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,975175,1011875,507904,524288⟩ ⟨0,929300,1011875,786432,851968⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨1,-11⟩ ⟨0,0⟩ ⟨64,2⟩ 7
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,975175,1011875,507904,524288⟩ ⟨0,929300,1011875,851968,917504⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT3 (.splitR2 (t6_60_s_t_0) (.splitT4 (t6_60_s_t_1) (t6_60_s_t_2))) (.splitR2 (t6_60_s_t_3) (.splitT4 (t6_60_s_t_4) (t6_60_s_t_5)))
private theorem c6_60 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1011875,491520,524288⟩ ⟨0,929300,1048576,786432,917504⟩ t6_60 = true := combine6_splitT3 (combine6_splitR2 (t6_60_s_c_0) (combine6_splitT4 (t6_60_s_c_1) (t6_60_s_c_2))) (combine6_splitR2 (t6_60_s_c_3) (combine6_splitT4 (t6_60_s_c_4) (t6_60_s_c_5)))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨5,-22⟩ ⟨0,0⟩ ⟨128,11⟩ 7
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,1011875,1030225,491520,507904⟩ ⟨0,929300,1030225,786432,851968⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,1011875,1030225,491520,507904⟩ ⟨0,929300,979762,786432,851968⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,1011875,1030225,491520,507904⟩ ⟨0,979762,1030225,786432,851968⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,1030225,1048576,491520,507904⟩ ⟨0,929300,988938,786432,851968⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,1030225,1048576,491520,507904⟩ ⟨0,988938,1048576,786432,851968⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨128,-39⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,1011875,1030225,507904,524288⟩ ⟨0,929300,1048576,786432,851968⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61_s_t_6 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_61_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,1030225,1048576,507904,524288⟩ ⟨0,929300,988938,786432,851968⟩ t6_61_s_t_6 = true := by decide +kernel
private def t6_61_s_t_7 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_61_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,1030225,1048576,507904,524288⟩ ⟨0,988938,1048576,786432,851968⟩ t6_61_s_t_7 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT3 (.splitR3 (.splitT2 (t6_61_s_t_0) (.splitR4 (t6_61_s_t_1) (t6_61_s_t_2))) (.splitR4 (t6_61_s_t_3) (t6_61_s_t_4))) (.splitR3 (t6_61_s_t_5) (.splitR4 (t6_61_s_t_6) (t6_61_s_t_7)))
private theorem c6_61 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,1011875,1048576,491520,524288⟩ ⟨0,929300,1048576,786432,851968⟩ t6_61 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitT2 (t6_61_s_c_0) (combine6_splitR4 (t6_61_s_c_1) (t6_61_s_c_2))) (combine6_splitR4 (t6_61_s_c_3) (t6_61_s_c_4))) (combine6_splitR3 (t6_61_s_c_5) (combine6_splitR4 (t6_61_s_c_6) (t6_61_s_c_7)))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,1011875,1048576,491520,524288⟩ ⟨0,929300,988938,851968,917504⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,1011875,1048576,491520,524288⟩ ⟨0,988938,1048576,851968,917504⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,1011875,1048576,491520,524288⟩ ⟨0,929300,988938,851968,917504⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,1011875,1048576,491520,524288⟩ ⟨0,988938,1048576,851968,917504⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT2 (.splitR4 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitR4 (t6_62_s_t_2) (t6_62_s_t_3))
private theorem c6_62 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨2,1011875,1048576,491520,524288⟩ ⟨0,929300,1048576,851968,917504⟩ t6_62 = true := combine6_splitT2 (combine6_splitR4 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitR4 (t6_62_s_c_2) (t6_62_s_c_3))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨2,975175,1048576,491520,524288⟩ ⟨0,929300,1048576,917504,1048576⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,975175,1048576,491520,524288⟩ ⟨0,929300,1048576,917504,983040⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,975175,1048576,491520,524288⟩ ⟨0,929300,988938,917504,983040⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,975175,1048576,491520,524288⟩ ⟨0,988938,1048576,917504,983040⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨2,975175,1048576,491520,524288⟩ ⟨0,929300,1048576,983040,1048576⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨2,975175,1048576,491520,524288⟩ ⟨0,929300,1048576,983040,1048576⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR2 (t6_63_s_t_0) (.splitT4 (.splitT2 (t6_63_s_t_1) (.splitR4 (t6_63_s_t_2) (t6_63_s_t_3))) (.splitT2 (t6_63_s_t_4) (t6_63_s_t_5)))
private theorem c6_63 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,975175,1048576,491520,524288⟩ ⟨0,929300,1048576,917504,1048576⟩ t6_63 = true := combine6_splitR2 (t6_63_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_63_s_c_1) (combine6_splitR4 (t6_63_s_c_2) (t6_63_s_c_3))) (combine6_splitT2 (t6_63_s_c_4) (t6_63_s_c_5)))

def s3_tree_0404 : Polar6DTree :=
  .splitT4 (.splitT4 (t6_0) (.splitT3 (.splitR3 (t6_1) (.splitT4 (.splitT3 (t6_2) (t6_3)) (.splitT3 (t6_4) (t6_5)))) (.splitR3 (t6_6) (t6_7)))) (.splitT4 (.splitT3 (.splitR3 (.splitT3 (t6_8) (t6_9)) (.splitT4 (.splitT3 (.splitR2 (t6_10) (.splitR3 (t6_11) (t6_12))) (.splitR2 (t6_13) (.splitR3 (t6_14) (.splitT4 (t6_15) (t6_16))))) (.splitT3 (.splitR3 (.splitR2 (t6_17) (t6_18)) (.splitR2 (.skip) (.splitT4 (t6_19) (t6_20)))) (.splitR3 (.splitR2 (t6_21) (t6_22)) (.splitR2 (.skip) (.splitT4 (t6_23) (t6_24))))))) (.splitR3 (.splitT3 (t6_25) (t6_26)) (.splitT4 (.splitT3 (t6_27) (t6_28)) (.splitT3 (.splitR3 (t6_29) (.splitR2 (.skip) (.splitT4 (t6_30) (.splitT2 (t6_31) (t6_32))))) (.splitR3 (t6_33) (.splitR2 (.skip) (.splitT4 (t6_34) (.splitT2 (t6_35) (t6_36))))))))) (.splitT3 (.splitR3 (.splitT3 (t6_37) (.splitT4 (.splitR2 (t6_38) (t6_39)) (t6_40))) (.splitT3 (.splitT4 (.splitR2 (t6_41) (.splitR3 (t6_42) (t6_43))) (.splitR2 (t6_44) (.splitT4 (t6_45) (t6_46)))) (.splitT4 (.splitR2 (t6_47) (.splitR3 (t6_48) (t6_49))) (.splitR2 (t6_50) (t6_51))))) (.splitR3 (.splitT3 (.splitT4 (.splitR2 (t6_52) (t6_53)) (t6_54)) (t6_55)) (.splitT3 (.splitT4 (.splitR2 (t6_56) (.splitR3 (t6_57) (t6_58))) (t6_59)) (.splitT4 (.splitR3 (t6_60) (.splitR2 (.skip) (.splitT4 (t6_61) (t6_62)))) (t6_63))))))

theorem s3_cert_0404 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨2,901775,1048576,393216,524288⟩ ⟨0,929300,1048576,0,1048576⟩ s3_tree_0404 = true :=
  combine6_splitT4 (combine6_splitT4 (c6_0) (combine6_splitT3 (combine6_splitR3 (c6_1) (combine6_splitT4 (combine6_splitT3 (c6_2) (c6_3)) (combine6_splitT3 (c6_4) (c6_5)))) (combine6_splitR3 (c6_6) (c6_7)))) (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (combine6_splitT3 (c6_8) (c6_9)) (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (c6_10) (combine6_splitR3 (c6_11) (c6_12))) (combine6_splitR2 (c6_13) (combine6_splitR3 (c6_14) (combine6_splitT4 (c6_15) (c6_16))))) (combine6_splitT3 (combine6_splitR3 (combine6_splitR2 (c6_17) (c6_18)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_19) (c6_20)))) (combine6_splitR3 (combine6_splitR2 (c6_21) (c6_22)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_23) (c6_24))))))) (combine6_splitR3 (combine6_splitT3 (c6_25) (c6_26)) (combine6_splitT4 (combine6_splitT3 (c6_27) (c6_28)) (combine6_splitT3 (combine6_splitR3 (c6_29) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_30) (combine6_splitT2 (c6_31) (c6_32))))) (combine6_splitR3 (c6_33) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_34) (combine6_splitT2 (c6_35) (c6_36))))))))) (combine6_splitT3 (combine6_splitR3 (combine6_splitT3 (c6_37) (combine6_splitT4 (combine6_splitR2 (c6_38) (c6_39)) (c6_40))) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (c6_41) (combine6_splitR3 (c6_42) (c6_43))) (combine6_splitR2 (c6_44) (combine6_splitT4 (c6_45) (c6_46)))) (combine6_splitT4 (combine6_splitR2 (c6_47) (combine6_splitR3 (c6_48) (c6_49))) (combine6_splitR2 (c6_50) (c6_51))))) (combine6_splitR3 (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (c6_52) (c6_53)) (c6_54)) (c6_55)) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (c6_56) (combine6_splitR3 (c6_57) (c6_58))) (c6_59)) (combine6_splitT4 (combine6_splitR3 (c6_60) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_61) (c6_62)))) (c6_63))))))

end DualSmale
