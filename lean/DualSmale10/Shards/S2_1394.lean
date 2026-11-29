import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,1048576,65536,131072⟩ ⟨0,929300,1048576,0,131072⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,1048576,65536,131072⟩ ⟨0,929300,1048576,131072,262144⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT4 (t6_0_s_t_0) (t6_0_s_t_1)
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,1048576,65536,131072⟩ ⟨0,929300,1048576,0,262144⟩ t6_0 = true := combine6_splitT4 (t6_0_s_c_0) (t6_0_s_c_1)
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,1048576,65536,131072⟩ ⟨0,929300,988938,262144,327680⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨30,-17⟩ 5
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,1048576,65536,131072⟩ ⟨0,988938,1048576,262144,327680⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,1048576,65536,131072⟩ ⟨0,929300,988938,327680,393216⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨30,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,1048576,65536,131072⟩ ⟨0,988938,1048576,327680,393216⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitR4 (t6_1_s_t_0) (t6_1_s_t_1)) (.splitR4 (t6_1_s_t_2) (t6_1_s_t_3))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,1048576,65536,131072⟩ ⟨0,929300,1048576,262144,393216⟩ t6_1 = true := combine6_splitT4 (combine6_splitR4 (t6_1_s_c_0) (t6_1_s_c_1)) (combine6_splitR4 (t6_1_s_c_2) (t6_1_s_c_3))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,975175,65536,131072⟩ ⟨0,929300,1048576,393216,458752⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,975175,1048576,65536,98304⟩ ⟨0,929300,1048576,393216,458752⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,975175,1011875,98304,131072⟩ ⟨0,929300,1048576,393216,458752⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨12,3⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨25,-22⟩ 7
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,1011875,1048576,98304,131072⟩ ⟨0,929300,1048576,393216,458752⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR3 (t6_2_s_t_0) (.splitT3 (t6_2_s_t_1) (.splitR3 (t6_2_s_t_2) (t6_2_s_t_3)))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,1048576,65536,131072⟩ ⟨0,929300,1048576,393216,458752⟩ t6_2 = true := combine6_splitR3 (t6_2_s_c_0) (combine6_splitT3 (t6_2_s_c_1) (combine6_splitR3 (t6_2_s_c_2) (t6_2_s_c_3)))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,975175,65536,131072⟩ ⟨0,929300,1048576,458752,524288⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,975175,1048576,65536,131072⟩ ⟨0,929300,988938,458752,524288⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,19⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨33,-36⟩ 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,975175,1048576,65536,98304⟩ ⟨0,988938,1048576,458752,524288⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1048576,65536,98304⟩ ⟨0,988938,1048576,458752,524288⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 4
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,975175,1011875,98304,131072⟩ ⟨0,988938,1048576,458752,524288⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨31,-18⟩ 5
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,1011875,1048576,98304,131072⟩ ⟨0,988938,1048576,458752,524288⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1048576,98304,131072⟩ ⟨0,988938,1048576,458752,491520⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3_s_t_7 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_3_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,975175,1048576,98304,131072⟩ ⟨0,988938,1048576,491520,524288⟩ t6_3_s_t_7 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR3 (t6_3_s_t_0) (.splitR4 (t6_3_s_t_1) (.splitT3 (.splitT2 (t6_3_s_t_2) (t6_3_s_t_3)) (.splitT2 (.splitR3 (t6_3_s_t_4) (t6_3_s_t_5)) (.splitT4 (t6_3_s_t_6) (t6_3_s_t_7)))))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,1048576,65536,131072⟩ ⟨0,929300,1048576,458752,524288⟩ t6_3 = true := combine6_splitR3 (t6_3_s_c_0) (combine6_splitR4 (t6_3_s_c_1) (combine6_splitT3 (combine6_splitT2 (t6_3_s_c_2) (t6_3_s_c_3)) (combine6_splitT2 (combine6_splitR3 (t6_3_s_c_4) (t6_3_s_c_5)) (combine6_splitT4 (t6_3_s_c_6) (t6_3_s_c_7)))))

def s2_tree_1394 : Polar6DTree :=
  .splitT4 (t6_0) (.splitT4 (t6_1) (.splitT4 (t6_2) (t6_3)))

theorem s2_cert_1394 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,1048576,65536,131072⟩ ⟨0,929300,1048576,0,524288⟩ s2_tree_1394 = true :=
  combine6_splitT4 (c6_0) (combine6_splitT4 (c6_1) (combine6_splitT4 (c6_2) (c6_3)))

end DualSmale
