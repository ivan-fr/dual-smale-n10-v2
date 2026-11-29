import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨6,9⟩ ⟨5,-9⟩ ⟨0,-7⟩ ⟨64,0⟩ 7
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,859831,922746,917504,950272⟩ ⟨1,901775,922746,131072,163840⟩ ⟨0,901775,912260,262144,270336⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,9⟩ ⟨24,-28⟩ ⟨0,0⟩ ⟨64,18⟩ 4
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,891288,922746,917504,950272⟩ ⟨1,901775,922746,131072,163840⟩ ⟨0,912260,922746,262144,270336⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨9,13⟩ ⟨9,-26⟩ ⟨0,0⟩ ⟨64,-9⟩ 5
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨0,859831,922746,950272,983040⟩ ⟨1,901775,922746,131072,163840⟩ ⟨0,901775,922746,262144,270336⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,8⟩ ⟨8,-23⟩ ⟨0,0⟩ ⟨64,-11⟩ 6
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨0,859831,922746,917504,950272⟩ ⟨1,901775,922746,163840,196608⟩ ⟨0,901775,922746,262144,270336⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Combo ⟨7,10⟩ ⟨8,-23⟩ ⟨0,0⟩ ⟨64,-12⟩ 6
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨0,859831,922746,950272,983040⟩ ⟨1,901775,922746,163840,196608⟩ ⟨0,901775,922746,262144,270336⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_0_s_t_0) (.splitR2 (.skip) (t6_0_s_t_1))) (t6_0_s_t_2)) (.splitT2 (t6_0_s_t_3) (t6_0_s_t_4))
private theorem c6_0 : checkPolar6DTree ⟨0,859831,922746,917504,983040⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,901775,922746,262144,270336⟩ t6_0 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_0_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_0_s_c_1))) (t6_0_s_c_2)) (combine6_splitT2 (t6_0_s_c_3) (t6_0_s_c_4))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨11,15⟩ ⟨6,-12⟩ ⟨0,-6⟩ ⟨64,-12⟩ 4
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,859831,922746,917504,950272⟩ ⟨1,901775,922746,131072,163840⟩ ⟨0,901775,912260,270336,278528⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,25⟩ ⟨0,0⟩ ⟨5,-16⟩ ⟨128,14⟩ 6
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,859831,922746,917504,950272⟩ ⟨1,901775,922746,131072,163840⟩ ⟨0,912260,922746,270336,278528⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,10⟩ ⟨21,-24⟩ ⟨0,0⟩ ⟨64,8⟩ 5
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,891288,922746,950272,983040⟩ ⟨1,901775,922746,131072,163840⟩ ⟨0,901775,922746,270336,278528⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,10⟩ ⟨8,-25⟩ ⟨0,0⟩ ⟨64,-8⟩ 5
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,859831,922746,917504,950272⟩ ⟨1,901775,922746,163840,196608⟩ ⟨0,901775,922746,270336,278528⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨16,19⟩ ⟨18,-53⟩ ⟨0,0⟩ ⟨128,-18⟩ 7
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨0,859831,922746,950272,983040⟩ ⟨1,901775,922746,163840,196608⟩ ⟨0,901775,922746,270336,278528⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_1_s_t_0) (t6_1_s_t_1)) (.splitR2 (.skip) (t6_1_s_t_2))) (.splitT2 (t6_1_s_t_3) (t6_1_s_t_4))
private theorem c6_1 : checkPolar6DTree ⟨0,859831,922746,917504,983040⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,901775,922746,270336,278528⟩ t6_1 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_1_s_c_0) (t6_1_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_1_s_c_2))) (combine6_splitT2 (t6_1_s_c_3) (t6_1_s_c_4))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨4,-12⟩ ⟨0,0⟩ ⟨32,-4⟩ 7
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨1,901775,922746,131072,163840⟩ ⟨0,901775,922746,262144,278528⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨10,18⟩ ⟨10,-22⟩ ⟨0,0⟩ ⟨64,-7⟩ 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨1,901775,922746,163840,196608⟩ ⟨0,901775,922746,262144,278528⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT3 (t6_2_s_t_0) (t6_2_s_t_1)
private theorem c6_2 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,901775,922746,262144,278528⟩ t6_2 = true := combine6_splitT3 (t6_2_s_c_0) (t6_2_s_c_1)
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨3,-7⟩ ⟨0,-6⟩ ⟨64,-13⟩ 5
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,859831,922746,917504,950272⟩ ⟨1,901775,922746,131072,163840⟩ ⟨0,901775,912260,278528,286720⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,10⟩ ⟨20,-23⟩ ⟨0,0⟩ ⟨64,8⟩ 3
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,891288,922746,917504,950272⟩ ⟨1,901775,922746,131072,163840⟩ ⟨0,912260,922746,278528,286720⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,11⟩ ⟨21,-24⟩ ⟨0,0⟩ ⟨64,8⟩ 4
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,891288,922746,950272,983040⟩ ⟨1,901775,922746,131072,163840⟩ ⟨0,901775,922746,278528,286720⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨6,9⟩ ⟨0,0⟩ ⟨0,-6⟩ ⟨64,-7⟩ 4
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,859831,922746,917504,950272⟩ ⟨1,901775,922746,163840,196608⟩ ⟨0,901775,912260,278528,286720⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨10,17⟩ ⟨0,0⟩ ⟨0,-11⟩ ⟨128,-29⟩ 5
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,859831,922746,917504,950272⟩ ⟨1,901775,922746,163840,196608⟩ ⟨0,912260,922746,278528,286720⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨11,-23⟩ ⟨0,0⟩ ⟨64,-8⟩ 4
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨0,859831,922746,950272,983040⟩ ⟨1,901775,922746,163840,196608⟩ ⟨0,901775,912260,278528,286720⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Combo ⟨7,11⟩ ⟨8,-25⟩ ⟨0,0⟩ ⟨64,-8⟩ 4
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨0,859831,922746,950272,983040⟩ ⟨1,901775,922746,163840,196608⟩ ⟨0,912260,922746,278528,286720⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_3_s_t_0) (.splitR2 (.skip) (t6_3_s_t_1))) (.splitR2 (.skip) (t6_3_s_t_2))) (.splitT2 (.splitR4 (t6_3_s_t_3) (t6_3_s_t_4)) (.splitR4 (t6_3_s_t_5) (t6_3_s_t_6)))
private theorem c6_3 : checkPolar6DTree ⟨0,859831,922746,917504,983040⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,901775,922746,278528,286720⟩ t6_3 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_3_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_3_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (t6_3_s_c_2))) (combine6_splitT2 (combine6_splitR4 (t6_3_s_c_3) (t6_3_s_c_4)) (combine6_splitR4 (t6_3_s_c_5) (t6_3_s_c_6)))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,24⟩ ⟨0,0⟩ ⟨3,-13⟩ ⟨128,-3⟩ 6
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,859831,922746,917504,983040⟩ ⟨1,901775,922746,131072,163840⟩ ⟨0,901775,922746,286720,294912⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,859831,922746,917504,983040⟩ ⟨1,901775,922746,163840,196608⟩ ⟨0,901775,922746,286720,294912⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT3 (t6_4_s_t_0) (t6_4_s_t_1)
private theorem c6_4 : checkPolar6DTree ⟨0,859831,922746,917504,983040⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,901775,922746,286720,294912⟩ t6_4 = true := combine6_splitT3 (t6_4_s_c_0) (t6_4_s_c_1)
private def t6_5 : Polar6DTree := .leaf3Combo ⟨2,13⟩ ⟨9,-17⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem c6_5 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,901775,922746,278528,294912⟩ t6_5 = true := by decide +kernel
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨9,15⟩ ⟨10,-19⟩ ⟨0,0⟩ ⟨64,-5⟩ 7
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,859831,922746,917504,983040⟩ ⟨1,901775,922746,196608,262144⟩ ⟨0,901775,922746,262144,278528⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,15⟩ ⟨7,-21⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨1,901775,922746,196608,262144⟩ ⟨0,901775,922746,262144,278528⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,859831,922746,917504,983040⟩ ⟨1,901775,922746,196608,229376⟩ ⟨0,901775,922746,278528,286720⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,859831,922746,917504,983040⟩ ⟨1,901775,922746,229376,262144⟩ ⟨0,901775,922746,278528,286720⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,859831,922746,917504,983040⟩ ⟨1,901775,922746,196608,229376⟩ ⟨0,901775,922746,286720,294912⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨0,859831,922746,917504,983040⟩ ⟨1,901775,922746,229376,262144⟩ ⟨0,901775,922746,286720,294912⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,13⟩ ⟨8,-14⟩ ⟨0,0⟩ ⟨64,2⟩ 5
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨1,901775,922746,196608,262144⟩ ⟨0,901775,922746,278528,294912⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitT2 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT2 (.splitT4 (.splitT3 (t6_6_s_t_2) (t6_6_s_t_3)) (.splitT3 (t6_6_s_t_4) (t6_6_s_t_5))) (t6_6_s_t_6)))
private theorem c6_6 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,922746,196608,262144⟩ ⟨0,901775,922746,262144,294912⟩ t6_6 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_6_s_c_2) (t6_6_s_c_3)) (combine6_splitT3 (t6_6_s_c_4) (t6_6_s_c_5))) (t6_6_s_c_6)))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨1,-3⟩ ⟨64,-4⟩ 7
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,859831,922746,917504,983040⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,901775,922746,294912,311296⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨3,-7⟩ ⟨0,0⟩ ⟨32,-3⟩ 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,901775,922746,294912,311296⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨1,-4⟩ ⟨64,-5⟩ 7
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,859831,922746,917504,1048576⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,901775,922746,311296,327680⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,859831,922746,917504,983040⟩ ⟨1,901775,922746,196608,262144⟩ ⟨0,901775,922746,294912,311296⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨1,901775,922746,196608,262144⟩ ⟨0,901775,922746,294912,311296⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,922746,196608,262144⟩ ⟨0,901775,922746,311296,327680⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (.skip) (.splitT2 (t6_7_s_t_0) (t6_7_s_t_1))) (.splitR2 (.skip) (t6_7_s_t_2))) (.splitT4 (.splitR2 (.skip) (.splitT2 (t6_7_s_t_3) (t6_7_s_t_4))) (t6_7_s_t_5))
private theorem c6_7 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,922746,131072,262144⟩ ⟨0,901775,922746,294912,327680⟩ t6_7 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_7_s_c_0) (t6_7_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (t6_7_s_c_2))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_7_s_c_3) (t6_7_s_c_4))) (t6_7_s_c_5))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨32,-1⟩ 5
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,901775,922746,327680,344064⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,901775,922746,344064,360448⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,922746,196608,262144⟩ ⟨0,901775,922746,327680,344064⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,922746,196608,262144⟩ ⟨0,901775,922746,344064,360448⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,922746,131072,196608⟩ ⟨0,901775,922746,360448,393216⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,922746,196608,262144⟩ ⟨0,901775,922746,360448,393216⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT3 (.splitT4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT4 (t6_8_s_t_2) (t6_8_s_t_3))) (.splitT3 (t6_8_s_t_4) (t6_8_s_t_5))
private theorem c6_8 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,922746,131072,262144⟩ ⟨0,901775,922746,327680,393216⟩ t6_8 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT4 (t6_8_s_c_2) (t6_8_s_c_3))) (combine6_splitT3 (t6_8_s_c_4) (t6_8_s_c_5))

def s2_tree_1317 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitT3 (.splitT4 (.splitR2 (.skip) (.splitT2 (.splitT4 (t6_0) (t6_1)) (t6_2))) (.splitR2 (.skip) (.splitT2 (.splitT4 (t6_3) (t6_4)) (t6_5)))) (t6_6)) (t6_7)) (t6_8)

theorem s2_cert_1317 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,901775,1048576,262144,393216⟩ s2_tree_1317 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (c6_0) (c6_1)) (c6_2))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (c6_3) (c6_4)) (c6_5)))) (c6_6)) (c6_7)) (c6_8)

end DualSmale
