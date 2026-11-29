import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,23⟩ ⟨43,-49⟩ ⟨128,23⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,920125,938475,262144,278528⟩ ⟨1,929300,938475,196608,262144⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,920125,938475,262144,278528⟩ ⟨1,929300,938475,196608,262144⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨19,-25⟩ ⟨64,13⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,901775,938475,278528,294912⟩ ⟨1,929300,938475,196608,262144⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,901775,938475,278528,294912⟩ ⟨1,929300,938475,196608,262144⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT3 (.splitR3 (.skip) (.splitR2 (t6_0_s_t_0) (t6_0_s_t_1))) (.splitR2 (t6_0_s_t_2) (t6_0_s_t_3))
private theorem c6_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,901775,938475,262144,294912⟩ ⟨1,929300,975175,196608,262144⟩ t6_0 = true := combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_0_s_c_0) (t6_0_s_c_1))) (combine6_splitR2 (t6_0_s_c_2) (t6_0_s_c_3))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,10⟩ ⟨22,-29⟩ ⟨64,13⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,938475,956825,262144,270336⟩ ⟨1,929300,956825,196608,229376⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨18,-25⟩ ⟨64,12⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,938475,956825,262144,270336⟩ ⟨1,929300,956825,196608,229376⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨20,-24⟩ ⟨64,12⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,938475,956825,270336,278528⟩ ⟨1,929300,956825,196608,229376⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,4⟩ ⟨5,-17⟩ ⟨32,-7⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,938475,956825,270336,278528⟩ ⟨1,929300,956825,196608,229376⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨7,-28⟩ ⟨64,-16⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,938475,956825,262144,278528⟩ ⟨1,929300,956825,229376,262144⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitT3 (.splitT2 (t6_1_s_t_0) (t6_1_s_t_1)) (.splitT2 (t6_1_s_t_2) (t6_1_s_t_3))) (t6_1_s_t_4)
private theorem c6_1 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,938475,956825,262144,278528⟩ ⟨1,929300,975175,196608,262144⟩ t6_1 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_1_s_c_0) (t6_1_s_c_1)) (combine6_splitT2 (t6_1_s_c_2) (t6_1_s_c_3))) (t6_1_s_c_4)
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨13,-23⟩ ⟨64,4⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,956825,966000,262144,270336⟩ ⟨1,929300,975175,196608,229376⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨7,-26⟩ ⟨64,-4⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,966000,975175,262144,270336⟩ ⟨1,929300,975175,196608,212992⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,966000,975175,262144,270336⟩ ⟨1,929300,975175,212992,229376⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨14,-21⟩ ⟨64,4⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,956825,966000,270336,278528⟩ ⟨1,929300,975175,196608,229376⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨9,-52⟩ ⟨128,-14⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,966000,975175,270336,278528⟩ ⟨1,929300,975175,196608,229376⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT3 (.splitR3 (t6_2_s_t_0) (.splitT4 (t6_2_s_t_1) (.splitR2 (.skip) (t6_2_s_t_2)))) (.splitR3 (t6_2_s_t_3) (t6_2_s_t_4))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,956825,975175,262144,278528⟩ ⟨1,929300,975175,196608,229376⟩ t6_2 = true := combine6_splitT3 (combine6_splitR3 (t6_2_s_c_0) (combine6_splitT4 (t6_2_s_c_1) (combine6_splitR2 ((by decide +kernel)) (t6_2_s_c_2)))) (combine6_splitR3 (t6_2_s_c_3) (t6_2_s_c_4))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨24,-22⟩ ⟨64,21⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,956825,966000,262144,270336⟩ ⟨1,929300,975175,196608,229376⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨5,-28⟩ ⟨64,-7⟩ ⟨0,0⟩ 9
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,966000,975175,262144,270336⟩ ⟨1,929300,975175,196608,212992⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨21,-31⟩ ⟨64,5⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,966000,975175,262144,270336⟩ ⟨1,929300,975175,212992,229376⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨15,-22⟩ ⟨64,6⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,956825,966000,270336,278528⟩ ⟨1,929300,975175,196608,229376⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨13,-27⟩ ⟨64,11⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,966000,975175,270336,278528⟩ ⟨1,929300,975175,196608,212992⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨7,-26⟩ ⟨64,-1⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,966000,975175,270336,278528⟩ ⟨1,929300,975175,212992,229376⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT3 (.splitR3 (t6_3_s_t_0) (.splitT4 (t6_3_s_t_1) (.splitR2 (.skip) (t6_3_s_t_2)))) (.splitR3 (t6_3_s_t_3) (.splitT4 (t6_3_s_t_4) (t6_3_s_t_5)))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,956825,975175,262144,278528⟩ ⟨1,929300,975175,196608,229376⟩ t6_3 = true := combine6_splitT3 (combine6_splitR3 (t6_3_s_c_0) (combine6_splitT4 (t6_3_s_c_1) (combine6_splitR2 ((by decide +kernel)) (t6_3_s_c_2)))) (combine6_splitR3 (t6_3_s_c_3) (combine6_splitT4 (t6_3_s_c_4) (t6_3_s_c_5)))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨12,-29⟩ ⟨64,5⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,956825,966000,262144,270336⟩ ⟨1,929300,975175,229376,262144⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨8,-26⟩ ⟨64,1⟩ ⟨0,0⟩ 8
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,966000,975175,262144,270336⟩ ⟨1,929300,975175,229376,262144⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨7,-26⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,956825,966000,270336,278528⟩ ⟨1,929300,975175,229376,262144⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨9,-26⟩ ⟨64,1⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,966000,975175,270336,278528⟩ ⟨1,929300,975175,229376,245760⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨9,-26⟩ ⟨64,1⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,966000,975175,270336,278528⟩ ⟨1,929300,975175,245760,262144⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,9⟩ ⟨19,-29⟩ ⟨64,3⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,956825,975175,262144,278528⟩ ⟨1,929300,975175,229376,262144⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT2 (.splitT3 (.splitR3 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitR3 (t6_4_s_t_2) (.splitT4 (t6_4_s_t_3) (t6_4_s_t_4)))) (.splitR2 (.skip) (t6_4_s_t_5))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,956825,975175,262144,278528⟩ ⟨1,929300,975175,229376,262144⟩ t6_4 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR3 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitR3 (t6_4_s_c_2) (combine6_splitT4 (t6_4_s_c_3) (t6_4_s_c_4)))) (combine6_splitR2 ((by decide +kernel)) (t6_4_s_c_5))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,938475,956825,262144,278528⟩ ⟨1,929300,975175,196608,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-55⟩ ⟨64,-3⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,956825,975175,262144,278528⟩ ⟨1,929300,975175,196608,229376⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-55⟩ ⟨64,-10⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,956825,975175,262144,278528⟩ ⟨1,929300,975175,229376,262144⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR3 (t6_5_s_t_0) (.splitT4 (t6_5_s_t_1) (t6_5_s_t_2))
private theorem c6_5 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,938475,975175,262144,278528⟩ ⟨1,929300,975175,196608,262144⟩ t6_5 = true := combine6_splitR3 (t6_5_s_c_0) (combine6_splitT4 (t6_5_s_c_1) (t6_5_s_c_2))
private def t6_6 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨9,-25⟩ ⟨64,-15⟩ ⟨0,0⟩ 6
private theorem c6_6 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,938475,956825,278528,294912⟩ ⟨1,929300,975175,196608,262144⟩ t6_6 = true := by decide +kernel
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨7,-11⟩ ⟨32,2⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,956825,966000,278528,286720⟩ ⟨1,929300,975175,196608,229376⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨15,-27⟩ ⟨64,8⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,966000,975175,278528,286720⟩ ⟨1,929300,975175,196608,212992⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨9,-26⟩ ⟨64,-1⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,966000,975175,278528,286720⟩ ⟨1,929300,975175,212992,229376⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨15,-22⟩ ⟨64,4⟩ ⟨0,0⟩ 8
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,956825,975175,286720,294912⟩ ⟨1,929300,975175,196608,229376⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-35⟩ ⟨64,-13⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,956825,966000,278528,286720⟩ ⟨1,929300,975175,229376,262144⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-32⟩ ⟨64,-5⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,966000,975175,278528,286720⟩ ⟨1,929300,975175,229376,245760⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-31⟩ ⟨64,-6⟩ ⟨0,0⟩ 8
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,966000,975175,278528,286720⟩ ⟨1,929300,975175,245760,262144⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨8,-19⟩ ⟨64,-13⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_7 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,956825,975175,286720,294912⟩ ⟨1,929300,975175,229376,262144⟩ t6_7_s_t_7 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT3 (.splitR3 (t6_7_s_t_0) (.splitT4 (t6_7_s_t_1) (t6_7_s_t_2))) (t6_7_s_t_3)) (.splitT3 (.splitR3 (t6_7_s_t_4) (.splitT4 (t6_7_s_t_5) (t6_7_s_t_6))) (t6_7_s_t_7))
private theorem c6_7 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,956825,975175,278528,294912⟩ ⟨1,929300,975175,196608,262144⟩ t6_7 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (t6_7_s_c_0) (combine6_splitT4 (t6_7_s_c_1) (t6_7_s_c_2))) (t6_7_s_c_3)) (combine6_splitT3 (combine6_splitR3 (t6_7_s_c_4) (combine6_splitT4 (t6_7_s_c_5) (t6_7_s_c_6))) (t6_7_s_c_7))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,10⟩ ⟨10,-26⟩ ⟨64,-12⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,938475,956825,278528,294912⟩ ⟨1,929300,975175,196608,262144⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨17,-21⟩ ⟨64,7⟩ ⟨0,0⟩ 9
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,956825,975175,278528,286720⟩ ⟨1,929300,975175,196608,229376⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨14,-27⟩ ⟨64,5⟩ ⟨0,0⟩ 9
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,956825,975175,286720,294912⟩ ⟨1,929300,975175,196608,229376⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨16,-20⟩ ⟨64,8⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,956825,975175,278528,286720⟩ ⟨1,929300,975175,229376,262144⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨16,-20⟩ ⟨64,7⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,956825,975175,286720,294912⟩ ⟨1,929300,975175,229376,262144⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR3 (t6_8_s_t_0) (.splitT4 (.splitT3 (t6_8_s_t_1) (t6_8_s_t_2)) (.splitT3 (t6_8_s_t_3) (t6_8_s_t_4)))
private theorem c6_8 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,938475,975175,278528,294912⟩ ⟨1,929300,975175,196608,262144⟩ t6_8 = true := combine6_splitR3 (t6_8_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_8_s_c_1) (t6_8_s_c_2)) (combine6_splitT3 (t6_8_s_c_3) (t6_8_s_c_4)))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,-13⟩ ⟨30,31⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,938475,975175,278528,294912⟩ ⟨1,929300,975175,196608,262144⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨12,56⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,938475,975175,278528,294912⟩ ⟨1,929300,975175,196608,262144⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT2 (t6_9_s_t_0) (t6_9_s_t_1)
private theorem c6_9 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,938475,975175,278528,294912⟩ ⟨1,929300,975175,196608,262144⟩ t6_9 = true := combine6_splitT2 (t6_9_s_c_0) (t6_9_s_c_1)
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨-18,18⟩ ⟨63,10⟩ ⟨9,64⟩ ⟨0,0⟩ 4
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,922746,938474,983040,999424⟩ ⟨0,920124,938474,262144,278528⟩ ⟨1,929300,938474,196608,229376⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨-16,21⟩ ⟨64,11⟩ ⟨11,64⟩ ⟨0,0⟩ 4
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,922746,938474,983040,999424⟩ ⟨0,920124,938474,262144,278528⟩ ⟨1,929300,938474,229376,262144⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,21⟩ ⟨64,-16⟩ ⟨32,53⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,922746,938474,999424,1015808⟩ ⟨0,901775,938474,262144,278528⟩ ⟨1,929300,938474,196608,262144⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,64⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,922746,930610,983040,999424⟩ ⟨0,901775,938474,278528,294912⟩ ⟨1,929300,938474,196608,229376⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-49⟩ ⟨64,2⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,930610,938474,983040,999424⟩ ⟨0,920124,938474,278528,294912⟩ ⟨1,929300,938474,196608,229376⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨16,-27⟩ ⟨64,4⟩ ⟨0,0⟩ 3
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨0,922746,938474,983040,999424⟩ ⟨0,920124,938474,278528,294912⟩ ⟨1,929300,938474,229376,262144⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,19⟩ ⟨-4,64⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨0,922746,938474,999424,1015808⟩ ⟨0,920124,938474,278528,294912⟩ ⟨1,929300,938474,196608,229376⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10_s_t_7 : Polar6DTree := .leaf3Combo ⟨-2,1⟩ ⟨6,3⟩ ⟨-1,8⟩ ⟨0,0⟩ 4
private theorem t6_10_s_c_7 : checkPolar6DTree ⟨0,922746,938474,999424,1015808⟩ ⟨0,901775,938474,278528,294912⟩ ⟨1,929300,938474,229376,262144⟩ t6_10_s_t_7 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (.splitR3 (.skip) (t6_10_s_t_0)) (.splitR3 (.skip) (t6_10_s_t_1))) (t6_10_s_t_2)) (.splitT2 (.splitT4 (.splitR2 (t6_10_s_t_3) (.splitR3 (.skip) (t6_10_s_t_4))) (.splitR3 (.skip) (t6_10_s_t_5))) (.splitT4 (.splitR3 (.skip) (t6_10_s_t_6)) (t6_10_s_t_7)))
private theorem c6_10 : checkPolar6DTree ⟨0,922746,938474,983040,1015808⟩ ⟨0,901775,954203,262144,294912⟩ ⟨1,929300,954203,196608,262144⟩ t6_10 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_10_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_10_s_c_1))) (t6_10_s_c_2)) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_10_s_c_3) (combine6_splitR3 ((by decide +kernel)) (t6_10_s_c_4))) (combine6_splitR3 ((by decide +kernel)) (t6_10_s_c_5))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_10_s_c_6)) (t6_10_s_c_7)))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨-6,17⟩ ⟨64,-9⟩ ⟨29,50⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,938474,954203,983040,999424⟩ ⟨0,901775,954203,262144,278528⟩ ⟨1,929300,954203,196608,229376⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,938474,946338,983040,991232⟩ ⟨0,924056,946338,278528,294912⟩ ⟨1,929300,946338,196608,212992⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨-11,15⟩ ⟨64,9⟩ ⟨8,38⟩ ⟨0,0⟩ 4
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,946338,954203,983040,991232⟩ ⟨0,901775,954203,278528,294912⟩ ⟨1,929300,954203,196608,212992⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-55⟩ ⟨64,4⟩ ⟨0,0⟩ 4
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,938474,946338,983040,991232⟩ ⟨0,924056,946338,278528,294912⟩ ⟨1,929300,946338,212992,229376⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,946338,954203,983040,991232⟩ ⟨0,927989,954203,278528,294912⟩ ⟨1,929300,954203,212992,229376⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨0,938474,946338,991232,999424⟩ ⟨0,924056,946338,278528,294912⟩ ⟨1,929300,946338,196608,212992⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf3Combo ⟨-9,15⟩ ⟨64,5⟩ ⟨8,35⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨0,946338,954203,991232,999424⟩ ⟨0,901775,954203,278528,294912⟩ ⟨1,929300,954203,196608,212992⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,13⟩ ⟨5,64⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_7 : checkPolar6DTree ⟨0,938474,954203,991232,999424⟩ ⟨0,927989,954203,278528,294912⟩ ⟨1,929300,954203,212992,229376⟩ t6_11_s_t_7 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT3 (t6_11_s_t_0) (.splitT2 (.splitT4 (.splitR2 (.splitR3 (.skip) (t6_11_s_t_1)) (t6_11_s_t_2)) (.splitR2 (.splitR3 (.skip) (t6_11_s_t_3)) (.splitR3 (.skip) (t6_11_s_t_4)))) (.splitT4 (.splitR2 (.splitR3 (.skip) (t6_11_s_t_5)) (t6_11_s_t_6)) (.splitR3 (.skip) (t6_11_s_t_7))))
private theorem c6_11 : checkPolar6DTree ⟨0,938474,954203,983040,999424⟩ ⟨0,901775,954203,262144,294912⟩ ⟨1,929300,954203,196608,229376⟩ t6_11 = true := combine6_splitT3 (t6_11_s_c_0) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (t6_11_s_c_1)) (t6_11_s_c_2)) (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (t6_11_s_c_3)) (combine6_splitR3 ((by decide +kernel)) (t6_11_s_c_4)))) (combine6_splitT4 (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (t6_11_s_c_5)) (t6_11_s_c_6)) (combine6_splitR3 ((by decide +kernel)) (t6_11_s_c_7))))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨64,-31⟩ ⟨51,55⟩ ⟨0,0⟩ 4
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,938474,946338,983040,991232⟩ ⟨0,901775,954203,262144,278528⟩ ⟨1,929300,954203,229376,245760⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,21⟩ ⟨-4,64⟩ ⟨0,0⟩ 4
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,946338,954203,983040,991232⟩ ⟨0,927989,954203,262144,278528⟩ ⟨1,929300,954203,229376,245760⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,11⟩ ⟨22,-40⟩ ⟨64,8⟩ ⟨0,0⟩ 9
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,938474,954203,983040,991232⟩ ⟨0,901775,954203,262144,278528⟩ ⟨1,929300,954203,245760,262144⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,18⟩ ⟨64,-27⟩ ⟨49,49⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,938474,954203,991232,999424⟩ ⟨0,901775,954203,262144,278528⟩ ⟨1,929300,954203,229376,262144⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_12_s_t_0) (.splitR3 (.skip) (t6_12_s_t_1))) (t6_12_s_t_2)) (t6_12_s_t_3)
private theorem c6_12 : checkPolar6DTree ⟨0,938474,954203,983040,999424⟩ ⟨0,901775,954203,262144,278528⟩ ⟨1,929300,954203,229376,262144⟩ t6_12 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_12_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_12_s_c_1))) (t6_12_s_c_2)) (t6_12_s_c_3)
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨64,-17⟩ ⟨39,48⟩ ⟨0,0⟩ 4
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,938474,946338,983040,991232⟩ ⟨0,901775,954203,278528,294912⟩ ⟨1,929300,954203,229376,245760⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,11⟩ ⟨6,64⟩ ⟨0,0⟩ 4
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,946338,954203,983040,991232⟩ ⟨0,927989,954203,278528,294912⟩ ⟨1,929300,954203,229376,245760⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,20⟩ ⟨64,-31⟩ ⟨51,44⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,938474,954203,983040,991232⟩ ⟨0,901775,954203,278528,294912⟩ ⟨1,929300,954203,245760,262144⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,21⟩ ⟨-7,64⟩ ⟨0,0⟩ 4
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,938474,946338,991232,999424⟩ ⟨0,924056,946338,278528,294912⟩ ⟨1,929300,946338,229376,245760⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,18⟩ ⟨64,21⟩ ⟨0,27⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,946338,954203,991232,999424⟩ ⟨0,901775,954203,278528,294912⟩ ⟨1,929300,954203,229376,245760⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,18⟩ ⟨64,-18⟩ ⟨33,47⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨0,938474,954203,991232,999424⟩ ⟨0,901775,954203,278528,294912⟩ ⟨1,929300,954203,245760,262144⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_13_s_t_0) (.splitR3 (.skip) (t6_13_s_t_1))) (t6_13_s_t_2)) (.splitT4 (.splitR2 (.splitR3 (.skip) (t6_13_s_t_3)) (t6_13_s_t_4)) (t6_13_s_t_5))
private theorem c6_13 : checkPolar6DTree ⟨0,938474,954203,983040,999424⟩ ⟨0,901775,954203,278528,294912⟩ ⟨1,929300,954203,229376,262144⟩ t6_13 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_13_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_13_s_c_1))) (t6_13_s_c_2)) (combine6_splitT4 (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (t6_13_s_c_3)) (t6_13_s_c_4)) (t6_13_s_c_5))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨-15,30⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,938474,946338,999424,1007616⟩ ⟨0,901775,946338,262144,278528⟩ ⟨1,929300,946338,196608,229376⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨-13,29⟩ ⟨64,4⟩ ⟨0,2⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,938474,946338,1007616,1015808⟩ ⟨0,901775,946338,262144,278528⟩ ⟨1,929300,946338,196608,229376⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,18⟩ ⟨-1,64⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,938474,946338,999424,1015808⟩ ⟨0,924056,946338,278528,294912⟩ ⟨1,929300,946338,196608,229376⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,19⟩ ⟨-2,64⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,946338,954203,999424,1015808⟩ ⟨0,927989,954203,262144,278528⟩ ⟨1,929300,954203,196608,212992⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,8⟩ ⟨-1,32⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,946338,954203,999424,1015808⟩ ⟨0,927989,954203,262144,278528⟩ ⟨1,929300,954203,212992,229376⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨-18,35⟩ ⟨128,7⟩ ⟨18,62⟩ ⟨0,0⟩ 8
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨0,946338,954203,999424,1015808⟩ ⟨0,901775,954203,278528,294912⟩ ⟨1,929300,954203,196608,212992⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,19⟩ ⟨-6,64⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨0,946338,954203,999424,1015808⟩ ⟨0,927989,954203,278528,294912⟩ ⟨1,929300,954203,212992,229376⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR2 (.splitT3 (.splitT2 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitR3 (.skip) (t6_14_s_t_2))) (.splitT3 (.splitT4 (.splitR3 (.skip) (t6_14_s_t_3)) (.splitR3 (.skip) (t6_14_s_t_4))) (.splitT4 (t6_14_s_t_5) (.splitR3 (.skip) (t6_14_s_t_6))))
private theorem c6_14 : checkPolar6DTree ⟨0,938474,954203,999424,1015808⟩ ⟨0,901775,954203,262144,294912⟩ ⟨1,929300,954203,196608,229376⟩ t6_14 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (t6_14_s_c_2))) (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_14_s_c_3)) (combine6_splitR3 ((by decide +kernel)) (t6_14_s_c_4))) (combine6_splitT4 (t6_14_s_c_5) (combine6_splitR3 ((by decide +kernel)) (t6_14_s_c_6))))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,9⟩ ⟨1,64⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,938474,946338,999424,1015808⟩ ⟨0,924056,946338,262144,278528⟩ ⟨1,929300,946338,229376,262144⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,9⟩ ⟨8,64⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,938474,946338,999424,1015808⟩ ⟨0,924056,946338,278528,294912⟩ ⟨1,929300,946338,229376,262144⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,10⟩ ⟨3,64⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,946338,954203,999424,1015808⟩ ⟨0,927989,954203,262144,278528⟩ ⟨1,929300,954203,229376,245760⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨107,32⟩ ⟨-3,128⟩ ⟨0,0⟩ 8
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,946338,954203,999424,1015808⟩ ⟨0,927989,954203,262144,278528⟩ ⟨1,929300,954203,245760,262144⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,7⟩ ⟨7,64⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,946338,954203,999424,1015808⟩ ⟨0,927989,954203,278528,294912⟩ ⟨1,929300,954203,229376,245760⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,13⟩ ⟨2,64⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨0,946338,954203,999424,1015808⟩ ⟨0,927989,954203,278528,294912⟩ ⟨1,929300,954203,245760,262144⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR2 (.splitT3 (.splitR3 (.skip) (t6_15_s_t_0)) (.splitR3 (.skip) (t6_15_s_t_1))) (.splitT3 (.splitT4 (.splitR3 (.skip) (t6_15_s_t_2)) (.splitR3 (.skip) (t6_15_s_t_3))) (.splitT4 (.splitR3 (.skip) (t6_15_s_t_4)) (.splitR3 (.skip) (t6_15_s_t_5))))
private theorem c6_15 : checkPolar6DTree ⟨0,938474,954203,999424,1015808⟩ ⟨0,901775,954203,262144,294912⟩ ⟨1,929300,954203,229376,262144⟩ t6_15 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_15_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_15_s_c_1))) (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_15_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (t6_15_s_c_3))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_15_s_c_4)) (combine6_splitR3 ((by decide +kernel)) (t6_15_s_c_5))))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,954203,969932,983040,999424⟩ ⟨0,901775,935853,262144,294912⟩ ⟨1,929300,969932,196608,229376⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,4⟩ ⟨5,32⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,954203,969932,983040,991232⟩ ⟨0,935853,969932,262144,278528⟩ ⟨1,929300,969932,196608,212992⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,23⟩ ⟨-9,64⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,954203,969932,983040,991232⟩ ⟨0,935853,969932,262144,278528⟩ ⟨1,929300,969932,212992,229376⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,16⟩ ⟨-1,64⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,954203,969932,991232,999424⟩ ⟨0,935853,969932,262144,278528⟩ ⟨1,929300,969932,196608,212992⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨13,64⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,954203,969932,991232,999424⟩ ⟨0,935853,969932,262144,278528⟩ ⟨1,929300,969932,212992,229376⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨16,-4⟩ ⟨9,13⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨0,954203,969932,983040,991232⟩ ⟨0,935853,969932,278528,294912⟩ ⟨1,929300,969932,196608,229376⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,1⟩ ⟨0,4⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨0,954203,969932,991232,999424⟩ ⟨0,935853,969932,278528,294912⟩ ⟨1,929300,969932,196608,212992⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,5⟩ ⟨3,32⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_7 : checkPolar6DTree ⟨0,954203,969932,991232,999424⟩ ⟨0,935853,969932,278528,294912⟩ ⟨1,929300,969932,212992,229376⟩ t6_16_s_t_7 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR3 (t6_16_s_t_0) (.splitT3 (.splitT2 (.splitT4 (t6_16_s_t_1) (t6_16_s_t_2)) (.splitT4 (t6_16_s_t_3) (t6_16_s_t_4))) (.splitT2 (t6_16_s_t_5) (.splitT4 (t6_16_s_t_6) (t6_16_s_t_7))))
private theorem c6_16 : checkPolar6DTree ⟨0,954203,969932,983040,999424⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,929300,975175,196608,229376⟩ t6_16 = true := combine6_splitR3 (t6_16_s_c_0) (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_16_s_c_1) (t6_16_s_c_2)) (combine6_splitT4 (t6_16_s_c_3) (t6_16_s_c_4))) (combine6_splitT2 (t6_16_s_c_5) (combine6_splitT4 (t6_16_s_c_6) (t6_16_s_c_7))))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,969932,985661,983040,999424⟩ ⟨0,901775,938475,262144,294912⟩ ⟨1,929300,975175,196608,229376⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨21,55⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,969932,985661,983040,999424⟩ ⟨0,938475,975175,262144,278528⟩ ⟨1,929300,975175,196608,229376⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨19,53⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,969932,985661,983040,999424⟩ ⟨0,938475,975175,278528,294912⟩ ⟨1,929300,975175,196608,229376⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR3 (t6_17_s_t_0) (.splitT3 (t6_17_s_t_1) (t6_17_s_t_2))
private theorem c6_17 : checkPolar6DTree ⟨0,969932,985661,983040,999424⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,929300,975175,196608,229376⟩ t6_17 = true := combine6_splitR3 (t6_17_s_c_0) (combine6_splitT3 (t6_17_s_c_1) (t6_17_s_c_2))
private def t6_18 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_18 : checkPolar6DTree ⟨0,954203,985661,983040,999424⟩ ⟨0,901775,938475,262144,294912⟩ ⟨1,929300,975175,229376,262144⟩ t6_18 = true := by decide +kernel
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,15⟩ ⟨1,64⟩ ⟨0,0⟩ 4
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,954203,969932,983040,999424⟩ ⟨0,938475,954203,262144,278528⟩ ⟨1,929300,969932,229376,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,3⟩ ⟨13,64⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,954203,969932,983040,999424⟩ ⟨0,954203,969932,262144,278528⟩ ⟨1,929300,969932,229376,262144⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨35,-111⟩ ⟨128,3⟩ ⟨0,0⟩ 8
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,954203,969932,983040,991232⟩ ⟨0,938475,969932,278528,294912⟩ ⟨1,929300,969932,229376,245760⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨107,43⟩ ⟨-16,128⟩ ⟨0,0⟩ 8
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,954203,969932,983040,991232⟩ ⟨0,938475,969932,278528,294912⟩ ⟨1,929300,969932,245760,262144⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,11⟩ ⟨-4,32⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,954203,969932,991232,999424⟩ ⟨0,938475,969932,278528,294912⟩ ⟨1,929300,969932,229376,245760⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,8⟩ ⟨-1,32⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨0,954203,969932,991232,999424⟩ ⟨0,938475,969932,278528,294912⟩ ⟨1,929300,969932,245760,262144⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT3 (.splitR3 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT2 (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3)) (.splitT4 (t6_19_s_t_4) (t6_19_s_t_5)))
private theorem c6_19 : checkPolar6DTree ⟨0,954203,969932,983040,999424⟩ ⟨0,938475,975175,262144,294912⟩ ⟨1,929300,975175,229376,262144⟩ t6_19 = true := combine6_splitT3 (combine6_splitR3 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT2 (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3)) (combine6_splitT4 (t6_19_s_c_4) (t6_19_s_c_5)))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,969932,985661,983040,999424⟩ ⟨0,938475,956825,262144,278528⟩ ⟨1,929300,975175,229376,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,15⟩ ⟨-1,64⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,969932,985661,983040,999424⟩ ⟨0,956825,975175,262144,278528⟩ ⟨1,929300,975175,229376,262144⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨12,-45⟩ ⟨64,-5⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,969932,985661,983040,999424⟩ ⟨0,938475,975175,278528,294912⟩ ⟨1,929300,975175,229376,262144⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT3 (.splitR3 (t6_20_s_t_0) (t6_20_s_t_1)) (t6_20_s_t_2)
private theorem c6_20 : checkPolar6DTree ⟨0,969932,985661,983040,999424⟩ ⟨0,938475,975175,262144,294912⟩ ⟨1,929300,975175,229376,262144⟩ t6_20 = true := combine6_splitT3 (combine6_splitR3 (t6_20_s_c_0) (t6_20_s_c_1)) (t6_20_s_c_2)
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,954203,969932,999424,1015808⟩ ⟨0,901775,935853,262144,294912⟩ ⟨1,929300,969932,196608,229376⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨6,64⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,954203,969932,999424,1007616⟩ ⟨0,935853,969932,262144,278528⟩ ⟨1,929300,969932,196608,212992⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,17⟩ ⟨-4,64⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,954203,969932,999424,1007616⟩ ⟨0,935853,969932,262144,278528⟩ ⟨1,929300,969932,212992,229376⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,5⟩ ⟨1,32⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,954203,969932,1007616,1015808⟩ ⟨0,935853,969932,262144,278528⟩ ⟨1,929300,969932,196608,212992⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨8,64⟩ ⟨0,0⟩ 8
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,954203,969932,1007616,1015808⟩ ⟨0,935853,969932,262144,278528⟩ ⟨1,929300,969932,212992,229376⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,19⟩ ⟨-4,64⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨0,954203,969932,999424,1007616⟩ ⟨0,935853,969932,278528,294912⟩ ⟨1,929300,969932,196608,212992⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,6⟩ ⟨1,32⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨0,954203,969932,999424,1007616⟩ ⟨0,935853,969932,278528,294912⟩ ⟨1,929300,969932,212992,229376⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨12,-27⟩ ⟨32,4⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_7 : checkPolar6DTree ⟨0,954203,969932,1007616,1015808⟩ ⟨0,935853,969932,278528,294912⟩ ⟨1,929300,969932,196608,229376⟩ t6_21_s_t_7 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR3 (t6_21_s_t_0) (.splitT3 (.splitT2 (.splitT4 (t6_21_s_t_1) (t6_21_s_t_2)) (.splitT4 (t6_21_s_t_3) (t6_21_s_t_4))) (.splitT2 (.splitT4 (t6_21_s_t_5) (t6_21_s_t_6)) (t6_21_s_t_7)))
private theorem c6_21 : checkPolar6DTree ⟨0,954203,969932,999424,1015808⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,929300,975175,196608,229376⟩ t6_21 = true := combine6_splitR3 (t6_21_s_c_0) (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_21_s_c_1) (t6_21_s_c_2)) (combine6_splitT4 (t6_21_s_c_3) (t6_21_s_c_4))) (combine6_splitT2 (combine6_splitT4 (t6_21_s_c_5) (t6_21_s_c_6)) (t6_21_s_c_7)))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,969932,985661,999424,1015808⟩ ⟨0,901775,938475,262144,294912⟩ ⟨1,929300,975175,196608,229376⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨27,9⟩ ⟨-1,32⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,969932,985661,999424,1015808⟩ ⟨0,938475,975175,262144,294912⟩ ⟨1,929300,975175,196608,229376⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR3 (t6_22_s_t_0) (t6_22_s_t_1)
private theorem c6_22 : checkPolar6DTree ⟨0,969932,985661,999424,1015808⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,929300,975175,196608,229376⟩ t6_22 = true := combine6_splitR3 (t6_22_s_c_0) (t6_22_s_c_1)
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,954203,969932,999424,1015808⟩ ⟨0,901775,935853,262144,294912⟩ ⟨1,929300,969932,229376,262144⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨29,64⟩ ⟨0,0⟩ 4
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,954203,969932,999424,1015808⟩ ⟨0,935853,952892,262144,278528⟩ ⟨1,929300,969932,229376,262144⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,7⟩ ⟨6,64⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,954203,969932,999424,1015808⟩ ⟨0,952892,969932,262144,278528⟩ ⟨1,929300,969932,229376,262144⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,954203,969932,999424,1015808⟩ ⟨0,935853,952892,278528,294912⟩ ⟨1,929300,969932,229376,262144⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,12⟩ ⟨-1,64⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,954203,969932,999424,1015808⟩ ⟨0,952892,969932,278528,294912⟩ ⟨1,929300,969932,229376,262144⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR3 (t6_23_s_t_0) (.splitT3 (.splitR3 (t6_23_s_t_1) (t6_23_s_t_2)) (.splitR3 (t6_23_s_t_3) (t6_23_s_t_4)))
private theorem c6_23 : checkPolar6DTree ⟨0,954203,969932,999424,1015808⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,929300,975175,229376,262144⟩ t6_23 = true := combine6_splitR3 (t6_23_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_23_s_c_1) (t6_23_s_c_2)) (combine6_splitR3 (t6_23_s_c_3) (t6_23_s_c_4)))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,969932,985661,999424,1015808⟩ ⟨0,901775,938475,262144,294912⟩ ⟨1,929300,975175,229376,262144⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨64,-30⟩ ⟨45,40⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,969932,985661,999424,1007616⟩ ⟨0,938475,975175,262144,294912⟩ ⟨1,929300,975175,229376,262144⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨21,55⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,969932,985661,1007616,1015808⟩ ⟨0,938475,975175,262144,278528⟩ ⟨1,929300,975175,229376,245760⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨22,55⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,969932,985661,1007616,1015808⟩ ⟨0,938475,975175,278528,294912⟩ ⟨1,929300,975175,229376,245760⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨3,58⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,969932,985661,1007616,1015808⟩ ⟨0,938475,975175,262144,278528⟩ ⟨1,929300,975175,245760,262144⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-64⟩ ⟨60,1⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨0,969932,985661,1007616,1015808⟩ ⟨0,938475,975175,278528,294912⟩ ⟨1,929300,975175,245760,262144⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR3 (t6_24_s_t_0) (.splitT2 (t6_24_s_t_1) (.splitT4 (.splitT3 (t6_24_s_t_2) (t6_24_s_t_3)) (.splitT3 (t6_24_s_t_4) (t6_24_s_t_5))))
private theorem c6_24 : checkPolar6DTree ⟨0,969932,985661,999424,1015808⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,929300,975175,229376,262144⟩ t6_24 = true := combine6_splitR3 (t6_24_s_c_0) (combine6_splitT2 (t6_24_s_c_1) (combine6_splitT4 (combine6_splitT3 (t6_24_s_c_2) (t6_24_s_c_3)) (combine6_splitT3 (t6_24_s_c_4) (t6_24_s_c_5))))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨-6,12⟩ ⟨64,-3⟩ ⟨9,64⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨0,901775,938475,262144,278528⟩ ⟨1,929300,938475,196608,262144⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨64,-21⟩ ⟨43,59⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨0,901775,938475,278528,294912⟩ ⟨1,929300,938475,196608,262144⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨-19,25⟩ ⟨64,12⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,901775,938475,262144,294912⟩ ⟨1,929300,938475,196608,262144⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR2 (.splitT3 (t6_25_s_t_0) (t6_25_s_t_1)) (t6_25_s_t_2)
private theorem c6_25 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,901775,938475,262144,294912⟩ ⟨1,929300,975175,196608,262144⟩ t6_25 = true := combine6_splitR2 (combine6_splitT3 (t6_25_s_c_0) (t6_25_s_c_1)) (t6_25_s_c_2)
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,11⟩ ⟨13,-30⟩ ⟨64,3⟩ ⟨0,0⟩ 8
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,938475,956825,262144,278528⟩ ⟨1,929300,956825,196608,229376⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨11,-32⟩ ⟨64,-5⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,938475,956825,262144,278528⟩ ⟨1,929300,956825,229376,262144⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (t6_26_s_t_0) (t6_26_s_t_1)
private theorem c6_26 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,938475,956825,262144,278528⟩ ⟨1,929300,975175,196608,262144⟩ t6_26 = true := combine6_splitT4 (t6_26_s_c_0) (t6_26_s_c_1)
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨15,-59⟩ ⟨128,5⟩ ⟨0,0⟩ 8
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,956825,966000,262144,270336⟩ ⟨1,929300,975175,196608,229376⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨15,-32⟩ ⟨64,-1⟩ ⟨0,0⟩ 4
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,966000,975175,262144,270336⟩ ⟨1,929300,975175,196608,212992⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨17,-30⟩ ⟨64,2⟩ ⟨0,0⟩ 4
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,966000,975175,262144,270336⟩ ⟨1,929300,975175,212992,229376⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨11,-23⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,956825,966000,270336,278528⟩ ⟨1,929300,975175,196608,229376⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨9,-30⟩ ⟨64,6⟩ ⟨0,0⟩ 9
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,966000,975175,270336,278528⟩ ⟨1,929300,975175,196608,212992⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨11,-27⟩ ⟨64,-5⟩ ⟨0,0⟩ 4
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,966000,975175,270336,278528⟩ ⟨1,929300,975175,212992,229376⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT3 (.splitR3 (t6_27_s_t_0) (.splitT4 (.splitR2 (.skip) (t6_27_s_t_1)) (.splitR2 (.skip) (t6_27_s_t_2)))) (.splitR3 (t6_27_s_t_3) (.splitT4 (t6_27_s_t_4) (.splitR2 (.skip) (t6_27_s_t_5))))
private theorem c6_27 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,956825,975175,262144,278528⟩ ⟨1,929300,975175,196608,229376⟩ t6_27 = true := combine6_splitT3 (combine6_splitR3 (t6_27_s_c_0) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_27_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_27_s_c_2)))) (combine6_splitR3 (t6_27_s_c_3) (combine6_splitT4 (t6_27_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_27_s_c_5))))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨47,7⟩ ⟨1,64⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,956825,966000,262144,270336⟩ ⟨1,929300,966000,229376,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨13,-30⟩ ⟨64,8⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,966000,975175,262144,270336⟩ ⟨1,929300,975175,229376,245760⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨12,-32⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,966000,975175,262144,270336⟩ ⟨1,929300,975175,245760,262144⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨26,-58⟩ ⟨128,1⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,956825,975175,270336,278528⟩ ⟨1,929300,975175,229376,262144⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT3 (.splitR3 (.splitR2 (.skip) (t6_28_s_t_0)) (.splitT4 (.splitR2 (.skip) (t6_28_s_t_1)) (.splitR2 (.skip) (t6_28_s_t_2)))) (.splitR2 (.skip) (t6_28_s_t_3))
private theorem c6_28 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,956825,975175,262144,278528⟩ ⟨1,929300,975175,229376,262144⟩ t6_28 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_28_s_c_0)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_28_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_28_s_c_2)))) (combine6_splitR2 ((by decide +kernel)) (t6_28_s_c_3))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨8,-22⟩ ⟨64,-5⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,938475,956825,278528,294912⟩ ⟨1,929300,975175,196608,262144⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨7,-23⟩ ⟨64,-5⟩ ⟨0,0⟩ 4
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,956825,966000,278528,286720⟩ ⟨1,929300,975175,196608,229376⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨11,-23⟩ ⟨64,4⟩ ⟨0,0⟩ 7
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,966000,975175,278528,286720⟩ ⟨1,929300,975175,196608,229376⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨14,-21⟩ ⟨64,6⟩ ⟨0,0⟩ 9
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,956825,975175,286720,294912⟩ ⟨1,929300,975175,196608,229376⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨14,-24⟩ ⟨64,11⟩ ⟨0,0⟩ 7
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,956825,975175,278528,286720⟩ ⟨1,929300,975175,229376,262144⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨7,-18⟩ ⟨64,-11⟩ ⟨0,0⟩ 7
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,956825,975175,286720,294912⟩ ⟨1,929300,975175,229376,262144⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR3 (t6_29_s_t_0) (.splitT4 (.splitT3 (.splitR3 (t6_29_s_t_1) (t6_29_s_t_2)) (t6_29_s_t_3)) (.splitT3 (t6_29_s_t_4) (t6_29_s_t_5)))
private theorem c6_29 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,938475,975175,278528,294912⟩ ⟨1,929300,975175,196608,262144⟩ t6_29 = true := combine6_splitR3 (t6_29_s_c_0) (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (t6_29_s_c_1) (t6_29_s_c_2)) (t6_29_s_c_3)) (combine6_splitT3 (t6_29_s_c_4) (t6_29_s_c_5)))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 4
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨0,901775,938475,262144,294912⟩ ⟨1,929300,975175,196608,262144⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,19⟩ ⟨-1,50⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨0,938475,975175,262144,294912⟩ ⟨1,929300,975175,196608,229376⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨5,48⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨0,938475,975175,262144,294912⟩ ⟨1,929300,975175,229376,262144⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨0,938475,975175,262144,294912⟩ ⟨1,929300,975175,196608,262144⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨10,45⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,999424,1015808⟩ ⟨0,938475,975175,262144,294912⟩ ⟨1,929300,975175,196608,229376⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,3⟩ ⟨0,12⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,999424,1015808⟩ ⟨0,938475,975175,262144,294912⟩ ⟨1,929300,975175,229376,262144⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30_s_t_6 : Polar6DTree := .leaf3Combo ⟨-11,12⟩ ⟨64,21⟩ ⟨0,8⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,929300,975175,196608,262144⟩ t6_30_s_t_6 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR2 (.splitR3 (t6_30_s_t_0) (.splitT2 (.splitR2 (.splitT4 (t6_30_s_t_1) (t6_30_s_t_2)) (t6_30_s_t_3)) (.splitT4 (t6_30_s_t_4) (t6_30_s_t_5)))) (t6_30_s_t_6)
private theorem c6_30 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,929300,975175,196608,262144⟩ t6_30 = true := combine6_splitR2 (combine6_splitR3 (t6_30_s_c_0) (combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (t6_30_s_c_1) (t6_30_s_c_2)) (t6_30_s_c_3)) (combine6_splitT4 (t6_30_s_c_4) (t6_30_s_c_5)))) (t6_30_s_c_6)
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,1015808,1032192⟩ ⟨0,901775,938475,262144,294912⟩ ⟨1,929300,975175,196608,229376⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,7⟩ ⟨0,23⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,1015808,1032192⟩ ⟨0,938475,975175,262144,294912⟩ ⟨1,929300,975175,196608,229376⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 9
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,1015808,1032192⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,929300,975175,196608,229376⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,1015808,1032192⟩ ⟨0,901775,938475,262144,294912⟩ ⟨1,929300,975175,229376,262144⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,45⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,1015808,1032192⟩ ⟨0,938475,975175,262144,294912⟩ ⟨1,929300,975175,229376,262144⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,1015808,1032192⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,929300,975175,229376,262144⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitR2 (.splitR3 (t6_31_s_t_0) (t6_31_s_t_1)) (t6_31_s_t_2)) (.splitR2 (.splitR3 (t6_31_s_t_3) (t6_31_s_t_4)) (t6_31_s_t_5))
private theorem c6_31 : checkPolar6DTree ⟨0,985661,1017118,1015808,1032192⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,929300,975175,196608,262144⟩ t6_31 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR3 (t6_31_s_c_0) (t6_31_s_c_1)) (t6_31_s_c_2)) (combine6_splitR2 (combine6_splitR3 (t6_31_s_c_3) (t6_31_s_c_4)) (t6_31_s_c_5))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,1032192,1048576⟩ ⟨0,901775,938475,262144,294912⟩ ⟨1,929300,975175,196608,229376⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,42⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,1032192,1048576⟩ ⟨0,938475,975175,262144,294912⟩ ⟨1,929300,975175,196608,229376⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,1032192,1048576⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,929300,975175,196608,229376⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,1032192,1048576⟩ ⟨0,901775,938475,262144,294912⟩ ⟨1,929300,975175,229376,262144⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,43⟩ ⟨0,0⟩ 7
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,1032192,1048576⟩ ⟨0,938475,975175,262144,294912⟩ ⟨1,929300,975175,229376,262144⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨-9,13⟩ ⟨64,4⟩ ⟨0,8⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,1032192,1048576⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,929300,975175,229376,262144⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitR2 (.splitR3 (t6_32_s_t_0) (t6_32_s_t_1)) (t6_32_s_t_2)) (.splitR2 (.splitR3 (t6_32_s_t_3) (t6_32_s_t_4)) (t6_32_s_t_5))
private theorem c6_32 : checkPolar6DTree ⟨0,985661,1017118,1032192,1048576⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,929300,975175,196608,262144⟩ t6_32 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR3 (t6_32_s_c_0) (t6_32_s_c_1)) (t6_32_s_c_2)) (combine6_splitR2 (combine6_splitR3 (t6_32_s_c_3) (t6_32_s_c_4)) (t6_32_s_c_5))
private def t6_33 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_33 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,929300,975175,196608,262144⟩ t6_33 = true := by decide +kernel
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨13,-12⟩ ⟨32,10⟩ ⟨0,0⟩ 7
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,920125,938475,294912,311296⟩ ⟨1,929300,938475,196608,262144⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨15,-19⟩ ⟨64,-5⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,901775,938475,311296,327680⟩ ⟨1,929300,938475,196608,262144⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,901775,938475,311296,327680⟩ ⟨1,929300,938475,196608,262144⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT3 (.splitR3 (.skip) (t6_34_s_t_0)) (.splitR2 (t6_34_s_t_1) (t6_34_s_t_2))
private theorem c6_34 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,901775,938475,294912,327680⟩ ⟨1,929300,975175,196608,262144⟩ t6_34 = true := combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_34_s_c_0)) (combine6_splitR2 (t6_34_s_c_1) (t6_34_s_c_2))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨9,-17⟩ ⟨64,-12⟩ ⟨0,0⟩ 7
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,938475,956825,294912,311296⟩ ⟨1,929300,956825,196608,262144⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,938475,956825,294912,311296⟩ ⟨1,929300,956825,196608,262144⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨6,-19⟩ ⟨64,-14⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,956825,975175,294912,311296⟩ ⟨1,929300,975175,196608,229376⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨9,-18⟩ ⟨64,-4⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,956825,975175,294912,311296⟩ ⟨1,929300,975175,229376,262144⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-55⟩ ⟨64,8⟩ ⟨0,0⟩ 7
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,956825,975175,294912,311296⟩ ⟨1,929300,975175,196608,262144⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨12,-17⟩ ⟨64,-5⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,938475,956825,311296,327680⟩ ⟨1,929300,975175,196608,262144⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨6,-17⟩ ⟨64,-15⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,956825,975175,311296,327680⟩ ⟨1,929300,975175,196608,262144⟩ t6_35_s_t_6 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT3 (.splitR3 (.splitR2 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitR2 (.splitT4 (t6_35_s_t_2) (t6_35_s_t_3)) (t6_35_s_t_4))) (.splitR3 (t6_35_s_t_5) (t6_35_s_t_6))
private theorem c6_35 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,938475,975175,294912,327680⟩ ⟨1,929300,975175,196608,262144⟩ t6_35 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitR2 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitR2 (combine6_splitT4 (t6_35_s_c_2) (t6_35_s_c_3)) (t6_35_s_c_4))) (combine6_splitR3 (t6_35_s_c_5) (t6_35_s_c_6))
private def t6_36 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨14,-23⟩ ⟨64,-2⟩ ⟨0,0⟩ 5
private theorem c6_36 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,901775,938475,294912,327680⟩ ⟨1,929300,975175,196608,262144⟩ t6_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨10,-19⟩ ⟨64,-7⟩ ⟨0,0⟩ 5
private theorem c6_37 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨0,938475,975175,294912,311296⟩ ⟨1,929300,975175,196608,262144⟩ t6_37 = true := by decide +kernel
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-17⟩ ⟨38,50⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,954203,969932,983040,999424⟩ ⟨0,938475,975175,294912,311296⟩ ⟨1,929300,975175,196608,229376⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,1⟩ ⟨64,6⟩ ⟨12,58⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,969932,985661,983040,999424⟩ ⟨0,938475,975175,294912,311296⟩ ⟨1,929300,975175,196608,229376⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-55⟩ ⟨64,8⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,954203,985661,983040,999424⟩ ⟨0,938475,956825,294912,311296⟩ ⟨1,929300,975175,229376,262144⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨18,-41⟩ ⟨64,1⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,954203,969932,983040,999424⟩ ⟨0,956825,975175,294912,311296⟩ ⟨1,929300,975175,229376,262144⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,969932,985661,983040,999424⟩ ⟨0,956825,975175,294912,311296⟩ ⟨1,929300,975175,229376,262144⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitR2 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitR3 (t6_38_s_t_2) (.splitR2 (t6_38_s_t_3) (t6_38_s_t_4)))
private theorem c6_38 : checkPolar6DTree ⟨0,954203,985661,983040,999424⟩ ⟨0,938475,975175,294912,311296⟩ ⟨1,929300,975175,196608,262144⟩ t6_38 = true := combine6_splitT4 (combine6_splitR2 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitR3 (t6_38_s_c_2) (combine6_splitR2 (t6_38_s_c_3) (t6_38_s_c_4)))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,954203,969932,999424,1015808⟩ ⟨0,938475,954203,294912,311296⟩ ⟨1,929300,969932,196608,229376⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-55⟩ ⟨64,6⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,954203,969932,999424,1015808⟩ ⟨0,954203,969932,294912,311296⟩ ⟨1,929300,969932,196608,229376⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨11,53⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,969932,985661,999424,1015808⟩ ⟨0,938475,975175,294912,311296⟩ ⟨1,929300,975175,196608,229376⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,954203,969932,999424,1015808⟩ ⟨0,938475,954203,294912,311296⟩ ⟨1,929300,969932,229376,262144⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,22⟩ ⟨-9,64⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨0,954203,969932,999424,1015808⟩ ⟨0,954203,969932,294912,311296⟩ ⟨1,929300,969932,229376,262144⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨2,58⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨0,969932,985661,999424,1015808⟩ ⟨0,938475,975175,294912,311296⟩ ⟨1,929300,975175,229376,262144⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitR2 (.splitR3 (t6_39_s_t_0) (t6_39_s_t_1)) (t6_39_s_t_2)) (.splitR2 (.splitR3 (t6_39_s_t_3) (t6_39_s_t_4)) (t6_39_s_t_5))
private theorem c6_39 : checkPolar6DTree ⟨0,954203,985661,999424,1015808⟩ ⟨0,938475,975175,294912,311296⟩ ⟨1,929300,975175,196608,262144⟩ t6_39 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR3 (t6_39_s_c_0) (t6_39_s_c_1)) (t6_39_s_c_2)) (combine6_splitR2 (combine6_splitR3 (t6_39_s_c_3) (t6_39_s_c_4)) (t6_39_s_c_5))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨12,-19⟩ ⟨64,-5⟩ ⟨0,0⟩ 4
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,938475,956825,311296,327680⟩ ⟨1,929300,975175,196608,262144⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨10,-14⟩ ⟨64,4⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,956825,975175,311296,327680⟩ ⟨1,929300,975175,196608,262144⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR3 (t6_40_s_t_0) (t6_40_s_t_1)
private theorem c6_40 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,938475,975175,311296,327680⟩ ⟨1,929300,975175,196608,262144⟩ t6_40 = true := combine6_splitR3 (t6_40_s_c_0) (t6_40_s_c_1)
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨11,-22⟩ ⟨64,-6⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,901775,938475,294912,327680⟩ ⟨1,929300,975175,196608,262144⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨12,-22⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,938475,956825,294912,311296⟩ ⟨1,929300,975175,196608,262144⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨4,-21⟩ ⟨64,-13⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,956825,975175,294912,311296⟩ ⟨1,929300,975175,196608,262144⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨10,-20⟩ ⟨64,-5⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,938475,956825,311296,327680⟩ ⟨1,929300,975175,196608,262144⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,7⟩ ⟨9,-13⟩ ⟨64,4⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,956825,975175,311296,327680⟩ ⟨1,929300,975175,196608,262144⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR3 (t6_41_s_t_0) (.splitT3 (.splitR3 (t6_41_s_t_1) (t6_41_s_t_2)) (.splitR3 (t6_41_s_t_3) (t6_41_s_t_4)))
private theorem c6_41 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,901775,975175,294912,327680⟩ ⟨1,929300,975175,196608,262144⟩ t6_41 = true := combine6_splitR3 (t6_41_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_41_s_c_1) (t6_41_s_c_2)) (combine6_splitR3 (t6_41_s_c_3) (t6_41_s_c_4)))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,901775,938475,294912,327680⟩ ⟨1,929300,975175,196608,262144⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨64,-39⟩ ⟨57,30⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,938475,975175,294912,327680⟩ ⟨1,929300,975175,196608,262144⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR3 (t6_42_s_t_0) (t6_42_s_t_1)
private theorem c6_42 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,901775,975175,294912,327680⟩ ⟨1,929300,975175,196608,262144⟩ t6_42 = true := combine6_splitR3 (t6_42_s_c_0) (t6_42_s_c_1)
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,5⟩ ⟨0,16⟩ ⟨0,0⟩ 7
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,1015808,1032192⟩ ⟨0,901775,975175,294912,327680⟩ ⟨1,929300,975175,196608,229376⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,1015808,1032192⟩ ⟨0,901775,975175,294912,327680⟩ ⟨1,929300,975175,196608,229376⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,5⟩ ⟨64,2⟩ ⟨7,34⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,1015808,1032192⟩ ⟨0,901775,975175,294912,327680⟩ ⟨1,929300,975175,229376,262144⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨64,4⟩ ⟨7,31⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,1032192,1048576⟩ ⟨0,901775,975175,294912,327680⟩ ⟨1,929300,975175,196608,229376⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,1032192,1048576⟩ ⟨0,901775,938475,294912,327680⟩ ⟨1,929300,975175,229376,262144⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨1,42⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,1032192,1048576⟩ ⟨0,938475,975175,294912,327680⟩ ⟨1,929300,975175,229376,262144⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43_s_t_6 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,901775,975175,294912,327680⟩ ⟨1,929300,975175,196608,262144⟩ t6_43_s_t_6 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR2 (.splitT2 (.splitT4 (.splitR2 (t6_43_s_t_0) (t6_43_s_t_1)) (t6_43_s_t_2)) (.splitT4 (t6_43_s_t_3) (.splitR3 (t6_43_s_t_4) (t6_43_s_t_5)))) (t6_43_s_t_6)
private theorem c6_43 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,901775,975175,294912,327680⟩ ⟨1,929300,975175,196608,262144⟩ t6_43 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_43_s_c_0) (t6_43_s_c_1)) (t6_43_s_c_2)) (combine6_splitT4 (t6_43_s_c_3) (combine6_splitR3 (t6_43_s_c_4) (t6_43_s_c_5)))) (t6_43_s_c_6)

