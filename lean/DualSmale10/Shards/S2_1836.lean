import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨0,929300,1048576,0,131072⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨0,929300,1048576,131072,262144⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨0,929300,1048576,262144,393216⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨0,929300,1048576,393216,458752⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨0,929300,1048576,458752,524288⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT4 (.splitT4 (t6_0_s_t_0) (t6_0_s_t_1)) (.splitT4 (t6_0_s_t_2) (.splitT4 (t6_0_s_t_3) (t6_0_s_t_4)))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨0,929300,1048576,0,524288⟩ t6_0 = true := combine6_splitT4 (combine6_splitT4 (t6_0_s_c_0) (t6_0_s_c_1)) (combine6_splitT4 (t6_0_s_c_2) (combine6_splitT4 (t6_0_s_c_3) (t6_0_s_c_4)))

def s2_tree_1836 : Polar6DTree :=
  t6_0

theorem s2_cert_1836 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨0,929300,1048576,0,524288⟩ s2_tree_1836 = true :=
  c6_0

end DualSmale
