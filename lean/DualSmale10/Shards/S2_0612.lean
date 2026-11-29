import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,859831,922746,917504,983040⟩ ⟨0,901775,922746,917504,1048576⟩ ⟨0,913243,922746,196608,212992⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,859831,922746,917504,983040⟩ ⟨0,901775,922746,917504,983040⟩ ⟨0,913243,922746,212992,229376⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨-29,62⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨0,859831,922746,917504,983040⟩ ⟨0,901775,922746,983040,1048576⟩ ⟨0,913243,922746,212992,229376⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨0,901775,922746,917504,1048576⟩ ⟨0,913243,922746,196608,212992⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨0,901775,922746,917504,983040⟩ ⟨0,913243,922746,212992,229376⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Combo ⟨-19,59⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨0,901775,922746,983040,1048576⟩ ⟨0,913243,922746,212992,229376⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT2 (.splitT4 (t6_0_s_t_0) (.splitT3 (t6_0_s_t_1) (t6_0_s_t_2))) (.splitT4 (t6_0_s_t_3) (.splitT3 (t6_0_s_t_4) (t6_0_s_t_5)))
private theorem c6_0 : checkPolar6DTree ⟨0,859831,922746,917504,1048576⟩ ⟨0,901775,922746,917504,1048576⟩ ⟨0,913243,922746,196608,229376⟩ t6_0 = true := combine6_splitT2 (combine6_splitT4 (t6_0_s_c_0) (combine6_splitT3 (t6_0_s_c_1) (t6_0_s_c_2))) (combine6_splitT4 (t6_0_s_c_3) (combine6_splitT3 (t6_0_s_c_4) (t6_0_s_c_5)))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,11⟩ ⟨3,-5⟩ ⟨29,-54⟩ ⟨128,19⟩ 7
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,859831,922746,917504,983040⟩ ⟨0,901775,922746,917504,983040⟩ ⟨0,913243,922746,229376,245760⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,5⟩ ⟨0,-2⟩ ⟨2,-30⟩ ⟨64,-21⟩ 5
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,859831,922746,917504,983040⟩ ⟨0,901775,922746,983040,1048576⟩ ⟨0,913243,922746,229376,237568⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨6,6⟩ ⟨0,0⟩ ⟨3,-29⟩ ⟨64,-20⟩ 4
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,859831,922746,917504,950272⟩ ⟨0,901775,922746,983040,1048576⟩ ⟨0,913243,922746,237568,245760⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-17⟩ ⟨32,3⟩ 6
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,859831,922746,950272,983040⟩ ⟨0,901775,922746,983040,1048576⟩ ⟨0,913243,922746,237568,245760⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨6,-35⟩ ⟨64,-9⟩ 6
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨0,901775,922746,917504,983040⟩ ⟨0,913243,922746,229376,237568⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨19,-32⟩ ⟨64,16⟩ 7
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨0,901775,922746,917504,983040⟩ ⟨0,913243,922746,237568,245760⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf3Combo ⟨-19,43⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨0,901775,922746,983040,1015808⟩ ⟨0,913243,922746,229376,245760⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1_s_t_7 : Polar6DTree := .leaf3Combo ⟨-21,43⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_7 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨0,901775,922746,1015808,1048576⟩ ⟨0,913243,922746,229376,245760⟩ t6_1_s_t_7 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT2 (.splitT3 (t6_1_s_t_0) (.splitT4 (t6_1_s_t_1) (.splitT2 (t6_1_s_t_2) (t6_1_s_t_3)))) (.splitT3 (.splitT4 (t6_1_s_t_4) (t6_1_s_t_5)) (.splitT3 (t6_1_s_t_6) (t6_1_s_t_7)))
private theorem c6_1 : checkPolar6DTree ⟨0,859831,922746,917504,1048576⟩ ⟨0,901775,922746,917504,1048576⟩ ⟨0,913243,922746,229376,245760⟩ t6_1 = true := combine6_splitT2 (combine6_splitT3 (t6_1_s_c_0) (combine6_splitT4 (t6_1_s_c_1) (combine6_splitT2 (t6_1_s_c_2) (t6_1_s_c_3)))) (combine6_splitT3 (combine6_splitT4 (t6_1_s_c_4) (t6_1_s_c_5)) (combine6_splitT3 (t6_1_s_c_6) (t6_1_s_c_7)))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,9⟩ ⟨0,0⟩ ⟨20,-26⟩ ⟨64,9⟩ 4
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,859831,922746,917504,983040⟩ ⟨0,901775,922746,917504,983040⟩ ⟨0,913243,922746,245760,262144⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨15,-30⟩ ⟨64,10⟩ 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,859831,922746,917504,950272⟩ ⟨0,901775,922746,983040,1048576⟩ ⟨0,913243,922746,245760,253952⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-35⟩ ⟨64,3⟩ 6
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,859831,922746,950272,983040⟩ ⟨0,901775,922746,983040,1048576⟩ ⟨0,913243,922746,245760,253952⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨0,0⟩ ⟨12,-28⟩ ⟨64,5⟩ 5
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,859831,922746,917504,983040⟩ ⟨0,901775,922746,983040,1048576⟩ ⟨0,913243,922746,253952,262144⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨0,0⟩ ⟨39,-22⟩ ⟨64,43⟩ 4
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨0,901775,922746,917504,983040⟩ ⟨0,913243,922746,245760,262144⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-5⟩ ⟨13,-32⟩ ⟨64,11⟩ 7
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨0,891288,922746,983040,1048576⟩ ⟨0,901775,922746,983040,1048576⟩ ⟨0,913243,922746,245760,253952⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,11⟩ ⟨0,0⟩ ⟨27,-27⟩ ⟨64,24⟩ 4
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨0,901775,922746,983040,1048576⟩ ⟨0,913243,922746,253952,262144⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT2 (.splitT3 (t6_2_s_t_0) (.splitT4 (.splitT2 (t6_2_s_t_1) (t6_2_s_t_2)) (t6_2_s_t_3))) (.splitT3 (t6_2_s_t_4) (.splitT4 (.splitR2 (.skip) (t6_2_s_t_5)) (t6_2_s_t_6)))
private theorem c6_2 : checkPolar6DTree ⟨0,859831,922746,917504,1048576⟩ ⟨0,901775,922746,917504,1048576⟩ ⟨0,913243,922746,245760,262144⟩ t6_2 = true := combine6_splitT2 (combine6_splitT3 (t6_2_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_2_s_c_1) (t6_2_s_c_2)) (t6_2_s_c_3))) (combine6_splitT3 (t6_2_s_c_4) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_2_s_c_5)) (t6_2_s_c_6)))

def s2_tree_0612 : Polar6DTree :=
  .splitR2 (.skip) (.splitT4 (t6_0) (.splitT4 (t6_1) (t6_2)))

theorem s2_cert_0612 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,913243,1048576,196608,262144⟩ s2_tree_0612 = true :=
  combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_0) (combine6_splitT4 (c6_1) (c6_2)))

end DualSmale