def s2_tree_0554 : Polar6DTree :=
  .splitT3 (.splitT2 (.splitR3 (t6_0) (.splitT3 (.splitR2 (.splitR3 (t6_1) (.splitT4 (.splitT2 (t6_2) (t6_3)) (t6_4))) (t6_5)) (.splitR2 (.splitT2 (.splitR3 (t6_6) (t6_7)) (t6_8)) (t6_9)))) (.splitR2 (.splitT2 (.splitR2 (.splitR2 (t6_10) (.splitT2 (.splitT4 (t6_11) (.splitT3 (t6_12) (t6_13))) (.splitT4 (t6_14) (t6_15)))) (.splitT2 (.splitT4 (.splitR2 (t6_16) (t6_17)) (.splitR3 (t6_18) (.splitR2 (t6_19) (t6_20)))) (.splitT4 (.splitR2 (t6_21) (t6_22)) (.splitR2 (t6_23) (t6_24))))) (.splitR3 (t6_25) (.splitT3 (.splitR3 (t6_26) (.splitT4 (t6_27) (t6_28))) (t6_29)))) (.splitT2 (t6_30) (.splitR2 (.splitT2 (t6_31) (t6_32)) (t6_33))))) (.splitT2 (.splitR3 (t6_34) (t6_35)) (.splitR2 (.splitT2 (.splitR3 (t6_36) (.splitT3 (.splitR2 (t6_37) (.splitT2 (t6_38) (t6_39))) (t6_40))) (t6_41)) (.splitT2 (t6_42) (t6_43))))

