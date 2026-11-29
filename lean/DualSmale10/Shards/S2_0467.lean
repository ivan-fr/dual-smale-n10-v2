import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,901775,975175,65536,98304⟩ ⟨0,929300,975175,786432,851968⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf2Pure 0 6
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,901775,938475,98304,131072⟩ ⟨0,929300,975175,786432,851968⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-52⟩ 7
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,938475,975175,98304,131072⟩ ⟨0,929300,975175,786432,819200⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,938475,975175,98304,131072⟩ ⟨0,929300,975175,819200,851968⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-50⟩ 6
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,938475,975175,98304,131072⟩ ⟨0,929300,975175,819200,851968⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitR2 (.skip) (.splitT3 (t6_0_s_t_0) (.splitR3 (t6_0_s_t_1) (.splitT4 (t6_0_s_t_2) (.splitT2 (t6_0_s_t_3) (t6_0_s_t_4)))))
private theorem c6_0 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,901775,975175,65536,131072⟩ ⟨0,929300,975175,786432,851968⟩ t6_0 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_0_s_c_0) (combine6_splitR3 (t6_0_s_c_1) (combine6_splitT4 (t6_0_s_c_2) (combine6_splitT2 (t6_0_s_c_3) (t6_0_s_c_4)))))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-41⟩ 6
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,901775,975175,65536,98304⟩ ⟨0,929300,975175,851968,917504⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf2Pure 0 6
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,901775,938475,98304,131072⟩ ⟨0,929300,975175,851968,917504⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,938475,975175,98304,131072⟩ ⟨0,929300,975175,851968,917504⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-22⟩ 7
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,938475,975175,98304,131072⟩ ⟨0,929300,975175,851968,917504⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR2 (.skip) (.splitT3 (t6_1_s_t_0) (.splitR3 (t6_1_s_t_1) (.splitT2 (t6_1_s_t_2) (t6_1_s_t_3))))
private theorem c6_1 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,901775,975175,65536,131072⟩ ⟨0,929300,975175,851968,917504⟩ t6_1 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_1_s_c_0) (combine6_splitR3 (t6_1_s_c_1) (combine6_splitT2 (t6_1_s_c_2) (t6_1_s_c_3))))
private def t6_2_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,901775,938475,65536,98304⟩ ⟨0,929300,975175,917504,1048576⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,-23⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,938475,975175,65536,98304⟩ ⟨0,929300,975175,917504,1048576⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf2Pure 0 6
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,901775,938475,98304,131072⟩ ⟨0,929300,975175,917504,1048576⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,938475,975175,98304,114688⟩ ⟨0,929300,975175,917504,1048576⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,938475,975175,98304,114688⟩ ⟨0,929300,975175,917504,1048576⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨-1,-41⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,938475,975175,114688,131072⟩ ⟨0,929300,975175,917504,1048576⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-33⟩ 6
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,938475,975175,114688,131072⟩ ⟨0,929300,975175,917504,1048576⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,938475,975175,114688,131072⟩ ⟨0,929300,975175,917504,1048576⟩ t6_2_s_t_7 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitR3 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitR3 (t6_2_s_t_2) (.splitT3 (.splitT2 (t6_2_s_t_3) (t6_2_s_t_4)) (.splitT2 (t6_2_s_t_5) (.splitR2 (t6_2_s_t_6) (t6_2_s_t_7))))))
private theorem c6_2 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,901775,975175,65536,131072⟩ ⟨0,929300,975175,917504,1048576⟩ t6_2 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitR3 (t6_2_s_c_2) (combine6_splitT3 (combine6_splitT2 (t6_2_s_c_3) (t6_2_s_c_4)) (combine6_splitT2 (t6_2_s_c_5) (combine6_splitR2 (t6_2_s_c_6) (t6_2_s_c_7))))))

def s2_tree_0467 : Polar6DTree :=
  .splitT4 (.splitT4 (t6_0) (t6_1)) (t6_2)

theorem s2_cert_0467 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,901775,975175,65536,131072⟩ ⟨0,929300,1048576,786432,1048576⟩ s2_tree_0467 = true :=
  combine6_splitT4 (combine6_splitT4 (c6_0) (c6_1)) (c6_2)

end DualSmale
