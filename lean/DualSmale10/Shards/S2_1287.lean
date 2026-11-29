import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨21,-22⟩ ⟨0,0⟩ ⟨64,21⟩ 7
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,859831,922746,917504,983040⟩ ⟨1,901775,922746,0,32768⟩ ⟨0,901775,922746,262144,278528⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨20,-20⟩ ⟨0,0⟩ ⟨64,19⟩ 5
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,859831,922746,917504,950272⟩ ⟨1,901775,922746,32768,65536⟩ ⟨0,901775,922746,262144,270336⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨6,14⟩ ⟨19,-28⟩ ⟨0,0⟩ ⟨64,6⟩ 5
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨0,859831,922746,950272,983040⟩ ⟨1,901775,922746,32768,65536⟩ ⟨0,901775,922746,262144,270336⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨17,-18⟩ ⟨0,0⟩ ⟨64,17⟩ 5
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨0,859831,922746,917504,983040⟩ ⟨1,901775,922746,32768,65536⟩ ⟨0,901775,922746,270336,278528⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Combo ⟨11,19⟩ ⟨0,0⟩ ⟨27,-66⟩ ⟨128,0⟩ 7
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨1,901775,922746,0,32768⟩ ⟨0,901775,922746,262144,270336⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨0,0⟩ ⟨15,-32⟩ ⟨64,0⟩ 7
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨1,901775,922746,0,32768⟩ ⟨0,901775,922746,270336,278528⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,12⟩ ⟨0,0⟩ ⟨18,-29⟩ ⟨64,16⟩ 7
private theorem t6_0_s_c_6 : checkPolar6DTree ⟨0,891288,922746,983040,1048576⟩ ⟨1,901775,922746,32768,65536⟩ ⟨0,901775,922746,262144,278528⟩ t6_0_s_t_6 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitT3 (t6_0_s_t_0) (.splitT4 (.splitT2 (t6_0_s_t_1) (t6_0_s_t_2)) (t6_0_s_t_3))) (.splitT3 (.splitT4 (t6_0_s_t_4) (t6_0_s_t_5)) (.splitR2 (.skip) (t6_0_s_t_6))))
private theorem c6_0 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,901775,922746,262144,278528⟩ t6_0 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_0_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_0_s_c_1) (t6_0_s_c_2)) (t6_0_s_c_3))) (combine6_splitT3 (combine6_splitT4 (t6_0_s_c_4) (t6_0_s_c_5)) (combine6_splitR2 ((by decide +kernel)) (t6_0_s_c_6))))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨18,-19⟩ ⟨0,0⟩ ⟨64,15⟩ 7
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,859831,922746,917504,983040⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,901775,922746,278528,286720⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨16,-17⟩ ⟨0,0⟩ ⟨64,8⟩ 6
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,859831,922746,917504,983040⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,901775,922746,286720,294912⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨23,-20⟩ ⟨0,0⟩ ⟨64,21⟩ 6
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨1,901775,922746,0,32768⟩ ⟨0,901775,922746,278528,286720⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨9,-24⟩ ⟨64,14⟩ 6
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨1,901775,922746,32768,65536⟩ ⟨0,901775,922746,278528,286720⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨9,-16⟩ ⟨64,6⟩ 6
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,901775,922746,286720,294912⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitT4 (t6_1_s_t_0) (t6_1_s_t_1)) (.splitT4 (.splitT3 (t6_1_s_t_2) (t6_1_s_t_3)) (t6_1_s_t_4)))
private theorem c6_1 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,901775,922746,278528,294912⟩ t6_1 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (t6_1_s_c_0) (t6_1_s_c_1)) (combine6_splitT4 (combine6_splitT3 (t6_1_s_c_2) (t6_1_s_c_3)) (t6_1_s_c_4)))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨9,-11⟩ ⟨64,6⟩ 6
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,859831,922746,917504,983040⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,901775,922746,294912,311296⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨14,-14⟩ ⟨64,14⟩ 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,901775,922746,294912,311296⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨6,-9⟩ ⟨64,0⟩ 6
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,901775,922746,311296,327680⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitT2 (t6_2_s_t_0) (t6_2_s_t_1))) (t6_2_s_t_2)
private theorem c6_2 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,901775,922746,294912,327680⟩ t6_2 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_2_s_c_0) (t6_2_s_c_1))) (t6_2_s_c_2)
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨7,-8⟩ ⟨0,0⟩ ⟨64,1⟩ 6
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,901775,922746,327680,344064⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,901775,922746,344064,360448⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,901775,922746,360448,393216⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (t6_3_s_t_0) (t6_3_s_t_1)) (t6_3_s_t_2)
private theorem c6_3 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,922746,0,65536⟩ ⟨0,901775,922746,327680,393216⟩ t6_3 = true := combine6_splitT4 (combine6_splitT4 (t6_3_s_c_0) (t6_3_s_c_1)) (t6_3_s_c_2)
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,10⟩ ⟨20,-22⟩ ⟨0,0⟩ ⟨64,15⟩ 6
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,859831,922746,917504,950272⟩ ⟨1,901775,922746,65536,98304⟩ ⟨0,901775,922746,262144,270336⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,11⟩ ⟨21,-24⟩ ⟨0,0⟩ ⟨64,16⟩ 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,859831,922746,950272,983040⟩ ⟨1,901775,922746,65536,98304⟩ ⟨0,901775,922746,262144,270336⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨9,11⟩ ⟨10,-30⟩ ⟨0,0⟩ ⟨64,-10⟩ 6
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,859831,922746,917504,950272⟩ ⟨1,901775,922746,98304,131072⟩ ⟨0,901775,922746,262144,270336⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,12⟩ ⟨27,-28⟩ ⟨0,0⟩ ⟨64,15⟩ 6
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,891288,922746,950272,983040⟩ ⟨1,901775,922746,98304,131072⟩ ⟨0,901775,922746,262144,270336⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT3 (.splitT2 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT2 (t6_4_s_t_2) (.splitR2 (.skip) (t6_4_s_t_3)))
private theorem c6_4 : checkPolar6DTree ⟨0,859831,922746,917504,983040⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,901775,922746,262144,270336⟩ t6_4 = true := combine6_splitT3 (combine6_splitT2 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT2 (t6_4_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_4_s_c_3)))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨16,-19⟩ ⟨0,0⟩ ⟨64,11⟩ 5
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,859831,922746,917504,950272⟩ ⟨1,901775,922746,65536,98304⟩ ⟨0,901775,922746,270336,278528⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,20⟩ ⟨38,-43⟩ ⟨0,0⟩ ⟨128,25⟩ 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,859831,922746,950272,983040⟩ ⟨1,901775,922746,65536,98304⟩ ⟨0,901775,922746,270336,278528⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨24,-45⟩ ⟨0,0⟩ ⟨128,18⟩ 6
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,859831,922746,917504,950272⟩ ⟨1,901775,922746,98304,131072⟩ ⟨0,901775,922746,270336,278528⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨18,-18⟩ ⟨0,0⟩ ⟨64,18⟩ 4
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,859831,922746,950272,983040⟩ ⟨1,901775,922746,98304,131072⟩ ⟨0,901775,912260,270336,278528⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨12,18⟩ ⟨14,-27⟩ ⟨0,-14⟩ ⟨128,-17⟩ 6
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,859831,922746,950272,983040⟩ ⟨1,901775,922746,98304,131072⟩ ⟨0,912260,922746,270336,278528⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT3 (.splitT2 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT2 (t6_5_s_t_2) (.splitR4 (t6_5_s_t_3) (t6_5_s_t_4)))
private theorem c6_5 : checkPolar6DTree ⟨0,859831,922746,917504,983040⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,901775,922746,270336,278528⟩ t6_5 = true := combine6_splitT3 (combine6_splitT2 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT2 (t6_5_s_c_2) (combine6_splitR4 (t6_5_s_c_3) (t6_5_s_c_4)))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨8,9⟩ ⟨7,-18⟩ ⟨2,-9⟩ ⟨64,-9⟩ 5
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨1,901775,922746,65536,98304⟩ ⟨0,901775,912260,262144,270336⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,9⟩ ⟨9,-22⟩ ⟨0,-4⟩ ⟨64,-9⟩ 5
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,891288,922746,983040,1048576⟩ ⟨1,901775,922746,65536,98304⟩ ⟨0,912260,922746,262144,270336⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,11⟩ ⟨8,-16⟩ ⟨0,-8⟩ ⟨64,0⟩ 5
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨1,901775,922746,98304,131072⟩ ⟨0,901775,912260,262144,270336⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨16,18⟩ ⟨17,-35⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨1,901775,922746,98304,131072⟩ ⟨0,912260,922746,262144,270336⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨8,14⟩ ⟨9,-18⟩ ⟨4,-9⟩ ⟨64,0⟩ 5
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨1,901775,922746,65536,98304⟩ ⟨0,901775,912260,270336,278528⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨18,-22⟩ ⟨0,0⟩ ⟨64,15⟩ 4
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨0,891288,922746,983040,1048576⟩ ⟨1,901775,922746,65536,98304⟩ ⟨0,912260,922746,270336,278528⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Combo ⟨7,9⟩ ⟨9,-17⟩ ⟨0,-7⟩ ⟨64,-1⟩ 5
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨1,901775,922746,98304,131072⟩ ⟨0,901775,912260,270336,278528⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6_s_t_7 : Polar6DTree := .leaf3Combo ⟨6,9⟩ ⟨5,-15⟩ ⟨0,-7⟩ ⟨64,-9⟩ 6
private theorem t6_6_s_c_7 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨1,901775,922746,98304,131072⟩ ⟨0,912260,922746,270336,278528⟩ t6_6_s_t_7 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_6_s_t_0) (.splitR2 (.skip) (t6_6_s_t_1))) (.splitR4 (t6_6_s_t_2) (t6_6_s_t_3))) (.splitT3 (.splitR4 (t6_6_s_t_4) (.splitR2 (.skip) (t6_6_s_t_5))) (.splitR4 (t6_6_s_t_6) (t6_6_s_t_7)))
private theorem c6_6 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,901775,922746,262144,278528⟩ t6_6 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_6_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_6_s_c_1))) (combine6_splitR4 (t6_6_s_c_2) (t6_6_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_6_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_6_s_c_5))) (combine6_splitR4 (t6_6_s_c_6) (t6_6_s_c_7)))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨13,20⟩ ⟨15,-32⟩ ⟨0,-15⟩ ⟨128,-15⟩ 7
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,859831,922746,917504,983040⟩ ⟨1,901775,922746,65536,98304⟩ ⟨0,901775,922746,278528,286720⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨8,9⟩ ⟨9,-26⟩ ⟨0,0⟩ ⟨64,-13⟩ 7
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,859831,922746,917504,983040⟩ ⟨1,901775,922746,98304,131072⟩ ⟨0,901775,922746,278528,286720⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨1,-6⟩ ⟨0,-11⟩ ⟨64,-19⟩ 5
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,859831,922746,917504,983040⟩ ⟨1,901775,922746,65536,98304⟩ ⟨0,901775,922746,286720,294912⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨11,19⟩ ⟨0,0⟩ ⟨0,-24⟩ ⟨128,-23⟩ 7
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,859831,922746,917504,983040⟩ ⟨1,901775,922746,98304,131072⟩ ⟨0,901775,922746,286720,294912⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨16,-22⟩ ⟨0,0⟩ ⟨64,11⟩ 5
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,891288,922746,983040,1048576⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,901775,922746,278528,286720⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨7,10⟩ ⟨8,-21⟩ ⟨0,-7⟩ ⟨64,-7⟩ 7
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨0,891288,922746,983040,1048576⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,901775,922746,286720,294912⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitT4 (.splitT3 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT3 (t6_7_s_t_2) (t6_7_s_t_3))) (.splitR2 (.skip) (.splitT4 (t6_7_s_t_4) (t6_7_s_t_5))))
private theorem c6_7 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,901775,922746,278528,294912⟩ t6_7 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT3 (t6_7_s_c_2) (t6_7_s_c_3))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_7_s_c_4) (t6_7_s_c_5))))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨3,-7⟩ ⟨64,1⟩ 7
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,859831,922746,917504,983040⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,901775,922746,294912,311296⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨3,-9⟩ ⟨64,-6⟩ 7
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,901775,922746,294912,311296⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨0,-16⟩ ⟨128,-29⟩ 7
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,859831,922746,917504,983040⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,901775,922746,311296,327680⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨5,-11⟩ ⟨64,9⟩ 5
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,901775,922746,311296,327680⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitT2 (t6_8_s_t_0) (t6_8_s_t_1))) (.splitR2 (.skip) (.splitT2 (t6_8_s_t_2) (t6_8_s_t_3)))
private theorem c6_8 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,901775,922746,294912,327680⟩ t6_8 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_8_s_c_0) (t6_8_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_8_s_c_2) (t6_8_s_c_3)))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨10,-16⟩ ⟨0,0⟩ ⟨128,-14⟩ 6
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,901775,922746,327680,344064⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,901775,922746,344064,360448⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,901775,922746,360448,393216⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (t6_9_s_t_0) (t6_9_s_t_1)) (t6_9_s_t_2)
private theorem c6_9 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,922746,65536,131072⟩ ⟨0,901775,922746,327680,393216⟩ t6_9 = true := combine6_splitT4 (combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)) (t6_9_s_c_2)

def s2_tree_1287 : Polar6DTree :=
  .splitT3 (.splitT4 (.splitT4 (.splitT4 (t6_0) (t6_1)) (t6_2)) (t6_3)) (.splitT4 (.splitT4 (.splitT4 (.splitR2 (.skip) (.splitT2 (.splitT4 (t6_4) (t6_5)) (t6_6))) (t6_7)) (t6_8)) (t6_9))

theorem s2_cert_1287 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,901775,1048576,262144,393216⟩ s2_tree_1287 = true :=
  combine6_splitT3 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_0) (c6_1)) (c6_2)) (c6_3)) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (c6_4) (c6_5)) (c6_6))) (c6_7)) (c6_8)) (c6_9))

end DualSmale