theorem s2_cert_0554 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,901775,975175,262144,327680⟩ ⟨1,929300,1048576,196608,262144⟩ s2_tree_0554 = true :=
  combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (c6_0) (combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (c6_1) (combine6_splitT4 (combine6_splitT2 (c6_2) (c6_3)) (c6_4))) (c6_5)) (combine6_splitR2 (combine6_splitT2 (combine6_splitR3 (c6_6) (c6_7)) (c6_8)) (c6_9)))) (combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (combine6_splitR2 (c6_10) (combine6_splitT2 (combine6_splitT4 (c6_11) (combine6_splitT3 (c6_12) (c6_13))) (combine6_splitT4 (c6_14) (c6_15)))) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (c6_16) (c6_17)) (combine6_splitR3 (c6_18) (combine6_splitR2 (c6_19) (c6_20)))) (combine6_splitT4 (combine6_splitR2 (c6_21) (c6_22)) (combine6_splitR2 (c6_23) (c6_24))))) (combine6_splitR3 (c6_25) (combine6_splitT3 (combine6_splitR3 (c6_26) (combine6_splitT4 (c6_27) (c6_28))) (c6_29)))) (combine6_splitT2 (c6_30) (combine6_splitR2 (combine6_splitT2 (c6_31) (c6_32)) (c6_33))))) (combine6_splitT2 (combine6_splitR3 (c6_34) (c6_35)) (combine6_splitR2 (combine6_splitT2 (combine6_splitR3 (c6_36) (combine6_splitT3 (combine6_splitR2 (c6_37) (combine6_splitT2 (c6_38) (c6_39))) (c6_40))) (c6_41)) (combine6_splitT2 (c6_42) (c6_43))))

end DualSmale
