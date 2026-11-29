import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf2Pure 2 4
private theorem c6_0 : checkPolar6DTree ⟨0,859831,922746,917504,1048576⟩ ⟨0,901775,922746,262144,278528⟩ ⟨1,810024,866385,0,65536⟩ t6_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,8⟩ ⟨12,-25⟩ ⟨64,4⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,859831,922746,917504,983040⟩ ⟨0,901775,922746,262144,270336⟩ ⟨1,866385,922746,0,32768⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨14,-24⟩ ⟨64,10⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,859831,922746,917504,950272⟩ ⟨0,901775,922746,270336,278528⟩ ⟨1,866385,922746,0,32768⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨4,-5⟩ ⟨16,3⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,859831,922746,950272,983040⟩ ⟨0,901775,922746,270336,278528⟩ ⟨1,866385,922746,0,32768⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨6,9⟩ ⟨5,-18⟩ ⟨64,-7⟩ ⟨0,-7⟩ 7
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,859831,922746,917504,983040⟩ ⟨0,901775,922746,262144,270336⟩ ⟨1,866385,922746,32768,65536⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨7,9⟩ ⟨7,-16⟩ ⟨64,-8⟩ ⟨0,-8⟩ 6
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨0,859831,922746,917504,983040⟩ ⟨0,901775,922746,270336,278528⟩ ⟨1,866385,922746,32768,65536⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitT3 (t6_1_s_t_0) (.splitT2 (t6_1_s_t_1) (t6_1_s_t_2))) (.splitT3 (t6_1_s_t_3) (t6_1_s_t_4))
private theorem c6_1 : checkPolar6DTree ⟨0,859831,922746,917504,983040⟩ ⟨0,901775,922746,262144,278528⟩ ⟨1,866385,922746,0,65536⟩ t6_1 = true := combine6_splitT4 (combine6_splitT3 (t6_1_s_c_0) (combine6_splitT2 (t6_1_s_c_1) (t6_1_s_c_2))) (combine6_splitT3 (t6_1_s_c_3) (t6_1_s_c_4))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨20,-20⟩ ⟨64,21⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨0,901775,922746,262144,270336⟩ ⟨1,866385,922746,0,16384⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨20,-20⟩ ⟨64,23⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨0,901775,922746,262144,270336⟩ ⟨1,866385,922746,16384,32768⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf2Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,-13⟩ 6
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨0,901775,912260,270336,278528⟩ ⟨1,866385,922746,0,32768⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨6,10⟩ ⟨13,-30⟩ ⟨64,-7⟩ ⟨0,0⟩ 4
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,891288,922746,983040,1048576⟩ ⟨0,912260,922746,270336,278528⟩ ⟨1,866385,922746,0,32768⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT3 (.splitT4 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitR3 (t6_2_s_t_2) (.splitR2 (.skip) (t6_2_s_t_3)))
private theorem c6_2 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨0,901775,922746,262144,278528⟩ ⟨1,866385,922746,0,32768⟩ t6_2 = true := combine6_splitT3 (combine6_splitT4 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitR3 (t6_2_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_2_s_c_3)))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨32,-24⟩ ⟨64,29⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,891288,922746,983040,1015808⟩ ⟨0,901775,922746,262144,270336⟩ ⟨1,866385,922746,32768,65536⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 3
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,891288,922746,1015808,1048576⟩ ⟨0,901775,922746,262144,270336⟩ ⟨1,866385,894565,32768,49152⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨-19,34⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,891288,922746,1015808,1048576⟩ ⟨0,901775,922746,262144,270336⟩ ⟨1,894565,922746,32768,49152⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,11⟩ ⟨16,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,891288,922746,1015808,1048576⟩ ⟨0,901775,912260,262144,270336⟩ ⟨1,866385,922746,49152,65536⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,891288,922746,1015808,1048576⟩ ⟨0,912260,922746,262144,270336⟩ ⟨1,866385,894565,49152,65536⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-10⟩ ⟨64,-23⟩ ⟨-5,-34⟩ 5
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨0,891288,922746,1015808,1048576⟩ ⟨0,912260,922746,262144,270336⟩ ⟨1,894565,922746,49152,65536⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf2Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,-13⟩ 6
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨0,901775,912260,270336,278528⟩ ⟨1,866385,922746,32768,65536⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3_s_t_7 : Polar6DTree := .leaf3Combo ⟨7,8⟩ ⟨4,-18⟩ ⟨64,-17⟩ ⟨0,-7⟩ 6
private theorem t6_3_s_c_7 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨0,912260,922746,270336,278528⟩ ⟨1,866385,922746,32768,65536⟩ t6_3_s_t_7 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitT2 (t6_3_s_t_0) (.splitT4 (.splitR4 (t6_3_s_t_1) (t6_3_s_t_2)) (.splitR3 (t6_3_s_t_3) (.splitR4 (t6_3_s_t_4) (t6_3_s_t_5)))))) (.splitR3 (t6_3_s_t_6) (t6_3_s_t_7))
private theorem c6_3 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨0,901775,922746,262144,278528⟩ ⟨1,866385,922746,32768,65536⟩ t6_3 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_3_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_3_s_c_1) (t6_3_s_c_2)) (combine6_splitR3 (t6_3_s_c_3) (combine6_splitR4 (t6_3_s_c_4) (t6_3_s_c_5)))))) (combine6_splitR3 (t6_3_s_c_6) (t6_3_s_c_7))
private def t6_4_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,859831,922746,917504,1048576⟩ ⟨0,901775,922746,278528,294912⟩ ⟨1,810024,866385,0,65536⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨15,-17⟩ ⟨64,9⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,859831,922746,917504,983040⟩ ⟨0,901775,922746,278528,294912⟩ ⟨1,866385,922746,0,32768⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨7,-13⟩ 6
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,859831,922746,917504,983040⟩ ⟨0,901775,922746,278528,294912⟩ ⟨1,866385,922746,32768,65536⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,9⟩ ⟨12,-19⟩ ⟨64,5⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨0,901775,922746,278528,294912⟩ ⟨1,866385,922746,0,32768⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨0,0⟩ ⟨32,2⟩ ⟨6,-10⟩ 6
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨0,901775,922746,278528,294912⟩ ⟨1,866385,922746,32768,65536⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR2 (.skip) (.splitR4 (t6_4_s_t_0) (.splitT2 (.splitT4 (t6_4_s_t_1) (t6_4_s_t_2)) (.splitT4 (t6_4_s_t_3) (t6_4_s_t_4))))
private theorem c6_4 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,901775,922746,278528,294912⟩ ⟨1,810024,922746,0,65536⟩ t6_4 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_4_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_4_s_c_1) (t6_4_s_c_2)) (combine6_splitT4 (t6_4_s_c_3) (t6_4_s_c_4))))
private def t6_5_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,859831,922746,917504,1048576⟩ ⟨0,901775,922746,294912,311296⟩ ⟨1,810024,866385,0,65536⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨19,-17⟩ ⟨64,18⟩ ⟨0,0⟩ 4
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,859831,922746,917504,983040⟩ ⟨0,901775,922746,294912,311296⟩ ⟨1,866385,922746,0,32768⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,10⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,859831,922746,917504,983040⟩ ⟨0,901775,922746,294912,311296⟩ ⟨1,866385,922746,32768,65536⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨10,-16⟩ 4
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨0,901775,922746,294912,311296⟩ ⟨1,866385,922746,0,32768⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨7,-15⟩ 5
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨0,901775,922746,294912,311296⟩ ⟨1,866385,922746,32768,65536⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨0,859831,922746,917504,1048576⟩ ⟨0,901775,922746,311296,327680⟩ ⟨1,810024,866385,0,65536⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨7,-9⟩ 6
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨0,859831,922746,917504,1048576⟩ ⟨0,901775,922746,311296,327680⟩ ⟨1,866385,922746,0,65536⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitR4 (t6_5_s_t_0) (.splitT2 (.splitT4 (t6_5_s_t_1) (t6_5_s_t_2)) (.splitT4 (t6_5_s_t_3) (t6_5_s_t_4))))) (.splitR2 (.skip) (.splitR4 (t6_5_s_t_5) (t6_5_s_t_6)))
private theorem c6_5 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,901775,922746,294912,327680⟩ ⟨1,810024,922746,0,65536⟩ t6_5 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_5_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_5_s_c_1) (t6_5_s_c_2)) (combine6_splitT4 (t6_5_s_c_3) (t6_5_s_c_4))))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_5_s_c_5) (t6_5_s_c_6)))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,901775,922746,327680,344064⟩ ⟨1,810024,922746,0,65536⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,901775,922746,344064,360448⟩ ⟨1,810024,922746,0,65536⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,901775,922746,360448,393216⟩ ⟨1,810024,922746,0,65536⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT3 (.splitT3 (t6_6_s_t_0) (t6_6_s_t_1)) (t6_6_s_t_2)
private theorem c6_6 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,901775,922746,327680,393216⟩ ⟨1,810024,922746,0,65536⟩ t6_6 = true := combine6_splitT3 (combine6_splitT3 (t6_6_s_c_0) (t6_6_s_c_1)) (t6_6_s_c_2)
private def t6_7_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨0,901775,943718,262144,294912⟩ ⟨1,810024,869662,0,65536⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,-24⟩ ⟨56,46⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨0,901775,943718,262144,294912⟩ ⟨1,869662,929300,0,65536⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨64,-24⟩ ⟨45,40⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,901775,943718,262144,294912⟩ ⟨1,810024,929300,0,65536⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,943718,985661,262144,294912⟩ ⟨1,810024,929300,0,65536⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,901775,943718,262144,294912⟩ ⟨1,810024,869662,0,65536⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨64,-22⟩ ⟨47,43⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,901775,943718,262144,294912⟩ ⟨1,869662,929300,0,65536⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨64,-22⟩ ⟨35,38⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,901775,943718,262144,294912⟩ ⟨1,810024,929300,0,65536⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_7 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,943718,985661,262144,294912⟩ ⟨1,810024,929300,0,65536⟩ t6_7_s_t_7 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT2 (.splitR3 (.splitR2 (.splitR4 (t6_7_s_t_0) (t6_7_s_t_1)) (t6_7_s_t_2)) (t6_7_s_t_3)) (.splitR3 (.splitR2 (.splitR4 (t6_7_s_t_4) (t6_7_s_t_5)) (t6_7_s_t_6)) (t6_7_s_t_7))
private theorem c6_7 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,901775,985661,262144,294912⟩ ⟨1,810024,929300,0,65536⟩ t6_7 = true := combine6_splitT2 (combine6_splitR3 (combine6_splitR2 (combine6_splitR4 (t6_7_s_c_0) (t6_7_s_c_1)) (t6_7_s_c_2)) (t6_7_s_c_3)) (combine6_splitR3 (combine6_splitR2 (combine6_splitR4 (t6_7_s_c_4) (t6_7_s_c_5)) (t6_7_s_c_6)) (t6_7_s_c_7))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,3⟩ ⟨6,-45⟩ ⟨64,-17⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,901775,943718,294912,327680⟩ ⟨1,810024,929300,0,65536⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,943718,985661,294912,327680⟩ ⟨1,810024,929300,0,65536⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR3 (t6_8_s_t_0) (t6_8_s_t_1)
private theorem c6_8 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,901775,985661,294912,327680⟩ ⟨1,810024,929300,0,65536⟩ t6_8 = true := combine6_splitR3 (t6_8_s_c_0) (t6_8_s_c_1)
private def t6_9 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,-37⟩ ⟨40,32⟩ ⟨0,0⟩ 6
private theorem c6_9 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,901775,1048576,262144,327680⟩ ⟨1,810024,929300,0,65536⟩ t6_9 = true := by decide +kernel
private def t6_10_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨0,901775,943718,262144,294912⟩ ⟨1,810024,869662,0,65536⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨64,-22⟩ ⟨43,43⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨0,901775,943718,262144,294912⟩ ⟨1,869662,929300,0,65536⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨64,-16⟩ ⟨33,37⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,901775,943718,262144,294912⟩ ⟨1,810024,929300,0,65536⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨9,-12⟩ ⟨32,6⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,943718,985661,262144,294912⟩ ⟨1,810024,929300,0,65536⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR3 (.splitR2 (.splitR4 (t6_10_s_t_0) (t6_10_s_t_1)) (t6_10_s_t_2)) (t6_10_s_t_3)
private theorem c6_10 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,901775,985661,262144,294912⟩ ⟨1,810024,929300,0,65536⟩ t6_10 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitR4 (t6_10_s_c_0) (t6_10_s_c_1)) (t6_10_s_c_2)) (t6_10_s_c_3)
private def t6_11_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨0,901775,954203,262144,294912⟩ ⟨1,810024,869662,0,65536⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨64,-21⟩ ⟨41,44⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,922746,938474,1015808,1048576⟩ ⟨0,901775,938474,262144,294912⟩ ⟨1,869662,929300,0,32768⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨64,-21⟩ ⟨41,43⟩ ⟨0,0⟩ 4
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,922746,938474,1015808,1032192⟩ ⟨0,901775,938474,262144,294912⟩ ⟨1,869662,929300,32768,65536⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-3⟩ ⟨18,51⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,922746,938474,1032192,1048576⟩ ⟨0,901775,938474,262144,294912⟩ ⟨1,869662,929300,32768,65536⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,-7⟩ ⟨26,51⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,938474,954203,1015808,1048576⟩ ⟨0,901775,954203,262144,294912⟩ ⟨1,869662,929300,0,32768⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨64,-32⟩ ⟨51,43⟩ ⟨0,0⟩ 4
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨0,938474,954203,1015808,1048576⟩ ⟨0,901775,954203,262144,294912⟩ ⟨1,869662,929300,32768,65536⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,901775,985661,262144,294912⟩ ⟨1,810024,869662,0,65536⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨64,-24⟩ ⟨35,37⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_7 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,901775,985661,262144,294912⟩ ⟨1,869662,929300,0,65536⟩ t6_11_s_t_7 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR2 (.splitR4 (t6_11_s_t_0) (.splitR2 (.splitT4 (t6_11_s_t_1) (.splitT2 (t6_11_s_t_2) (t6_11_s_t_3))) (.splitT4 (t6_11_s_t_4) (t6_11_s_t_5)))) (.splitR4 (t6_11_s_t_6) (t6_11_s_t_7))
private theorem c6_11 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,901775,985661,262144,294912⟩ ⟨1,810024,929300,0,65536⟩ t6_11 = true := combine6_splitR2 (combine6_splitR4 (t6_11_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_11_s_c_1) (combine6_splitT2 (t6_11_s_c_2) (t6_11_s_c_3))) (combine6_splitT4 (t6_11_s_c_4) (t6_11_s_c_5)))) (combine6_splitR4 (t6_11_s_c_6) (t6_11_s_c_7))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨27,-25⟩ ⟨64,22⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,901775,943718,294912,311296⟩ ⟨1,810024,929300,0,65536⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨26,-22⟩ ⟨64,19⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,901775,943718,311296,327680⟩ ⟨1,810024,929300,0,65536⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,943718,985661,294912,327680⟩ ⟨1,810024,929300,0,65536⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR3 (.splitT3 (t6_12_s_t_0) (t6_12_s_t_1)) (t6_12_s_t_2)
private theorem c6_12 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,901775,985661,294912,327680⟩ ⟨1,810024,929300,0,65536⟩ t6_12 = true := combine6_splitR3 (combine6_splitT3 (t6_12_s_c_0) (t6_12_s_c_1)) (t6_12_s_c_2)
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-26⟩ ⟨28,29⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,901775,1048576,262144,327680⟩ ⟨1,810024,929300,0,65536⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,-23⟩ ⟨25,28⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,901775,1048576,262144,327680⟩ ⟨1,810024,929300,0,65536⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT2 (t6_13_s_t_0) (t6_13_s_t_1)
private theorem c6_13 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,901775,1048576,262144,327680⟩ ⟨1,810024,929300,0,65536⟩ t6_13 = true := combine6_splitT2 (t6_13_s_c_0) (t6_13_s_c_1)
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-55⟩ ⟨64,-12⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,901775,938475,327680,360448⟩ ⟨1,810024,929300,0,65536⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨45,-111⟩ ⟨128,-10⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,901775,938475,327680,360448⟩ ⟨1,810024,929300,0,65536⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,901775,938475,327680,360448⟩ ⟨1,810024,929300,0,65536⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,901775,938475,327680,360448⟩ ⟨1,810024,929300,0,65536⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨25,-19⟩ ⟨64,17⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,901775,938475,327680,360448⟩ ⟨1,810024,929300,0,65536⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨14,-13⟩ ⟨64,10⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,938475,975175,327680,360448⟩ ⟨1,810024,929300,0,65536⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨13,-11⟩ ⟨64,5⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,901775,975175,360448,393216⟩ ⟨1,810024,929300,0,65536⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-26⟩ ⟨64,-1⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,975175,1048576,327680,393216⟩ ⟨1,810024,929300,0,65536⟩ t6_14_s_t_7 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR3 (.splitT3 (.splitR3 (.splitT2 (.splitR2 (.splitT2 (t6_14_s_t_0) (.splitR2 (t6_14_s_t_1) (t6_14_s_t_2))) (t6_14_s_t_3)) (t6_14_s_t_4)) (t6_14_s_t_5)) (t6_14_s_t_6)) (t6_14_s_t_7)
private theorem c6_14 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,901775,1048576,327680,393216⟩ ⟨1,810024,929300,0,65536⟩ t6_14 = true := combine6_splitR3 (combine6_splitT3 (combine6_splitR3 (combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (t6_14_s_c_0) (combine6_splitR2 (t6_14_s_c_1) (t6_14_s_c_2))) (t6_14_s_c_3)) (t6_14_s_c_4)) (t6_14_s_c_5)) (t6_14_s_c_6)) (t6_14_s_c_7)
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨64,-26⟩ ⟨38,37⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,922746,954203,917504,933888⟩ ⟨0,901775,938475,262144,278528⟩ ⟨1,929300,938475,0,65536⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-16⟩ ⟨31,43⟩ ⟨0,0⟩ 8
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,922746,954203,933888,950272⟩ ⟨0,901775,938475,262144,278528⟩ ⟨1,929300,938475,0,65536⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨64,-34⟩ ⟨60,37⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨0,901775,938475,278528,294912⟩ ⟨1,929300,938475,0,65536⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-11⟩ ⟨20,27⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,901775,938475,262144,294912⟩ ⟨1,929300,938475,0,65536⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,-19⟩ ⟨31,34⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,922746,954203,950272,966656⟩ ⟨0,901775,938475,262144,294912⟩ ⟨1,929300,938475,0,65536⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨64,-24⟩ ⟨37,35⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨0,922746,954203,966656,983040⟩ ⟨0,901775,938475,262144,294912⟩ ⟨1,929300,938475,0,65536⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-19⟩ ⟨24,29⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,901775,938475,262144,294912⟩ ⟨1,929300,938475,0,65536⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT2 (.splitR2 (.splitT3 (.splitT2 (t6_15_s_t_0) (t6_15_s_t_1)) (t6_15_s_t_2)) (t6_15_s_t_3)) (.splitR2 (.splitT2 (t6_15_s_t_4) (t6_15_s_t_5)) (t6_15_s_t_6))
private theorem c6_15 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,901775,938475,262144,294912⟩ ⟨1,929300,975175,0,65536⟩ t6_15 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (t6_15_s_c_0) (t6_15_s_c_1)) (t6_15_s_c_2)) (t6_15_s_c_3)) (combine6_splitR2 (combine6_splitT2 (t6_15_s_c_4) (t6_15_s_c_5)) (t6_15_s_c_6))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-49⟩ ⟨64,-3⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,938475,956825,262144,278528⟩ ⟨1,929300,956825,0,32768⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨16,-33⟩ ⟨64,-5⟩ ⟨0,-2⟩ 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨0,938475,954203,262144,270336⟩ ⟨1,929300,954203,32768,65536⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨14,-15⟩ ⟨32,6⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨0,938475,954203,270336,278528⟩ ⟨1,929300,954203,32768,65536⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,938475,956825,262144,278528⟩ ⟨1,929300,956825,32768,65536⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (t6_16_s_t_0) (.splitR2 (.splitT3 (t6_16_s_t_1) (t6_16_s_t_2)) (t6_16_s_t_3))
private theorem c6_16 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,938475,956825,262144,278528⟩ ⟨1,929300,975175,0,65536⟩ t6_16 = true := combine6_splitT4 (t6_16_s_c_0) (combine6_splitR2 (combine6_splitT3 (t6_16_s_c_1) (t6_16_s_c_2)) (t6_16_s_c_3))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-20⟩ ⟨32,1⟩ ⟨0,0⟩ 4
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,956825,966000,262144,270336⟩ ⟨1,929300,975175,0,32768⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-40⟩ ⟨64,-9⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,966000,975175,262144,270336⟩ ⟨1,929300,975175,0,32768⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-40⟩ ⟨64,-4⟩ ⟨0,0⟩ 4
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,956825,966000,270336,278528⟩ ⟨1,929300,975175,0,32768⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-35⟩ ⟨64,4⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,966000,975175,270336,278528⟩ ⟨1,929300,975175,0,32768⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨16,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,956825,966000,262144,270336⟩ ⟨1,929300,975175,32768,65536⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨11,-34⟩ ⟨64,-5⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,966000,975175,262144,270336⟩ ⟨1,929300,975175,32768,65536⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨23,-31⟩ ⟨64,10⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,956825,975175,270336,278528⟩ ⟨1,929300,975175,32768,65536⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT3 (.splitR3 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitR3 (t6_17_s_t_2) (t6_17_s_t_3))) (.splitT3 (.splitR3 (t6_17_s_t_4) (t6_17_s_t_5)) (t6_17_s_t_6))
private theorem c6_17 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,956825,975175,262144,278528⟩ ⟨1,929300,975175,0,65536⟩ t6_17 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitR3 (t6_17_s_c_2) (t6_17_s_c_3))) (combine6_splitT3 (combine6_splitR3 (t6_17_s_c_4) (t6_17_s_c_5)) (t6_17_s_c_6))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-49⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,938475,956825,278528,294912⟩ ⟨1,929300,956825,0,32768⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-48⟩ ⟨64,-2⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,938475,956825,278528,294912⟩ ⟨1,929300,956825,32768,65536⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-40⟩ ⟨64,-2⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,956825,975175,278528,286720⟩ ⟨1,929300,975175,0,32768⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨17,-29⟩ ⟨64,-3⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,956825,975175,286720,294912⟩ ⟨1,929300,975175,0,32768⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨23,-30⟩ ⟨64,9⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,956825,975175,278528,286720⟩ ⟨1,929300,975175,32768,65536⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨18,-29⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,956825,975175,286720,294912⟩ ⟨1,929300,975175,32768,65536⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR3 (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT4 (.splitT3 (t6_18_s_t_2) (t6_18_s_t_3)) (.splitT3 (t6_18_s_t_4) (t6_18_s_t_5)))
private theorem c6_18 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,938475,975175,278528,294912⟩ ⟨1,929300,975175,0,65536⟩ t6_18 = true := combine6_splitR3 (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT4 (combine6_splitT3 (t6_18_s_c_2) (t6_18_s_c_3)) (combine6_splitT3 (t6_18_s_c_4) (t6_18_s_c_5)))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨23,-48⟩ ⟨64,2⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,938475,954203,262144,270336⟩ ⟨1,929300,954203,0,32768⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨28,-43⟩ ⟨64,6⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,938475,954203,270336,278528⟩ ⟨1,929300,954203,0,32768⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-46⟩ ⟨64,8⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,922746,954203,950272,966656⟩ ⟨0,938475,954203,262144,270336⟩ ⟨1,929300,954203,32768,65536⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-46⟩ ⟨64,11⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,922746,954203,966656,983040⟩ ⟨0,938475,954203,262144,270336⟩ ⟨1,929300,954203,32768,65536⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨30,-43⟩ ⟨64,10⟩ ⟨0,0⟩ 8
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,938475,954203,270336,278528⟩ ⟨1,929300,954203,32768,65536⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨23,-48⟩ ⟨64,-2⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,938475,954203,278528,294912⟩ ⟨1,929300,954203,0,32768⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-55⟩ ⟨64,-19⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨0,922746,954203,950272,966656⟩ ⟨0,938475,954203,278528,294912⟩ ⟨1,929300,954203,32768,65536⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-54⟩ ⟨64,-13⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_7 : checkPolar6DTree ⟨0,922746,954203,966656,983040⟩ ⟨0,938475,954203,278528,294912⟩ ⟨1,929300,954203,32768,65536⟩ t6_19_s_t_7 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT3 (.splitT4 (.splitT3 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT3 (.splitT2 (t6_19_s_t_2) (t6_19_s_t_3)) (t6_19_s_t_4))) (.splitT4 (t6_19_s_t_5) (.splitT2 (t6_19_s_t_6) (t6_19_s_t_7)))
private theorem c6_19 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,938475,975175,262144,294912⟩ ⟨1,929300,975175,0,65536⟩ t6_19 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitT3 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT3 (combine6_splitT2 (t6_19_s_c_2) (t6_19_s_c_3)) (t6_19_s_c_4))) (combine6_splitT4 (t6_19_s_c_5) (combine6_splitT2 (t6_19_s_c_6) (t6_19_s_c_7)))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,-31⟩ ⟨48,30⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,954203,985661,950272,966656⟩ ⟨0,938475,975175,262144,294912⟩ ⟨1,929300,975175,0,32768⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,-40⟩ ⟨51,32⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,954203,985661,950272,966656⟩ ⟨0,938475,975175,262144,294912⟩ ⟨1,929300,975175,32768,65536⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,-31⟩ ⟨41,31⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,954203,985661,966656,983040⟩ ⟨0,938475,975175,262144,294912⟩ ⟨1,929300,975175,0,32768⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,-32⟩ ⟨37,32⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,954203,985661,966656,983040⟩ ⟨0,938475,975175,262144,294912⟩ ⟨1,929300,975175,32768,65536⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT2 (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT4 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,938475,975175,262144,294912⟩ ⟨1,929300,975175,0,65536⟩ t6_20 = true := combine6_splitT2 (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT4 (t6_20_s_c_2) (t6_20_s_c_3))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,901775,938475,262144,294912⟩ ⟨1,929300,975175,0,65536⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,938475,975175,262144,294912⟩ ⟨1,929300,975175,0,65536⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-12⟩ ⟨15,26⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,950272,966656⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,929300,975175,0,65536⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,966656,983040⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,929300,975175,0,32768⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,-4⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,966656,983040⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,929300,975175,32768,65536⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,929300,975175,0,65536⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT2 (.splitR3 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitR2 (.splitT2 (t6_21_s_t_2) (.splitT4 (t6_21_s_t_3) (t6_21_s_t_4))) (t6_21_s_t_5))
private theorem c6_21 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,929300,975175,0,65536⟩ t6_21 = true := combine6_splitT2 (combine6_splitR3 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitR2 (combine6_splitT2 (t6_21_s_c_2) (combine6_splitT4 (t6_21_s_c_3) (t6_21_s_c_4))) (t6_21_s_c_5))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-55⟩ ⟨64,3⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨0,920125,938475,262144,278528⟩ ⟨1,929300,938475,0,32768⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-55⟩ ⟨64,-2⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨0,920125,938475,262144,270336⟩ ⟨1,929300,938475,32768,65536⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-55⟩ ⟨64,-6⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨0,920125,938475,270336,278528⟩ ⟨1,929300,938475,32768,65536⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨64,-40⟩ ⟨61,41⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨0,901775,938475,278528,294912⟩ ⟨1,929300,938475,0,65536⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,-16⟩ ⟨22,27⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,901775,938475,262144,294912⟩ ⟨1,929300,938475,0,65536⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR2 (.splitT3 (.splitR3 (.skip) (.splitT4 (t6_22_s_t_0) (.splitT3 (t6_22_s_t_1) (t6_22_s_t_2)))) (t6_22_s_t_3)) (t6_22_s_t_4)
private theorem c6_22 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,901775,938475,262144,294912⟩ ⟨1,929300,938475,0,65536⟩ t6_22 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_22_s_c_0) (combine6_splitT3 (t6_22_s_c_1) (t6_22_s_c_2)))) (t6_22_s_c_3)) (t6_22_s_c_4)
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨64,-22⟩ ⟨35,34⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,922746,938474,1015808,1048576⟩ ⟨0,901775,938474,262144,294912⟩ ⟨1,929300,938474,0,32768⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,14⟩ ⟨64,-17⟩ ⟨33,41⟩ ⟨0,0⟩ 4
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,922746,938474,1015808,1048576⟩ ⟨0,901775,938474,262144,278528⟩ ⟨1,929300,938474,32768,49152⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,14⟩ ⟨64,-12⟩ ⟨28,41⟩ ⟨0,0⟩ 4
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,922746,938474,1015808,1048576⟩ ⟨0,901775,938474,262144,278528⟩ ⟨1,929300,938474,49152,65536⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-11⟩ ⟨32,53⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,922746,938474,1015808,1048576⟩ ⟨0,920124,938474,278528,294912⟩ ⟨1,929300,938474,32768,65536⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨64,-14⟩ ⟨22,29⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,938474,954203,1015808,1048576⟩ ⟨0,901775,938475,262144,294912⟩ ⟨1,929300,938475,0,65536⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,-22⟩ ⟨25,30⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,901775,938475,262144,294912⟩ ⟨1,929300,938475,0,65536⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR2 (.splitR2 (.splitT4 (t6_23_s_t_0) (.splitT3 (.splitT4 (t6_23_s_t_1) (t6_23_s_t_2)) (.splitR3 (.skip) (t6_23_s_t_3)))) (t6_23_s_t_4)) (t6_23_s_t_5)
private theorem c6_23 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,901775,938475,262144,294912⟩ ⟨1,929300,938475,0,65536⟩ t6_23 = true := combine6_splitR2 (combine6_splitR2 (combine6_splitT4 (t6_23_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_23_s_c_1) (t6_23_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (t6_23_s_c_3)))) (t6_23_s_c_4)) (t6_23_s_c_5)
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨28,-46⟩ ⟨64,9⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨0,938475,954203,262144,270336⟩ ⟨1,929300,954203,0,32768⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-45⟩ ⟨64,9⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨0,938475,954203,270336,278528⟩ ⟨1,929300,954203,0,32768⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-55⟩ ⟨64,-2⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,938474,954203,983040,1015808⟩ ⟨0,938475,954203,262144,278528⟩ ⟨1,929300,954203,32768,65536⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-55⟩ ⟨64,-7⟩ ⟨0,0⟩ 8
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨0,938475,954203,278528,294912⟩ ⟨1,929300,954203,0,32768⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-43⟩ ⟨64,11⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨0,938475,954203,278528,286720⟩ ⟨1,929300,954203,32768,65536⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-95⟩ ⟨128,-14⟩ ⟨0,0⟩ 9
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨0,938475,954203,286720,294912⟩ ⟨1,929300,954203,32768,65536⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT3 (.splitT4 (.splitT3 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitR2 (.skip) (t6_24_s_t_2))) (.splitT4 (t6_24_s_t_3) (.splitT3 (t6_24_s_t_4) (t6_24_s_t_5)))
private theorem c6_24 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨0,938475,975175,262144,294912⟩ ⟨1,929300,975175,0,65536⟩ t6_24 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitT3 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_24_s_c_2))) (combine6_splitT4 (t6_24_s_c_3) (combine6_splitT3 (t6_24_s_c_4) (t6_24_s_c_5)))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,-24⟩ ⟨31,30⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,954203,985661,983040,999424⟩ ⟨0,938475,975175,262144,294912⟩ ⟨1,929300,975175,0,32768⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,21⟩ ⟨128,-64⟩ ⟨75,65⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,954203,985661,983040,999424⟩ ⟨0,938475,975175,262144,294912⟩ ⟨1,929300,975175,32768,65536⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,-28⟩ ⟨33,31⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,954203,985661,999424,1015808⟩ ⟨0,938475,975175,262144,294912⟩ ⟨1,929300,975175,0,32768⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,-25⟩ ⟨37,30⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,954203,969932,999424,1015808⟩ ⟨0,938475,975175,262144,294912⟩ ⟨1,929300,975175,32768,65536⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,-3⟩ ⟨20,42⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,969932,985661,999424,1015808⟩ ⟨0,938475,975175,262144,294912⟩ ⟨1,929300,975175,32768,65536⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT2 (.splitT4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT4 (t6_25_s_t_2) (.splitR2 (t6_25_s_t_3) (t6_25_s_t_4)))
private theorem c6_25 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,938475,975175,262144,294912⟩ ⟨1,929300,975175,0,65536⟩ t6_25 = true := combine6_splitT2 (combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT4 (t6_25_s_c_2) (combine6_splitR2 (t6_25_s_c_3) (t6_25_s_c_4)))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-46⟩ ⟨64,12⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨0,938475,954203,262144,270336⟩ ⟨1,929300,954203,0,32768⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-46⟩ ⟨64,8⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨0,938475,954203,270336,278528⟩ ⟨1,929300,954203,0,32768⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨25,-46⟩ ⟨64,9⟩ ⟨0,0⟩ 4
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨0,938475,946339,262144,270336⟩ ⟨1,929300,954203,32768,65536⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-10⟩ ⟨64,-12⟩ ⟨0,-34⟩ 5
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨0,946339,954203,262144,270336⟩ ⟨1,929300,954203,32768,65536⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨22,-42⟩ ⟨64,7⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨0,938475,954203,270336,278528⟩ ⟨1,929300,954203,32768,65536⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨0,938474,954203,1015808,1048576⟩ ⟨0,938475,954203,278528,294912⟩ ⟨1,929300,954203,0,32768⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-55⟩ ⟨64,-13⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_6 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨0,938475,954203,278528,286720⟩ ⟨1,929300,954203,32768,65536⟩ t6_26_s_t_6 = true := by decide +kernel
private def t6_26_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-55⟩ ⟨64,-10⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_7 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨0,938475,954203,286720,294912⟩ ⟨1,929300,954203,32768,65536⟩ t6_26_s_t_7 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT3 (.splitT4 (.splitT3 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT3 (.splitR3 (t6_26_s_t_2) (t6_26_s_t_3)) (t6_26_s_t_4))) (.splitT4 (.splitR2 (.skip) (t6_26_s_t_5)) (.splitT3 (t6_26_s_t_6) (t6_26_s_t_7)))
private theorem c6_26 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨0,938475,975175,262144,294912⟩ ⟨1,929300,975175,0,65536⟩ t6_26 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitT3 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT3 (combine6_splitR3 (t6_26_s_c_2) (t6_26_s_c_3)) (t6_26_s_c_4))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_26_s_c_5)) (combine6_splitT3 (t6_26_s_c_6) (t6_26_s_c_7)))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,-26⟩ ⟨36,31⟩ ⟨0,0⟩ 9
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,954203,969932,1015808,1048576⟩ ⟨0,938475,969932,262144,294912⟩ ⟨1,929300,969932,0,32768⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨13,53⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,954203,969932,1015808,1032192⟩ ⟨0,938475,969932,262144,278528⟩ ⟨1,929300,969932,32768,65536⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨12,53⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,954203,969932,1032192,1048576⟩ ⟨0,938475,969932,262144,278528⟩ ⟨1,929300,969932,32768,65536⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨15,54⟩ ⟨0,0⟩ 8
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,954203,969932,1015808,1048576⟩ ⟨0,938475,969932,278528,294912⟩ ⟨1,929300,969932,32768,65536⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,-31⟩ ⟨33,30⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,969932,985661,1015808,1048576⟩ ⟨0,938475,975175,262144,294912⟩ ⟨1,929300,975175,0,32768⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨128,-37⟩ ⟨50,58⟩ ⟨0,0⟩ 8
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨0,969932,985661,1015808,1048576⟩ ⟨0,938475,975175,262144,294912⟩ ⟨1,929300,975175,32768,65536⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR2 (.splitT4 (t6_27_s_t_0) (.splitT3 (.splitT2 (t6_27_s_t_1) (t6_27_s_t_2)) (t6_27_s_t_3))) (.splitT4 (t6_27_s_t_4) (t6_27_s_t_5))
private theorem c6_27 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,938475,975175,262144,294912⟩ ⟨1,929300,975175,0,65536⟩ t6_27 = true := combine6_splitR2 (combine6_splitT4 (t6_27_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_27_s_c_1) (t6_27_s_c_2)) (t6_27_s_c_3))) (combine6_splitT4 (t6_27_s_c_4) (t6_27_s_c_5))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,901775,938475,262144,294912⟩ ⟨1,929300,975175,0,65536⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,-9⟩ ⟨21,37⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,938475,975175,262144,294912⟩ ⟨1,929300,975175,0,65536⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨22,38⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,938475,975175,262144,294912⟩ ⟨1,929300,975175,0,65536⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR3 (t6_28_s_t_0) (.splitT2 (t6_28_s_t_1) (t6_28_s_t_2))
private theorem c6_28 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,929300,975175,0,65536⟩ t6_28 = true := combine6_splitR3 (t6_28_s_c_0) (combine6_splitT2 (t6_28_s_c_1) (t6_28_s_c_2))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,-27⟩ ⟨59,41⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,901775,938475,294912,311296⟩ ⟨1,929300,938475,0,65536⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,901775,938475,294912,311296⟩ ⟨1,929300,938475,0,65536⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,-37⟩ ⟨61,46⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,901775,938475,294912,311296⟩ ⟨1,929300,938475,0,65536⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 4
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,901775,938475,294912,311296⟩ ⟨1,929300,938475,0,65536⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨62,-31⟩ ⟨64,41⟩ ⟨0,0⟩ 7
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,901775,938475,311296,327680⟩ ⟨1,929300,938475,0,65536⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨64,-23⟩ ⟨60,39⟩ ⟨0,0⟩ 7
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,901775,938475,311296,327680⟩ ⟨1,929300,938475,0,65536⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT3 (.splitT2 (.splitR2 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitR2 (t6_29_s_t_2) (t6_29_s_t_3))) (.splitT2 (t6_29_s_t_4) (t6_29_s_t_5))
private theorem c6_29 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,901775,938475,294912,327680⟩ ⟨1,929300,975175,0,65536⟩ t6_29 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR2 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitR2 (t6_29_s_c_2) (t6_29_s_c_3))) (combine6_splitT2 (t6_29_s_c_4) (t6_29_s_c_5))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-45⟩ ⟨64,-3⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,938475,956825,294912,303104⟩ ⟨1,929300,956825,0,32768⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨24,-43⟩ ⟨64,6⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,938475,956825,303104,311296⟩ ⟨1,929300,956825,0,32768⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨30,-46⟩ ⟨64,11⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,938475,956825,294912,311296⟩ ⟨1,929300,956825,32768,65536⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-55⟩ ⟨64,-13⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,938475,956825,294912,311296⟩ ⟨1,929300,956825,32768,65536⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,938475,956825,294912,311296⟩ ⟨1,929300,956825,0,65536⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨17,-26⟩ ⟨64,-3⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,956825,975175,294912,311296⟩ ⟨1,929300,975175,0,32768⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨15,-25⟩ ⟨64,-7⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_6 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,956825,975175,294912,311296⟩ ⟨1,929300,975175,32768,65536⟩ t6_30_s_t_6 = true := by decide +kernel
private def t6_30_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,956825,975175,294912,311296⟩ ⟨1,929300,975175,0,65536⟩ t6_30_s_t_7 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR3 (.splitR2 (.splitT4 (.splitT3 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT2 (t6_30_s_t_2) (t6_30_s_t_3))) (t6_30_s_t_4)) (.splitR2 (.splitT4 (t6_30_s_t_5) (t6_30_s_t_6)) (t6_30_s_t_7))
private theorem c6_30 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,938475,975175,294912,311296⟩ ⟨1,929300,975175,0,65536⟩ t6_30 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT2 (t6_30_s_c_2) (t6_30_s_c_3))) (t6_30_s_c_4)) (combine6_splitR2 (combine6_splitT4 (t6_30_s_c_5) (t6_30_s_c_6)) (t6_30_s_c_7))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-101⟩ ⟨128,12⟩ ⟨0,0⟩ 8
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,938475,956825,294912,311296⟩ ⟨1,929300,956825,0,32768⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-55⟩ ⟨64,-3⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨0,938475,956825,294912,311296⟩ ⟨1,929300,956825,0,32768⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,938475,956825,294912,311296⟩ ⟨1,929300,956825,0,32768⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-111⟩ ⟨128,-6⟩ ⟨0,0⟩ 8
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,938475,956825,294912,311296⟩ ⟨1,929300,956825,32768,65536⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-52⟩ ⟨64,-7⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,938475,956825,294912,303104⟩ ⟨1,929300,956825,32768,65536⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-49⟩ ⟨64,10⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,938475,956825,303104,311296⟩ ⟨1,929300,956825,32768,65536⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,938475,956825,294912,311296⟩ ⟨1,929300,956825,0,65536⟩ t6_31_s_t_6 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR2 (.splitT4 (.splitT2 (t6_31_s_t_0) (.splitR2 (t6_31_s_t_1) (t6_31_s_t_2))) (.splitT2 (t6_31_s_t_3) (.splitT3 (t6_31_s_t_4) (t6_31_s_t_5)))) (t6_31_s_t_6)
private theorem c6_31 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,938475,956825,294912,311296⟩ ⟨1,929300,975175,0,65536⟩ t6_31 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (t6_31_s_c_0) (combine6_splitR2 (t6_31_s_c_1) (t6_31_s_c_2))) (combine6_splitT2 (t6_31_s_c_3) (combine6_splitT3 (t6_31_s_c_4) (t6_31_s_c_5)))) (t6_31_s_c_6)
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨16,-32⟩ ⟨64,-1⟩ ⟨0,0⟩ 7
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,956825,975175,294912,311296⟩ ⟨1,929300,975175,0,32768⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-43⟩ ⟨64,2⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,956825,966000,294912,303104⟩ ⟨1,929300,975175,0,32768⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨7,-22⟩ ⟨64,-8⟩ ⟨2,-7⟩ 5
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,966000,975175,294912,303104⟩ ⟨1,929300,975175,0,32768⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,956825,975175,303104,311296⟩ ⟨1,929300,975175,0,32768⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT2 (t6_32_s_t_0) (.splitT3 (.splitR3 (t6_32_s_t_1) (t6_32_s_t_2)) (.splitR2 (.skip) (t6_32_s_t_3)))
private theorem c6_32 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,956825,975175,294912,311296⟩ ⟨1,929300,975175,0,32768⟩ t6_32 = true := combine6_splitT2 (t6_32_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_32_s_c_1) (t6_32_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_32_s_c_3)))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,956825,966000,294912,303104⟩ ⟨1,929300,966000,32768,65536⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-41⟩ 6
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,966000,975175,294912,303104⟩ ⟨1,929300,975175,32768,49152⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,966000,975175,294912,303104⟩ ⟨1,929300,975175,49152,65536⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,-43⟩ ⟨64,11⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,956825,966000,294912,303104⟩ ⟨1,929300,975175,32768,65536⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-12⟩ ⟨64,-9⟩ ⟨2,-33⟩ 6
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,966000,975175,294912,303104⟩ ⟨1,929300,975175,32768,49152⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,966000,975175,294912,303104⟩ ⟨1,929300,975175,49152,65536⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨8,-23⟩ 6
private theorem t6_33_s_c_6 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,956825,975175,303104,311296⟩ ⟨1,929300,975175,32768,65536⟩ t6_33_s_t_6 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (.splitR2 (.skip) (t6_33_s_t_0)) (.splitT4 (t6_33_s_t_1) (.splitR2 (.skip) (t6_33_s_t_2)))) (.splitR3 (t6_33_s_t_3) (.splitT4 (t6_33_s_t_4) (.splitR2 (.skip) (t6_33_s_t_5))))) (t6_33_s_t_6)
private theorem c6_33 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,956825,975175,294912,311296⟩ ⟨1,929300,975175,32768,65536⟩ t6_33 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_33_s_c_0)) (combine6_splitT4 (t6_33_s_c_1) (combine6_splitR2 ((by decide +kernel)) (t6_33_s_c_2)))) (combine6_splitR3 (t6_33_s_c_3) (combine6_splitT4 (t6_33_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_33_s_c_5))))) (t6_33_s_c_6)
private def t6_34 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,30⟩ ⟨-5,64⟩ ⟨0,0⟩ 5
private theorem c6_34 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,956825,975175,294912,311296⟩ ⟨1,929300,975175,0,65536⟩ t6_34 = true := by decide +kernel
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-54⟩ ⟨64,-9⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,938475,956825,311296,327680⟩ ⟨1,929300,975175,0,65536⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨24,-43⟩ ⟨64,5⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,956825,975175,311296,327680⟩ ⟨1,929300,975175,0,32768⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-43⟩ ⟨64,2⟩ ⟨0,0⟩ 8
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,956825,975175,311296,327680⟩ ⟨1,929300,975175,32768,65536⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,938475,954203,311296,327680⟩ ⟨1,929300,954203,0,32768⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨35,-46⟩ ⟨64,9⟩ ⟨0,0⟩ 7
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,938475,954203,311296,327680⟩ ⟨1,929300,954203,32768,65536⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-10⟩ ⟨31,44⟩ ⟨0,0⟩ 7
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,938475,975175,311296,327680⟩ ⟨1,929300,975175,0,65536⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 7
private theorem t6_35_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,938475,975175,311296,327680⟩ ⟨1,929300,975175,0,65536⟩ t6_35_s_t_6 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR2 (.splitT2 (.splitR3 (t6_35_s_t_0) (.splitT4 (t6_35_s_t_1) (t6_35_s_t_2))) (.splitR2 (.splitT4 (t6_35_s_t_3) (t6_35_s_t_4)) (t6_35_s_t_5))) (t6_35_s_t_6)
private theorem c6_35 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,938475,975175,311296,327680⟩ ⟨1,929300,975175,0,65536⟩ t6_35 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR3 (t6_35_s_c_0) (combine6_splitT4 (t6_35_s_c_1) (t6_35_s_c_2))) (combine6_splitR2 (combine6_splitT4 (t6_35_s_c_3) (t6_35_s_c_4)) (t6_35_s_c_5))) (t6_35_s_c_6)
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,938475,956825,311296,327680⟩ ⟨1,929300,956825,0,32768⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-55⟩ ⟨64,-5⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,938475,956825,311296,327680⟩ ⟨1,929300,956825,32768,65536⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨18,-29⟩ ⟨64,-1⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,956825,975175,311296,327680⟩ ⟨1,929300,975175,0,32768⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨20,-31⟩ ⟨64,6⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,956825,975175,311296,327680⟩ ⟨1,929300,975175,32768,65536⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-55⟩ ⟨64,-2⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,938475,956825,311296,327680⟩ ⟨1,929300,956825,0,32768⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-55⟩ ⟨64,2⟩ ⟨0,0⟩ 7
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,938475,956825,311296,327680⟩ ⟨1,929300,956825,32768,65536⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_6 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,956825,975175,311296,327680⟩ ⟨1,929300,975175,0,32768⟩ t6_36_s_t_6 = true := by decide +kernel
private def t6_36_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨15,-32⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_7 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,956825,975175,311296,327680⟩ ⟨1,929300,975175,32768,65536⟩ t6_36_s_t_7 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT2 (.splitR3 (.splitT4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT4 (t6_36_s_t_2) (t6_36_s_t_3))) (.splitR3 (.splitT4 (t6_36_s_t_4) (t6_36_s_t_5)) (.splitT4 (.splitR2 (.skip) (t6_36_s_t_6)) (t6_36_s_t_7)))
private theorem c6_36 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,938475,975175,311296,327680⟩ ⟨1,929300,975175,0,65536⟩ t6_36 = true := combine6_splitT2 (combine6_splitR3 (combine6_splitT4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT4 (t6_36_s_c_2) (t6_36_s_c_3))) (combine6_splitR3 (combine6_splitT4 (t6_36_s_c_4) (t6_36_s_c_5)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_36_s_c_6)) (t6_36_s_c_7)))
private def t6_37 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨19,45⟩ ⟨0,0⟩ 5
private theorem c6_37 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,938475,975175,311296,327680⟩ ⟨1,929300,975175,0,65536⟩ t6_37 = true := by decide +kernel
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,-55⟩ ⟨64,1⟩ ⟨0,0⟩ 7
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,954203,985661,917504,933888⟩ ⟨0,975175,985661,262144,294912⟩ ⟨1,929300,985661,0,65536⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,954203,985661,933888,950272⟩ ⟨0,975175,985661,262144,294912⟩ ⟨1,929300,985661,0,32768⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,954203,985661,933888,950272⟩ ⟨0,975175,985661,262144,294912⟩ ⟨1,929300,985661,32768,65536⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR2 (.skip) (.splitT2 (t6_38_s_t_0) (.splitT4 (t6_38_s_t_1) (t6_38_s_t_2)))
private theorem c6_38 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,975175,985661,262144,294912⟩ ⟨1,929300,985661,0,65536⟩ t6_38 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_38_s_c_0) (combine6_splitT4 (t6_38_s_c_1) (t6_38_s_c_2)))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-39⟩ ⟨64,6⟩ ⟨0,0⟩ 7
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,975175,985661,262144,270336⟩ ⟨1,929300,985661,0,16384⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-40⟩ ⟨64,6⟩ ⟨0,0⟩ 7
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,975175,985661,262144,270336⟩ ⟨1,929300,985661,16384,32768⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨15,-34⟩ ⟨64,1⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,975175,985661,270336,278528⟩ ⟨1,929300,985661,0,16384⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-40⟩ ⟨64,5⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,975175,985661,270336,278528⟩ ⟨1,929300,985661,16384,32768⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨30,-43⟩ ⟨64,11⟩ ⟨0,0⟩ 4
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,975175,985661,262144,270336⟩ ⟨1,929300,985661,32768,49152⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨10,-15⟩ ⟨32,5⟩ ⟨0,0⟩ 7
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,975175,985661,262144,270336⟩ ⟨1,929300,985661,49152,65536⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨19,-33⟩ ⟨64,4⟩ ⟨0,0⟩ 8
private theorem t6_39_s_c_6 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,975175,985661,270336,278528⟩ ⟨1,929300,985661,32768,49152⟩ t6_39_s_t_6 = true := by decide +kernel
private def t6_39_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨16,-31⟩ ⟨64,3⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_7 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,975175,985661,270336,278528⟩ ⟨1,929300,985661,49152,65536⟩ t6_39_s_t_7 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT3 (.splitT4 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT4 (t6_39_s_t_2) (t6_39_s_t_3))) (.splitT3 (.splitT4 (.splitR2 (.skip) (t6_39_s_t_4)) (t6_39_s_t_5)) (.splitT4 (t6_39_s_t_6) (t6_39_s_t_7)))
private theorem c6_39 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,975175,985661,262144,278528⟩ ⟨1,929300,985661,0,65536⟩ t6_39 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT4 (t6_39_s_c_2) (t6_39_s_c_3))) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_39_s_c_4)) (t6_39_s_c_5)) (combine6_splitT4 (t6_39_s_c_6) (t6_39_s_c_7)))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨16,-31⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,975175,985661,278528,286720⟩ ⟨1,929300,985661,0,32768⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨3,-8⟩ ⟨16,-1⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,975175,985661,286720,294912⟩ ⟨1,929300,985661,0,32768⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨15,-30⟩ ⟨64,-1⟩ ⟨0,0⟩ 7
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,975175,985661,278528,286720⟩ ⟨1,929300,985661,32768,65536⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨15,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,975175,985661,286720,294912⟩ ⟨1,929300,985661,32768,65536⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT3 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT3 (t6_40_s_t_2) (t6_40_s_t_3))
private theorem c6_40 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,975175,985661,278528,294912⟩ ⟨1,929300,985661,0,65536⟩ t6_40 = true := combine6_splitT4 (combine6_splitT3 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT3 (t6_40_s_c_2) (t6_40_s_c_3))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨12,-25⟩ ⟨64,-11⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,975175,985661,294912,311296⟩ ⟨1,929300,985661,0,32768⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨13,-25⟩ ⟨64,-8⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,975175,985661,294912,311296⟩ ⟨1,929300,985661,32768,65536⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨12,-23⟩ ⟨64,-12⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,975175,985661,311296,327680⟩ ⟨1,929300,985661,0,65536⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT3 (.splitT4 (t6_41_s_t_0) (t6_41_s_t_1)) (t6_41_s_t_2)
private theorem c6_41 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,975175,985661,294912,327680⟩ ⟨1,929300,985661,0,65536⟩ t6_41 = true := combine6_splitT3 (combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1)) (t6_41_s_c_2)
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,917504,933888⟩ ⟨0,975175,1001389,262144,294912⟩ ⟨1,929300,1001389,0,32768⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 4
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,917504,933888⟩ ⟨0,975175,1001389,294912,327680⟩ ⟨1,929300,1001389,0,32768⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨29,43⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,917504,933888⟩ ⟨0,975175,1017118,262144,294912⟩ ⟨1,929300,1017118,0,32768⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,917504,933888⟩ ⟨0,975175,1017118,294912,327680⟩ ⟨1,929300,1017118,0,32768⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨35,46⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,917504,933888⟩ ⟨0,975175,1001389,262144,294912⟩ ⟨1,929300,1001389,32768,65536⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,917504,933888⟩ ⟨0,975175,1001389,294912,327680⟩ ⟨1,929300,1001389,32768,65536⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨19,45⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,917504,933888⟩ ⟨0,975175,1017118,262144,294912⟩ ⟨1,929300,1017118,32768,65536⟩ t6_42_s_t_6 = true := by decide +kernel
private def t6_42_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-23⟩ ⟨34,34⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,917504,933888⟩ ⟨0,975175,1017118,294912,327680⟩ ⟨1,929300,1017118,32768,65536⟩ t6_42_s_t_7 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitR2 (.splitT3 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitT3 (t6_42_s_t_2) (t6_42_s_t_3))) (.splitR2 (.splitT3 (t6_42_s_t_4) (t6_42_s_t_5)) (.splitT3 (t6_42_s_t_6) (t6_42_s_t_7)))
private theorem c6_42 : checkPolar6DTree ⟨0,985661,1017118,917504,933888⟩ ⟨0,975175,1017118,262144,327680⟩ ⟨1,929300,1017118,0,65536⟩ t6_42 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitT3 (t6_42_s_c_2) (t6_42_s_c_3))) (combine6_splitR2 (combine6_splitT3 (t6_42_s_c_4) (t6_42_s_c_5)) (combine6_splitT3 (t6_42_s_c_6) (t6_42_s_c_7)))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 4
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,933888,950272⟩ ⟨0,975175,996146,262144,278528⟩ ⟨1,929300,1017118,0,32768⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-55⟩ ⟨64,-2⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,933888,950272⟩ ⟨0,996146,1017118,262144,278528⟩ ⟨1,929300,1017118,0,32768⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨36,49⟩ ⟨0,0⟩ 7
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,933888,950272⟩ ⟨0,975175,1017118,278528,294912⟩ ⟨1,929300,1017118,0,32768⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨28,44⟩ ⟨0,0⟩ 7
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,933888,950272⟩ ⟨0,975175,1017118,294912,327680⟩ ⟨1,929300,1017118,0,32768⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨26,47⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,933888,950272⟩ ⟨0,975175,1001389,262144,294912⟩ ⟨1,929300,1001389,32768,65536⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,933888,950272⟩ ⟨0,975175,1001389,294912,327680⟩ ⟨1,929300,1001389,32768,65536⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨21,42⟩ ⟨0,0⟩ 7
private theorem t6_43_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,933888,950272⟩ ⟨0,975175,1017118,262144,294912⟩ ⟨1,929300,1017118,32768,65536⟩ t6_43_s_t_6 = true := by decide +kernel
private def t6_43_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-24⟩ ⟨35,32⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,933888,950272⟩ ⟨0,975175,1017118,294912,327680⟩ ⟨1,929300,1017118,32768,65536⟩ t6_43_s_t_7 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT3 (.splitT3 (.splitR3 (t6_43_s_t_0) (t6_43_s_t_1)) (t6_43_s_t_2)) (t6_43_s_t_3)) (.splitR2 (.splitT3 (t6_43_s_t_4) (t6_43_s_t_5)) (.splitT3 (t6_43_s_t_6) (t6_43_s_t_7)))
private theorem c6_43 : checkPolar6DTree ⟨0,985661,1017118,933888,950272⟩ ⟨0,975175,1017118,262144,327680⟩ ⟨1,929300,1017118,0,65536⟩ t6_43 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT3 (combine6_splitR3 (t6_43_s_c_0) (t6_43_s_c_1)) (t6_43_s_c_2)) (t6_43_s_c_3)) (combine6_splitR2 (combine6_splitT3 (t6_43_s_c_4) (t6_43_s_c_5)) (combine6_splitT3 (t6_43_s_c_6) (t6_43_s_c_7)))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 3
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,917504,933888⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨1,929300,988938,0,32768⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,917504,933888⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨1,988938,1048576,0,32768⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,917504,933888⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨1,988938,1048576,0,32768⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 3
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,917504,933888⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨1,929300,988938,0,32768⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-2⟩ ⟨5,8⟩ ⟨0,0⟩ 8
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,917504,933888⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨1,988938,1048576,0,32768⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT3 (.splitR4 (t6_44_s_t_0) (.splitR2 (t6_44_s_t_1) (t6_44_s_t_2))) (.splitR4 (t6_44_s_t_3) (t6_44_s_t_4))
private theorem c6_44 : checkPolar6DTree ⟨0,1017118,1048576,917504,933888⟩ ⟨0,975175,1048576,262144,327680⟩ ⟨1,929300,1048576,0,32768⟩ t6_44 = true := combine6_splitT3 (combine6_splitR4 (t6_44_s_c_0) (combine6_splitR2 (t6_44_s_c_1) (t6_44_s_c_2))) (combine6_splitR4 (t6_44_s_c_3) (t6_44_s_c_4))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 4
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,933888,950272⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨1,929300,988938,0,32768⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 4
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,933888,950272⟩ ⟨0,975175,1011875,262144,294912⟩ ⟨1,988938,1048576,0,32768⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨20,43⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,933888,950272⟩ ⟨0,1011875,1048576,262144,294912⟩ ⟨1,988938,1048576,0,32768⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 3
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,933888,950272⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨1,929300,988938,0,32768⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨19,34⟩ ⟨0,0⟩ 9
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,933888,950272⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨1,988938,1048576,0,32768⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT3 (.splitR4 (t6_45_s_t_0) (.splitR3 (t6_45_s_t_1) (t6_45_s_t_2))) (.splitR4 (t6_45_s_t_3) (t6_45_s_t_4))
private theorem c6_45 : checkPolar6DTree ⟨0,1017118,1048576,933888,950272⟩ ⟨0,975175,1048576,262144,327680⟩ ⟨1,929300,1048576,0,32768⟩ t6_45 = true := combine6_splitT3 (combine6_splitR4 (t6_45_s_c_0) (combine6_splitR3 (t6_45_s_c_1) (t6_45_s_c_2))) (combine6_splitR4 (t6_45_s_c_3) (t6_45_s_c_4))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 4
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,917504,933888⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨1,929300,988938,32768,65536⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 8
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,917504,933888⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨1,988938,1048576,32768,65536⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨18,31⟩ ⟨0,0⟩ 9
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,917504,933888⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨1,988938,1048576,32768,65536⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 3
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,917504,933888⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨1,929300,988938,32768,65536⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-14⟩ ⟨39,67⟩ ⟨0,0⟩ 9
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,917504,933888⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨1,988938,1048576,32768,65536⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT3 (.splitR4 (t6_46_s_t_0) (.splitR2 (t6_46_s_t_1) (t6_46_s_t_2))) (.splitR4 (t6_46_s_t_3) (t6_46_s_t_4))
private theorem c6_46 : checkPolar6DTree ⟨0,1017118,1048576,917504,933888⟩ ⟨0,975175,1048576,262144,327680⟩ ⟨1,929300,1048576,32768,65536⟩ t6_46 = true := combine6_splitT3 (combine6_splitR4 (t6_46_s_c_0) (combine6_splitR2 (t6_46_s_c_1) (t6_46_s_c_2))) (combine6_splitR4 (t6_46_s_c_3) (t6_46_s_c_4))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 4
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,933888,950272⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨1,929300,988938,32768,65536⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 4
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,933888,950272⟩ ⟨0,975175,1011875,262144,294912⟩ ⟨1,988938,1048576,32768,65536⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨21,42⟩ ⟨0,0⟩ 7
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,933888,950272⟩ ⟨0,1011875,1048576,262144,294912⟩ ⟨1,988938,1048576,32768,65536⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 3
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,933888,950272⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨1,929300,988938,32768,65536⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,933888,950272⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨1,988938,1048576,32768,65536⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,933888,950272⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨1,988938,1048576,32768,65536⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT3 (.splitR4 (t6_47_s_t_0) (.splitR3 (t6_47_s_t_1) (t6_47_s_t_2))) (.splitR4 (t6_47_s_t_3) (.splitR2 (t6_47_s_t_4) (t6_47_s_t_5)))
private theorem c6_47 : checkPolar6DTree ⟨0,1017118,1048576,933888,950272⟩ ⟨0,975175,1048576,262144,327680⟩ ⟨1,929300,1048576,32768,65536⟩ t6_47 = true := combine6_splitT3 (combine6_splitR4 (t6_47_s_c_0) (combine6_splitR3 (t6_47_s_c_1) (t6_47_s_c_2))) (combine6_splitR4 (t6_47_s_c_3) (combine6_splitR2 (t6_47_s_c_4) (t6_47_s_c_5)))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 8
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨0,975175,996146,262144,278528⟩ ⟨1,929300,996146,0,32768⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨32,55⟩ ⟨0,0⟩ 7
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨0,975175,996146,262144,278528⟩ ⟨1,929300,996146,32768,65536⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-56⟩ ⟨64,-4⟩ ⟨0,0⟩ 7
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,950272,966656⟩ ⟨0,996146,1017118,262144,278528⟩ ⟨1,929300,1017118,0,32768⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-55⟩ ⟨64,5⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,966656,983040⟩ ⟨0,996146,1017118,262144,278528⟩ ⟨1,929300,1017118,0,32768⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-57⟩ ⟨64,-2⟩ ⟨0,0⟩ 8
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,950272,966656⟩ ⟨0,996146,1017118,262144,278528⟩ ⟨1,929300,1017118,32768,65536⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,-55⟩ ⟨64,9⟩ ⟨0,0⟩ 7
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,966656,983040⟩ ⟨0,996146,1017118,262144,278528⟩ ⟨1,929300,1017118,32768,65536⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR3 (.splitT4 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT4 (.splitT2 (t6_48_s_t_2) (t6_48_s_t_3)) (.splitT2 (t6_48_s_t_4) (t6_48_s_t_5)))
private theorem c6_48 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨0,975175,1017118,262144,278528⟩ ⟨1,929300,1017118,0,65536⟩ t6_48 = true := combine6_splitR3 (combine6_splitT4 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT4 (combine6_splitT2 (t6_48_s_c_2) (t6_48_s_c_3)) (combine6_splitT2 (t6_48_s_c_4) (t6_48_s_c_5)))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨0,975175,996146,278528,294912⟩ ⟨1,929300,1017118,0,32768⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-51⟩ ⟨64,3⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨0,996146,1017118,278528,286720⟩ ⟨1,929300,1017118,0,32768⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-52⟩ ⟨64,-3⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨0,996146,1017118,286720,294912⟩ ⟨1,929300,1017118,0,32768⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨28,59⟩ ⟨0,0⟩ 7
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨0,975175,996146,278528,294912⟩ ⟨1,929300,1017118,32768,65536⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 9
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,950272,966656⟩ ⟨0,996146,1017118,278528,294912⟩ ⟨1,929300,1017118,32768,65536⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,966656,983040⟩ ⟨0,996146,1017118,278528,294912⟩ ⟨1,929300,1017118,32768,65536⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitR3 (t6_49_s_t_0) (.splitT3 (t6_49_s_t_1) (t6_49_s_t_2))) (.splitR3 (t6_49_s_t_3) (.splitT2 (t6_49_s_t_4) (t6_49_s_t_5)))
private theorem c6_49 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨0,975175,1017118,278528,294912⟩ ⟨1,929300,1017118,0,65536⟩ t6_49 = true := combine6_splitT4 (combine6_splitR3 (t6_49_s_c_0) (combine6_splitT3 (t6_49_s_c_1) (t6_49_s_c_2))) (combine6_splitR3 (t6_49_s_c_3) (combine6_splitT2 (t6_49_s_c_4) (t6_49_s_c_5)))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨27,46⟩ ⟨0,0⟩ 6
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,950272,966656⟩ ⟨0,975175,1017118,294912,327680⟩ ⟨1,929300,1017118,0,32768⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨27,46⟩ ⟨0,0⟩ 7
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,966656,983040⟩ ⟨0,975175,1017118,294912,327680⟩ ⟨1,929300,1017118,0,32768⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨37,46⟩ ⟨0,0⟩ 8
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,950272,966656⟩ ⟨0,975175,1017118,294912,311296⟩ ⟨1,929300,1017118,32768,65536⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 4
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,966656,983040⟩ ⟨0,975175,1017118,294912,311296⟩ ⟨1,929300,1017118,32768,65536⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨19,45⟩ ⟨0,0⟩ 4
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,966656,983040⟩ ⟨0,975175,1017118,294912,311296⟩ ⟨1,929300,1017118,32768,65536⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨27,46⟩ ⟨0,0⟩ 7
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,950272,966656⟩ ⟨0,975175,1017118,311296,327680⟩ ⟨1,929300,1017118,32768,65536⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨27,46⟩ ⟨0,0⟩ 7
private theorem t6_50_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,966656,983040⟩ ⟨0,975175,1017118,311296,327680⟩ ⟨1,929300,1017118,32768,65536⟩ t6_50_s_t_6 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT2 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitT3 (.splitT2 (t6_50_s_t_2) (.splitR2 (t6_50_s_t_3) (t6_50_s_t_4))) (.splitT2 (t6_50_s_t_5) (t6_50_s_t_6)))
private theorem c6_50 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨0,975175,1017118,294912,327680⟩ ⟨1,929300,1017118,0,65536⟩ t6_50 = true := combine6_splitT4 (combine6_splitT2 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitT3 (combine6_splitT2 (t6_50_s_c_2) (combine6_splitR2 (t6_50_s_c_3) (t6_50_s_c_4))) (combine6_splitT2 (t6_50_s_c_5) (t6_50_s_c_6)))
private def t6_51 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 5
private theorem c6_51 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨0,975175,1048576,262144,327680⟩ ⟨1,929300,988938,0,32768⟩ t6_51 = true := by decide +kernel
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 4
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨0,975175,1011875,262144,294912⟩ ⟨1,988938,1048576,0,32768⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨20,47⟩ ⟨0,0⟩ 7
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨0,1011875,1048576,262144,294912⟩ ⟨1,988938,1048576,0,32768⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 4
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,950272,966656⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨1,988938,1048576,0,32768⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,950272,966656⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨1,988938,1048576,0,32768⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,966656,983040⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨1,988938,1048576,0,32768⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨16,28⟩ ⟨0,0⟩ 8
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,966656,983040⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨1,988938,1048576,0,32768⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 3
private theorem t6_52_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨0,975175,1011875,294912,327680⟩ ⟨1,988938,1048576,0,32768⟩ t6_52_s_t_6 = true := by decide +kernel
private def t6_52_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨22,39⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨0,1011875,1048576,294912,327680⟩ ⟨1,988938,1048576,0,32768⟩ t6_52_s_t_7 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT2 (.splitT3 (.splitR3 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitR2 (t6_52_s_t_2) (t6_52_s_t_3))) (.splitT3 (.splitR2 (t6_52_s_t_4) (t6_52_s_t_5)) (.splitR3 (t6_52_s_t_6) (t6_52_s_t_7)))
private theorem c6_52 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨0,975175,1048576,262144,327680⟩ ⟨1,988938,1048576,0,32768⟩ t6_52 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR3 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitR2 (t6_52_s_c_2) (t6_52_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_52_s_c_4) (t6_52_s_c_5)) (combine6_splitR3 (t6_52_s_c_6) (t6_52_s_c_7)))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 4
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨1,929300,988938,32768,65536⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 4
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨0,975175,1011875,262144,294912⟩ ⟨1,988938,1048576,32768,65536⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-29⟩ ⟨35,39⟩ ⟨0,0⟩ 7
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,950272,966656⟩ ⟨0,1011875,1048576,262144,294912⟩ ⟨1,988938,1048576,32768,65536⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 4
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,966656,983040⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨1,929300,988938,32768,65536⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨19,33⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,966656,983040⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨1,988938,1048576,32768,65536⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,966656,983040⟩ ⟨0,975175,1011875,262144,294912⟩ ⟨1,988938,1048576,32768,65536⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 7
private theorem t6_53_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,966656,983040⟩ ⟨0,1011875,1048576,262144,294912⟩ ⟨1,988938,1048576,32768,65536⟩ t6_53_s_t_6 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT2 (.splitR4 (t6_53_s_t_0) (.splitR3 (t6_53_s_t_1) (t6_53_s_t_2))) (.splitR4 (t6_53_s_t_3) (.splitR2 (t6_53_s_t_4) (.splitR3 (t6_53_s_t_5) (t6_53_s_t_6))))
private theorem c6_53 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨1,929300,1048576,32768,65536⟩ t6_53 = true := combine6_splitT2 (combine6_splitR4 (t6_53_s_c_0) (combine6_splitR3 (t6_53_s_c_1) (t6_53_s_c_2))) (combine6_splitR4 (t6_53_s_c_3) (combine6_splitR2 (t6_53_s_c_4) (combine6_splitR3 (t6_53_s_c_5) (t6_53_s_c_6))))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨0,975175,1011875,294912,327680⟩ ⟨1,929300,1048576,32768,65536⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨0,1011875,1030225,294912,311296⟩ ⟨1,929300,1048576,32768,65536⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-55⟩ ⟨64,-3⟩ ⟨0,0⟩ 7
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨1,929300,1048576,32768,65536⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨0,1011875,1030225,311296,327680⟩ ⟨1,929300,1048576,32768,65536⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨0,1030225,1048576,311296,327680⟩ ⟨1,929300,1048576,32768,65536⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR3 (t6_54_s_t_0) (.splitT3 (.splitR3 (t6_54_s_t_1) (t6_54_s_t_2)) (.splitR3 (t6_54_s_t_3) (t6_54_s_t_4)))
private theorem c6_54 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨1,929300,1048576,32768,65536⟩ t6_54 = true := combine6_splitR3 (t6_54_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_54_s_c_1) (t6_54_s_c_2)) (combine6_splitR3 (t6_54_s_c_3) (t6_54_s_c_4)))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-10⟩ ⟨64,-12⟩ ⟨1,-31⟩ 8
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,975175,985661,262144,270336⟩ ⟨1,929300,985661,0,16384⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-45⟩ ⟨64,13⟩ ⟨0,0⟩ 4
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,975175,985661,262144,270336⟩ ⟨1,929300,985661,16384,32768⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-49⟩ ⟨64,-2⟩ ⟨0,0⟩ 4
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,975175,985661,262144,270336⟩ ⟨1,929300,985661,0,16384⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-49⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,975175,985661,262144,270336⟩ ⟨1,929300,985661,16384,32768⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-40⟩ ⟨64,0⟩ ⟨0,0⟩ 8
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,975175,985661,270336,278528⟩ ⟨1,929300,985661,0,16384⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-43⟩ ⟨64,8⟩ ⟨0,0⟩ 4
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,975175,985661,270336,278528⟩ ⟨1,929300,985661,16384,32768⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-10⟩ ⟨64,-18⟩ ⟨-1,-34⟩ 7
private theorem t6_55_s_c_6 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,975175,985661,270336,278528⟩ ⟨1,929300,985661,0,16384⟩ t6_55_s_t_6 = true := by decide +kernel
private def t6_55_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-43⟩ ⟨64,11⟩ ⟨0,0⟩ 4
private theorem t6_55_s_c_7 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,975175,985661,270336,278528⟩ ⟨1,929300,985661,16384,32768⟩ t6_55_s_t_7 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (t6_55_s_t_0) (.splitR2 (.skip) (t6_55_s_t_1))) (.splitT4 (.splitR2 (.skip) (t6_55_s_t_2)) (.splitR2 (.skip) (t6_55_s_t_3)))) (.splitT2 (.splitT4 (t6_55_s_t_4) (.splitR2 (.skip) (t6_55_s_t_5))) (.splitT4 (t6_55_s_t_6) (.splitR2 (.skip) (t6_55_s_t_7))))
private theorem c6_55 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,975175,985661,262144,278528⟩ ⟨1,929300,985661,0,32768⟩ t6_55 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_55_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_55_s_c_1))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_55_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_55_s_c_3)))) (combine6_splitT2 (combine6_splitT4 (t6_55_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_55_s_c_5))) (combine6_splitT4 (t6_55_s_c_6) (combine6_splitR2 ((by decide +kernel)) (t6_55_s_c_7))))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-43⟩ ⟨64,16⟩ ⟨0,0⟩ 4
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,975175,985661,262144,270336⟩ ⟨1,929300,985661,32768,49152⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨30,-43⟩ ⟨64,14⟩ ⟨0,0⟩ 5
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,975175,985661,262144,270336⟩ ⟨1,929300,985661,49152,65536⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-49⟩ ⟨64,4⟩ ⟨0,0⟩ 4
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,975175,985661,262144,270336⟩ ⟨1,929300,985661,32768,49152⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-49⟩ ⟨64,5⟩ ⟨0,0⟩ 4
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,975175,985661,262144,270336⟩ ⟨1,929300,985661,49152,65536⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-43⟩ ⟨64,10⟩ ⟨0,0⟩ 4
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,975175,985661,270336,278528⟩ ⟨1,929300,985661,32768,49152⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨28,-43⟩ ⟨64,9⟩ ⟨0,0⟩ 4
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,975175,985661,270336,278528⟩ ⟨1,929300,985661,49152,65536⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,-46⟩ ⟨64,13⟩ ⟨0,0⟩ 4
private theorem t6_56_s_c_6 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,975175,985661,270336,278528⟩ ⟨1,929300,985661,32768,49152⟩ t6_56_s_t_6 = true := by decide +kernel
private def t6_56_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-43⟩ ⟨64,11⟩ ⟨0,0⟩ 4
private theorem t6_56_s_c_7 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,975175,985661,270336,278528⟩ ⟨1,929300,985661,49152,65536⟩ t6_56_s_t_7 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (.splitR2 (.skip) (t6_56_s_t_0)) (.splitR2 (.skip) (t6_56_s_t_1))) (.splitT4 (.splitR2 (.skip) (t6_56_s_t_2)) (.splitR2 (.skip) (t6_56_s_t_3)))) (.splitT2 (.splitT4 (.splitR2 (.skip) (t6_56_s_t_4)) (.splitR2 (.skip) (t6_56_s_t_5))) (.splitT4 (.splitR2 (.skip) (t6_56_s_t_6)) (.splitR2 (.skip) (t6_56_s_t_7))))
private theorem c6_56 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,975175,985661,262144,278528⟩ ⟨1,929300,985661,32768,65536⟩ t6_56 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_56_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_56_s_c_1))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_56_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_56_s_c_3)))) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_56_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_56_s_c_5))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_56_s_c_6)) (combine6_splitR2 ((by decide +kernel)) (t6_56_s_c_7))))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨28,57⟩ ⟨0,0⟩ 7
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,975175,993525,262144,278528⟩ ⟨1,929300,1011875,0,65536⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-55⟩ ⟨64,-8⟩ ⟨0,0⟩ 6
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,993525,1011875,262144,270336⟩ ⟨1,929300,1011875,0,32768⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-109⟩ ⟨128,-21⟩ ⟨0,0⟩ 6
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,993525,1011875,270336,278528⟩ ⟨1,929300,1011875,0,32768⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-55⟩ ⟨64,-6⟩ ⟨0,0⟩ 8
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,993525,1011875,262144,270336⟩ ⟨1,929300,1011875,32768,65536⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,-111⟩ ⟨128,-19⟩ ⟨0,0⟩ 8
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,993525,1011875,270336,278528⟩ ⟨1,929300,1011875,32768,65536⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR3 (t6_57_s_t_0) (.splitT4 (.splitT3 (t6_57_s_t_1) (t6_57_s_t_2)) (.splitT3 (t6_57_s_t_3) (t6_57_s_t_4)))
private theorem c6_57 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,975175,1011875,262144,278528⟩ ⟨1,929300,1011875,0,65536⟩ t6_57 = true := combine6_splitR3 (t6_57_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_57_s_c_1) (t6_57_s_c_2)) (combine6_splitT3 (t6_57_s_c_3) (t6_57_s_c_4)))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,19⟩ ⟨-2,64⟩ ⟨0,0⟩ 5
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨0,975175,993525,262144,278528⟩ ⟨1,929300,993525,0,32768⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,27⟩ ⟨-8,64⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨0,975175,993525,262144,278528⟩ ⟨1,929300,993525,32768,65536⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-31⟩ ⟨32,-4⟩ ⟨0,0⟩ 7
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,1015808,1032192⟩ ⟨0,993525,1011875,262144,278528⟩ ⟨1,929300,1011875,0,32768⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,26⟩ ⟨-11,64⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,1032192,1048576⟩ ⟨0,993525,1011875,262144,278528⟩ ⟨1,929300,1011875,0,32768⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,27⟩ ⟨-13,64⟩ ⟨0,0⟩ 7
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨0,993525,1011875,262144,270336⟩ ⟨1,929300,1011875,32768,65536⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-55⟩ ⟨64,5⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨0,993525,1011875,270336,278528⟩ ⟨1,929300,1011875,32768,65536⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 8
private theorem t6_58_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,975175,993525,262144,278528⟩ ⟨1,929300,1011875,0,65536⟩ t6_58_s_t_6 = true := by decide +kernel
private def t6_58_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,3⟩ ⟨4,28⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,993525,1011875,262144,278528⟩ ⟨1,929300,1011875,0,65536⟩ t6_58_s_t_7 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR2 (.splitR3 (.splitT4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitT4 (.splitT2 (t6_58_s_t_2) (t6_58_s_t_3)) (.splitT3 (t6_58_s_t_4) (t6_58_s_t_5)))) (.splitR3 (t6_58_s_t_6) (t6_58_s_t_7))
private theorem c6_58 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,975175,1011875,262144,278528⟩ ⟨1,929300,1011875,0,65536⟩ t6_58 = true := combine6_splitR2 (combine6_splitR3 (combine6_splitT4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitT4 (combine6_splitT2 (t6_58_s_c_2) (t6_58_s_c_3)) (combine6_splitT3 (t6_58_s_c_4) (t6_58_s_c_5)))) (combine6_splitR3 (t6_58_s_c_6) (t6_58_s_c_7))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨11,-34⟩ ⟨64,-8⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,975175,985661,278528,294912⟩ ⟨1,929300,985661,0,16384⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,975175,985661,278528,294912⟩ ⟨1,929300,957480,0,16384⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨26,-44⟩ 6
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,975175,985661,278528,294912⟩ ⟨1,957480,985661,0,16384⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,975175,985661,278528,286720⟩ ⟨1,929300,985661,16384,32768⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨23,-45⟩ ⟨64,4⟩ ⟨0,0⟩ 4
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,975175,985661,278528,286720⟩ ⟨1,929300,985661,16384,32768⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-20⟩ ⟨32,-3⟩ ⟨0,0⟩ 9
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,975175,985661,286720,294912⟩ ⟨1,929300,985661,16384,32768⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨16,-32⟩ ⟨64,-1⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_6 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,975175,985661,286720,294912⟩ ⟨1,929300,985661,16384,32768⟩ t6_59_s_t_6 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT2 (t6_59_s_t_0) (.splitR4 (t6_59_s_t_1) (t6_59_s_t_2))) (.splitT3 (.splitT2 (.splitR2 (.skip) (t6_59_s_t_3)) (.splitR2 (.skip) (t6_59_s_t_4))) (.splitT2 (t6_59_s_t_5) (t6_59_s_t_6)))
private theorem c6_59 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,975175,985661,278528,294912⟩ ⟨1,929300,985661,0,32768⟩ t6_59 = true := combine6_splitT4 (combine6_splitT2 (t6_59_s_c_0) (combine6_splitR4 (t6_59_s_c_1) (t6_59_s_c_2))) (combine6_splitT3 (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_59_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_59_s_c_4))) (combine6_splitT2 (t6_59_s_c_5) (t6_59_s_c_6)))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-40⟩ ⟨64,-4⟩ ⟨0,0⟩ 7
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,975175,985661,278528,286720⟩ ⟨1,929300,985661,32768,49152⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,-43⟩ ⟨64,6⟩ ⟨0,0⟩ 4
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,975175,985661,278528,286720⟩ ⟨1,929300,985661,49152,65536⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨23,-45⟩ ⟨64,4⟩ ⟨0,0⟩ 4
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,975175,985661,278528,286720⟩ ⟨1,929300,985661,32768,49152⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨23,-45⟩ ⟨64,6⟩ ⟨0,0⟩ 4
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,975175,985661,278528,286720⟩ ⟨1,929300,985661,49152,65536⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨16,-32⟩ ⟨64,1⟩ ⟨0,0⟩ 7
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,975175,985661,286720,294912⟩ ⟨1,929300,985661,32768,49152⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-46⟩ ⟨64,-6⟩ ⟨0,0⟩ 4
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,975175,985661,286720,294912⟩ ⟨1,929300,985661,49152,65536⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-22⟩ ⟨32,2⟩ ⟨0,0⟩ 4
private theorem t6_60_s_c_6 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,975175,985661,286720,294912⟩ ⟨1,929300,985661,32768,49152⟩ t6_60_s_t_6 = true := by decide +kernel
private def t6_60_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-46⟩ ⟨64,3⟩ ⟨0,0⟩ 4
private theorem t6_60_s_c_7 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,975175,985661,286720,294912⟩ ⟨1,929300,985661,49152,65536⟩ t6_60_s_t_7 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (t6_60_s_t_0) (.splitR2 (.skip) (t6_60_s_t_1))) (.splitT4 (.splitR2 (.skip) (t6_60_s_t_2)) (.splitR2 (.skip) (t6_60_s_t_3)))) (.splitT2 (.splitT4 (t6_60_s_t_4) (.splitR2 (.skip) (t6_60_s_t_5))) (.splitT4 (.splitR2 (.skip) (t6_60_s_t_6)) (.splitR2 (.skip) (t6_60_s_t_7))))
private theorem c6_60 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,975175,985661,278528,294912⟩ ⟨1,929300,985661,32768,65536⟩ t6_60 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_60_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_60_s_c_1))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_60_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_60_s_c_3)))) (combine6_splitT2 (combine6_splitT4 (t6_60_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_60_s_c_5))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_60_s_c_6)) (combine6_splitR2 ((by decide +kernel)) (t6_60_s_c_7))))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-2⟩ ⟨13,28⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,975175,993525,278528,294912⟩ ⟨1,929300,1011875,0,65536⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,993525,1011875,278528,294912⟩ ⟨1,929300,1011875,0,32768⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-52⟩ ⟨64,-2⟩ ⟨0,0⟩ 7
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,993525,1011875,278528,286720⟩ ⟨1,929300,1011875,32768,65536⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-55⟩ ⟨64,-6⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,993525,1011875,286720,294912⟩ ⟨1,929300,1011875,32768,65536⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR3 (t6_61_s_t_0) (.splitT4 (t6_61_s_t_1) (.splitT3 (t6_61_s_t_2) (t6_61_s_t_3)))
private theorem c6_61 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,975175,1011875,278528,294912⟩ ⟨1,929300,1011875,0,65536⟩ t6_61 = true := combine6_splitR3 (t6_61_s_c_0) (combine6_splitT4 (t6_61_s_c_1) (combine6_splitT3 (t6_61_s_c_2) (t6_61_s_c_3)))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,14⟩ ⟨0,64⟩ ⟨0,0⟩ 6
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,975175,993525,278528,294912⟩ ⟨1,929300,1011875,0,65536⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,993525,1011875,278528,286720⟩ ⟨1,929300,1011875,0,32768⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨28,-108⟩ ⟨128,-9⟩ ⟨0,0⟩ 9
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,993525,1011875,286720,294912⟩ ⟨1,929300,1011875,0,32768⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-55⟩ ⟨64,6⟩ ⟨0,0⟩ 7
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,993525,1011875,278528,286720⟩ ⟨1,929300,1011875,32768,65536⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-55⟩ ⟨64,4⟩ ⟨0,0⟩ 6
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,993525,1011875,286720,294912⟩ ⟨1,929300,1011875,32768,65536⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR3 (t6_62_s_t_0) (.splitT4 (.splitT3 (t6_62_s_t_1) (t6_62_s_t_2)) (.splitT3 (t6_62_s_t_3) (t6_62_s_t_4)))
private theorem c6_62 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,975175,1011875,278528,294912⟩ ⟨1,929300,1011875,0,65536⟩ t6_62 = true := combine6_splitR3 (t6_62_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_62_s_c_1) (t6_62_s_c_2)) (combine6_splitT3 (t6_62_s_c_3) (t6_62_s_c_4)))
private def t6_63_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,929300,979762,0,32768⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1011875,1021050,262144,270336⟩ ⟨1,979762,1030225,0,32768⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,-49⟩ ⟨64,5⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1021050,1030225,262144,270336⟩ ⟨1,979762,1030225,0,32768⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,929300,979762,0,32768⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,979762,1030225,0,32768⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 4
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,979762,1030225,0,32768⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT3 (.splitR4 (t6_63_s_t_0) (.splitR3 (t6_63_s_t_1) (t6_63_s_t_2))) (.splitR4 (t6_63_s_t_3) (.splitR2 (t6_63_s_t_4) (t6_63_s_t_5)))
private theorem c6_63 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1011875,1030225,262144,278528⟩ ⟨1,929300,1030225,0,32768⟩ t6_63 = true := combine6_splitT3 (combine6_splitR4 (t6_63_s_c_0) (combine6_splitR3 (t6_63_s_c_1) (t6_63_s_c_2))) (combine6_splitR4 (t6_63_s_c_3) (combine6_splitR2 (t6_63_s_c_4) (t6_63_s_c_5)))
private def t6_64_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,929300,979762,0,32768⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-55⟩ ⟨64,-4⟩ ⟨0,0⟩ 5
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1011875,1021050,262144,270336⟩ ⟨1,979762,1030225,0,32768⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-55⟩ ⟨64,-13⟩ ⟨0,0⟩ 6
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1021050,1030225,262144,270336⟩ ⟨1,979762,1030225,0,32768⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,929300,979762,0,32768⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1011875,1021050,270336,278528⟩ ⟨1,979762,1030225,0,32768⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-52⟩ ⟨64,-5⟩ ⟨0,0⟩ 5
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1021050,1030225,270336,278528⟩ ⟨1,979762,1030225,0,32768⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT3 (.splitR4 (t6_64_s_t_0) (.splitR3 (t6_64_s_t_1) (t6_64_s_t_2))) (.splitR4 (t6_64_s_t_3) (.splitR3 (t6_64_s_t_4) (t6_64_s_t_5)))
private theorem c6_64 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1011875,1030225,262144,278528⟩ ⟨1,929300,1030225,0,32768⟩ t6_64 = true := combine6_splitT3 (combine6_splitR4 (t6_64_s_c_0) (combine6_splitR3 (t6_64_s_c_1) (t6_64_s_c_2))) (combine6_splitR4 (t6_64_s_c_3) (combine6_splitR3 (t6_64_s_c_4) (t6_64_s_c_5)))
private def t6_65 : Polar6DTree := .leaf2Pure 2 4
private theorem c6_65 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1030225,1048576,262144,278528⟩ ⟨1,929300,988938,0,32768⟩ t6_65 = true := by decide +kernel
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-23⟩ ⟨32,8⟩ ⟨0,0⟩ 5
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1030225,1039400,262144,270336⟩ ⟨1,988938,1048576,0,16384⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨23,-47⟩ ⟨64,2⟩ ⟨0,0⟩ 6
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1039400,1048576,262144,270336⟩ ⟨1,988938,1048576,0,16384⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,988938,1048576,16384,32768⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,988938,1048576,0,16384⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,7⟩ ⟨0,0⟩ 5
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,988938,1048576,16384,32768⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitR2 (.skip) (t6_66_s_t_2))) (.splitT4 (.splitR2 (.skip) (t6_66_s_t_3)) (.splitR2 (.skip) (t6_66_s_t_4)))
private theorem c6_66 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1030225,1048576,262144,270336⟩ ⟨1,988938,1048576,0,32768⟩ t6_66 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_66_s_c_2))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_66_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_66_s_c_4)))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 4
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,988938,1048576,0,16384⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-45⟩ ⟨64,9⟩ ⟨0,0⟩ 5
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1030225,1039400,270336,278528⟩ ⟨1,988938,1048576,16384,32768⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-43⟩ ⟨64,10⟩ ⟨0,0⟩ 6
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1039400,1048576,270336,278528⟩ ⟨1,988938,1048576,16384,32768⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 5
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,988938,1048576,0,16384⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-49⟩ ⟨64,1⟩ ⟨0,0⟩ 5
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1030225,1039400,270336,278528⟩ ⟨1,988938,1048576,16384,32768⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-49⟩ ⟨64,-6⟩ ⟨0,0⟩ 8
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1039400,1048576,270336,278528⟩ ⟨1,988938,1048576,16384,32768⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (.skip) (t6_67_s_t_0)) (.splitR3 (t6_67_s_t_1) (t6_67_s_t_2))) (.splitT4 (.splitR2 (.skip) (t6_67_s_t_3)) (.splitR3 (t6_67_s_t_4) (t6_67_s_t_5)))
private theorem c6_67 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,988938,1048576,0,32768⟩ t6_67 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_67_s_c_0)) (combine6_splitR3 (t6_67_s_c_1) (t6_67_s_c_2))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_67_s_c_3)) (combine6_splitR3 (t6_67_s_c_4) (t6_67_s_c_5)))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,929300,979762,32768,65536⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 9
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1011875,1021050,262144,270336⟩ ⟨1,979762,1030225,32768,65536⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨24,-49⟩ ⟨64,5⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1021050,1030225,262144,270336⟩ ⟨1,979762,1030225,32768,65536⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-55⟩ ⟨64,-2⟩ ⟨0,0⟩ 5
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1011875,1021050,262144,270336⟩ ⟨1,979762,1030225,32768,65536⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-55⟩ ⟨64,-13⟩ ⟨0,0⟩ 5
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1021050,1030225,262144,270336⟩ ⟨1,979762,1030225,32768,65536⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR4 (t6_68_s_t_0) (.splitT2 (.splitR3 (t6_68_s_t_1) (t6_68_s_t_2)) (.splitR3 (t6_68_s_t_3) (t6_68_s_t_4)))
private theorem c6_68 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1030225,262144,270336⟩ ⟨1,929300,1030225,32768,65536⟩ t6_68 = true := combine6_splitR4 (t6_68_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_68_s_c_1) (t6_68_s_c_2)) (combine6_splitR3 (t6_68_s_c_3) (t6_68_s_c_4)))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,929300,979762,32768,65536⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,979762,1030225,32768,65536⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,979762,1030225,32768,65536⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,979762,1030225,32768,65536⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-22⟩ ⟨41,49⟩ ⟨0,0⟩ 4
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,979762,1030225,32768,65536⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR4 (t6_69_s_t_0) (.splitT2 (.splitR2 (t6_69_s_t_1) (t6_69_s_t_2)) (.splitR2 (t6_69_s_t_3) (t6_69_s_t_4)))
private theorem c6_69 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1030225,270336,278528⟩ ⟨1,929300,1030225,32768,65536⟩ t6_69 = true := combine6_splitR4 (t6_69_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_69_s_c_1) (t6_69_s_c_2)) (combine6_splitR2 (t6_69_s_c_3) (t6_69_s_c_4)))
private def t6_70 : Polar6DTree := .leaf2Pure 2 4
private theorem c6_70 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1030225,1048576,262144,278528⟩ ⟨1,929300,988938,32768,65536⟩ t6_70 = true := by decide +kernel
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-53⟩ ⟨64,-12⟩ ⟨0,0⟩ 5
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1030225,1039400,262144,270336⟩ ⟨1,988938,1048576,32768,49152⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-47⟩ ⟨64,1⟩ ⟨0,0⟩ 6
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1039400,1048576,262144,270336⟩ ⟨1,988938,1048576,32768,49152⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-45⟩ ⟨64,10⟩ ⟨0,0⟩ 5
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1030225,1039400,262144,270336⟩ ⟨1,988938,1048576,49152,65536⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-47⟩ ⟨64,-1⟩ ⟨0,0⟩ 7
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1039400,1048576,262144,270336⟩ ⟨1,988938,1048576,49152,65536⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-45⟩ ⟨64,12⟩ ⟨0,0⟩ 4
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1030225,1039400,270336,278528⟩ ⟨1,988938,1048576,32768,49152⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-43⟩ ⟨64,8⟩ ⟨0,0⟩ 6
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1039400,1048576,270336,278528⟩ ⟨1,988938,1048576,32768,49152⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨30,-43⟩ ⟨64,11⟩ ⟨0,0⟩ 5
private theorem t6_71_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1030225,1039400,270336,278528⟩ ⟨1,988938,1048576,49152,65536⟩ t6_71_s_t_6 = true := by decide +kernel
private def t6_71_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-47⟩ ⟨64,-5⟩ ⟨0,0⟩ 6
private theorem t6_71_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1039400,1048576,270336,278528⟩ ⟨1,988938,1048576,49152,65536⟩ t6_71_s_t_7 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitR3 (t6_71_s_t_2) (t6_71_s_t_3))) (.splitT4 (.splitR3 (t6_71_s_t_4) (t6_71_s_t_5)) (.splitR3 (t6_71_s_t_6) (t6_71_s_t_7)))
private theorem c6_71 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1030225,1048576,262144,278528⟩ ⟨1,988938,1048576,32768,65536⟩ t6_71 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitR3 (t6_71_s_c_2) (t6_71_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_71_s_c_4) (t6_71_s_c_5)) (combine6_splitR3 (t6_71_s_c_6) (t6_71_s_c_7)))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-46⟩ ⟨64,12⟩ ⟨0,0⟩ 6
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1030225,1039400,262144,270336⟩ ⟨1,988938,1048576,32768,49152⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,1039400,1048576,262144,270336⟩ ⟨1,988938,1048576,32768,49152⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-49⟩ ⟨64,5⟩ ⟨0,0⟩ 5
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1030225,1039400,262144,270336⟩ ⟨1,988938,1048576,49152,65536⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,1039400,1048576,262144,270336⟩ ⟨1,988938,1048576,49152,65536⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨38,55⟩ ⟨0,0⟩ 5
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,988938,1048576,32768,49152⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨38,55⟩ ⟨0,0⟩ 6
private theorem t6_72_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,1030225,1048576,270336,278528⟩ ⟨1,988938,1048576,49152,65536⟩ t6_72_s_t_5 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (t6_72_s_t_0) (.splitR2 (.skip) (t6_72_s_t_1))) (.splitR3 (t6_72_s_t_2) (.splitR2 (.skip) (t6_72_s_t_3)))) (.splitT4 (.splitR2 (.skip) (t6_72_s_t_4)) (.splitR2 (.skip) (t6_72_s_t_5)))
private theorem c6_72 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1030225,1048576,262144,278528⟩ ⟨1,988938,1048576,32768,65536⟩ t6_72 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_72_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_72_s_c_1))) (combine6_splitR3 (t6_72_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_72_s_c_3)))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_72_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_72_s_c_5)))
private def t6_73_s_t_0 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨32,3⟩ 5
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1030225,278528,286720⟩ ⟨1,929300,979762,0,32768⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1011875,1021050,278528,286720⟩ ⟨1,979762,1030225,0,32768⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-49⟩ ⟨64,-1⟩ ⟨0,0⟩ 4
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1021050,1030225,278528,286720⟩ ⟨1,979762,1030225,0,32768⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨0,1011875,1030225,278528,286720⟩ ⟨1,979762,1030225,0,32768⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 5
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,1011875,1030225,278528,286720⟩ ⟨1,979762,1030225,0,32768⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitR4 (t6_73_s_t_0) (.splitT2 (.splitR3 (t6_73_s_t_1) (t6_73_s_t_2)) (.splitR2 (t6_73_s_t_3) (t6_73_s_t_4)))
private theorem c6_73 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1030225,278528,286720⟩ ⟨1,929300,1030225,0,32768⟩ t6_73 = true := combine6_splitR4 (t6_73_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_73_s_c_1) (t6_73_s_c_2)) (combine6_splitR2 (t6_73_s_c_3) (t6_73_s_c_4)))
private def t6_74_s_t_0 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1030225,286720,294912⟩ ⟨1,929300,979762,0,32768⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1011875,1030225,286720,294912⟩ ⟨1,979762,1030225,0,32768⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨0,1011875,1030225,286720,294912⟩ ⟨1,979762,1030225,0,32768⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 4
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,1011875,1030225,286720,294912⟩ ⟨1,979762,1030225,0,32768⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitR4 (t6_74_s_t_0) (.splitT2 (t6_74_s_t_1) (.splitR2 (t6_74_s_t_2) (t6_74_s_t_3)))
private theorem c6_74 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1030225,286720,294912⟩ ⟨1,929300,1030225,0,32768⟩ t6_74 = true := combine6_splitR4 (t6_74_s_c_0) (combine6_splitT2 (t6_74_s_c_1) (combine6_splitR2 (t6_74_s_c_2) (t6_74_s_c_3)))
private def t6_75 : Polar6DTree := .leaf2Pure 2 4
private theorem c6_75 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1030225,1048576,278528,294912⟩ ⟨1,929300,988938,0,32768⟩ t6_75 = true := by decide +kernel
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-2⟩ ⟨13,28⟩ ⟨0,0⟩ 5
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨0,1030225,1048576,278528,294912⟩ ⟨1,988938,1048576,0,32768⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,6⟩ ⟨14,-23⟩ 4
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1030225,1039400,278528,286720⟩ ⟨1,988938,1048576,0,16384⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-47⟩ ⟨64,-4⟩ ⟨0,0⟩ 5
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1039400,1048576,278528,286720⟩ ⟨1,988938,1048576,0,16384⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 5
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,988938,1048576,16384,32768⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 7
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1030225,1039400,286720,294912⟩ ⟨1,988938,1048576,0,16384⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-43⟩ ⟨64,18⟩ ⟨0,0⟩ 4
private theorem t6_76_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1039400,1048576,286720,294912⟩ ⟨1,988938,1048576,0,16384⟩ t6_76_s_t_5 = true := by decide +kernel
private def t6_76_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-50⟩ ⟨64,-3⟩ ⟨0,0⟩ 4
private theorem t6_76_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1030225,1039400,286720,294912⟩ ⟨1,988938,1048576,16384,32768⟩ t6_76_s_t_6 = true := by decide +kernel
private def t6_76_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨34,-42⟩ ⟨64,27⟩ ⟨0,0⟩ 5
private theorem t6_76_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1039400,1048576,286720,294912⟩ ⟨1,988938,1048576,16384,32768⟩ t6_76_s_t_7 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT2 (.splitR2 (.skip) (t6_76_s_t_0)) (.splitT3 (.splitT4 (.splitR3 (t6_76_s_t_1) (t6_76_s_t_2)) (.splitR2 (.skip) (t6_76_s_t_3))) (.splitT4 (.splitR3 (t6_76_s_t_4) (t6_76_s_t_5)) (.splitR3 (t6_76_s_t_6) (t6_76_s_t_7))))
private theorem c6_76 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1030225,1048576,278528,294912⟩ ⟨1,988938,1048576,0,32768⟩ t6_76 = true := combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_76_s_c_0)) (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_76_s_c_1) (t6_76_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_76_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_76_s_c_4) (t6_76_s_c_5)) (combine6_splitR3 (t6_76_s_c_6) (t6_76_s_c_7))))
private def t6_77_s_t_0 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨32,3⟩ 5
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1030225,278528,286720⟩ ⟨1,929300,979762,32768,65536⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1011875,1021050,278528,286720⟩ ⟨1,979762,1030225,32768,65536⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-49⟩ ⟨64,-4⟩ ⟨0,0⟩ 5
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1021050,1030225,278528,286720⟩ ⟨1,979762,1030225,32768,65536⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1011875,1021050,278528,286720⟩ ⟨1,979762,1030225,32768,65536⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-52⟩ ⟨64,-9⟩ ⟨0,0⟩ 6
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1021050,1030225,278528,286720⟩ ⟨1,979762,1030225,32768,65536⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitR4 (t6_77_s_t_0) (.splitT2 (.splitR3 (t6_77_s_t_1) (t6_77_s_t_2)) (.splitR3 (t6_77_s_t_3) (t6_77_s_t_4)))
private theorem c6_77 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1030225,278528,286720⟩ ⟨1,929300,1030225,32768,65536⟩ t6_77 = true := combine6_splitR4 (t6_77_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_77_s_c_1) (t6_77_s_c_2)) (combine6_splitR3 (t6_77_s_c_3) (t6_77_s_c_4)))
private def t6_78_s_t_0 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1030225,286720,294912⟩ ⟨1,929300,979762,32768,65536⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 9
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1011875,1030225,286720,294912⟩ ⟨1,979762,1030225,32768,65536⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1011875,1021050,286720,294912⟩ ⟨1,979762,1030225,32768,65536⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-50⟩ ⟨64,-1⟩ ⟨0,0⟩ 5
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1021050,1030225,286720,294912⟩ ⟨1,979762,1030225,32768,65536⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitR4 (t6_78_s_t_0) (.splitT2 (t6_78_s_t_1) (.splitR3 (t6_78_s_t_2) (t6_78_s_t_3)))
private theorem c6_78 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1030225,286720,294912⟩ ⟨1,929300,1030225,32768,65536⟩ t6_78 = true := combine6_splitR4 (t6_78_s_c_0) (combine6_splitT2 (t6_78_s_c_1) (combine6_splitR3 (t6_78_s_c_2) (t6_78_s_c_3)))
private def t6_79 : Polar6DTree := .leaf2Pure 2 4
private theorem c6_79 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1030225,1048576,278528,294912⟩ ⟨1,929300,988938,32768,65536⟩ t6_79 = true := by decide +kernel
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 5
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨0,1030225,1048576,278528,286720⟩ ⟨1,988938,1048576,32768,49152⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-47⟩ ⟨64,-2⟩ ⟨0,0⟩ 4
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1030225,1039400,278528,286720⟩ ⟨1,988938,1048576,49152,65536⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨0,1039400,1048576,278528,286720⟩ ⟨1,988938,1048576,49152,65536⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 4
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨0,1030225,1048576,286720,294912⟩ ⟨1,988938,1048576,32768,49152⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-49⟩ ⟨64,-6⟩ ⟨0,0⟩ 4
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1030225,1039400,286720,294912⟩ ⟨1,988938,1048576,49152,65536⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_80_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨0,1039400,1048576,286720,294912⟩ ⟨1,988938,1048576,49152,65536⟩ t6_80_s_t_5 = true := by decide +kernel
private def t6_80_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨27,57⟩ ⟨0,0⟩ 8
private theorem t6_80_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨0,1030225,1048576,278528,294912⟩ ⟨1,988938,1048576,32768,65536⟩ t6_80_s_t_6 = true := by decide +kernel
private def t6_80_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨12,58⟩ ⟨0,0⟩ 6
private theorem t6_80_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨0,1030225,1048576,278528,294912⟩ ⟨1,988938,1048576,32768,65536⟩ t6_80_s_t_7 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT2 (.splitT3 (.splitT4 (.splitR2 (.skip) (t6_80_s_t_0)) (.splitR3 (t6_80_s_t_1) (.splitR2 (.skip) (t6_80_s_t_2)))) (.splitT4 (.splitR2 (.skip) (t6_80_s_t_3)) (.splitR3 (t6_80_s_t_4) (.splitR2 (.skip) (t6_80_s_t_5))))) (.splitR2 (.skip) (.splitT2 (t6_80_s_t_6) (t6_80_s_t_7)))
private theorem c6_80 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1030225,1048576,278528,294912⟩ ⟨1,988938,1048576,32768,65536⟩ t6_80 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_80_s_c_0)) (combine6_splitR3 (t6_80_s_c_1) (combine6_splitR2 ((by decide +kernel)) (t6_80_s_c_2)))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_80_s_c_3)) (combine6_splitR3 (t6_80_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_80_s_c_5))))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_80_s_c_6) (t6_80_s_c_7)))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨14,-30⟩ ⟨64,-5⟩ ⟨0,0⟩ 6
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,975175,985661,294912,311296⟩ ⟨1,929300,985661,0,32768⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨11,-18⟩ ⟨64,-6⟩ ⟨3,-6⟩ 6
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,975175,985661,311296,327680⟩ ⟨1,929300,985661,0,32768⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 7
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,975175,985661,294912,327680⟩ ⟨1,929300,985661,0,32768⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT2 (.splitT3 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitR2 (.skip) (t6_81_s_t_2))
private theorem c6_81 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,975175,985661,294912,327680⟩ ⟨1,929300,985661,0,32768⟩ t6_81 = true := combine6_splitT2 (combine6_splitT3 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_81_s_c_2))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,-2⟩ ⟨0,-5⟩ 9
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,975175,985661,294912,303104⟩ ⟨1,929300,985661,32768,49152⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,975175,985661,294912,303104⟩ ⟨1,929300,985661,49152,65536⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,975175,985661,294912,303104⟩ ⟨1,929300,985661,32768,49152⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-43⟩ ⟨64,26⟩ ⟨0,0⟩ 4
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,975175,985661,294912,303104⟩ ⟨1,929300,985661,49152,65536⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨3,-39⟩ 7
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,975175,985661,303104,311296⟩ ⟨1,929300,985661,32768,49152⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_82_s_c_5 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,975175,985661,303104,311296⟩ ⟨1,929300,985661,49152,65536⟩ t6_82_s_t_5 = true := by decide +kernel
private def t6_82_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-42⟩ 6
private theorem t6_82_s_c_6 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,975175,985661,303104,311296⟩ ⟨1,929300,985661,32768,49152⟩ t6_82_s_t_6 = true := by decide +kernel
private def t6_82_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_82_s_c_7 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,975175,985661,303104,311296⟩ ⟨1,929300,985661,49152,65536⟩ t6_82_s_t_7 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (t6_82_s_t_0) (.splitR2 (.skip) (t6_82_s_t_1))) (.splitT4 (.splitR2 (.skip) (t6_82_s_t_2)) (.splitR2 (.skip) (t6_82_s_t_3)))) (.splitT2 (.splitT4 (t6_82_s_t_4) (.splitR2 (.skip) (t6_82_s_t_5))) (.splitT4 (t6_82_s_t_6) (.splitR2 (.skip) (t6_82_s_t_7))))
private theorem c6_82 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,975175,985661,294912,311296⟩ ⟨1,929300,985661,32768,65536⟩ t6_82 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_82_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_82_s_c_1))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_82_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_82_s_c_3)))) (combine6_splitT2 (combine6_splitT4 (t6_82_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_82_s_c_5))) (combine6_splitT4 (t6_82_s_c_6) (combine6_splitR2 ((by decide +kernel)) (t6_82_s_c_7))))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨1,-40⟩ 6
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,975175,985661,311296,319488⟩ ⟨1,929300,985661,32768,49152⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨10,-25⟩ ⟨64,-13⟩ ⟨0,0⟩ 4
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,975175,985661,311296,319488⟩ ⟨1,929300,985661,49152,65536⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,975175,985661,311296,319488⟩ ⟨1,929300,985661,32768,49152⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,975175,985661,311296,319488⟩ ⟨1,929300,985661,49152,65536⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,975175,985661,319488,327680⟩ ⟨1,929300,985661,32768,65536⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitT4 (.splitR2 (.skip) (t6_83_s_t_2)) (.splitR2 (.skip) (t6_83_s_t_3)))) (t6_83_s_t_4)
private theorem c6_83 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,975175,985661,311296,327680⟩ ⟨1,929300,985661,32768,65536⟩ t6_83 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_83_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_83_s_c_3)))) (t6_83_s_c_4)
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨27,47⟩ ⟨0,0⟩ 7
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,983040,999424⟩ ⟨0,975175,1011875,294912,311296⟩ ⟨1,929300,1011875,0,32768⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨27,46⟩ ⟨0,0⟩ 7
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,983040,999424⟩ ⟨0,975175,1011875,294912,311296⟩ ⟨1,929300,1011875,32768,65536⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-2⟩ ⟨7,12⟩ ⟨0,0⟩ 5
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,999424,1015808⟩ ⟨0,975175,1011875,294912,311296⟩ ⟨1,929300,1011875,0,32768⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,21⟩ ⟨-7,32⟩ ⟨0,0⟩ 6
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,999424,1015808⟩ ⟨0,975175,1011875,294912,311296⟩ ⟨1,929300,1011875,32768,65536⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨24,41⟩ ⟨0,0⟩ 6
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨0,975175,1011875,294912,311296⟩ ⟨1,929300,1011875,0,65536⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 5
private theorem t6_84_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨0,975175,993525,311296,327680⟩ ⟨1,929300,1011875,0,65536⟩ t6_84_s_t_5 = true := by decide +kernel
private def t6_84_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,-55⟩ ⟨64,5⟩ ⟨0,0⟩ 9
private theorem t6_84_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨0,993525,1011875,311296,327680⟩ ⟨1,929300,1011875,0,65536⟩ t6_84_s_t_6 = true := by decide +kernel
private def t6_84_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨24,41⟩ ⟨0,0⟩ 5
private theorem t6_84_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨0,975175,1011875,311296,327680⟩ ⟨1,929300,1011875,0,65536⟩ t6_84_s_t_7 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT3 (.splitR2 (.splitT2 (.splitT4 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitT4 (t6_84_s_t_2) (t6_84_s_t_3))) (t6_84_s_t_4)) (.splitR2 (.splitR3 (t6_84_s_t_5) (t6_84_s_t_6)) (t6_84_s_t_7))
private theorem c6_84 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,975175,1011875,294912,327680⟩ ⟨1,929300,1048576,0,65536⟩ t6_84 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitT4 (t6_84_s_c_2) (t6_84_s_c_3))) (t6_84_s_c_4)) (combine6_splitR2 (combine6_splitR3 (t6_84_s_c_5) (t6_84_s_c_6)) (t6_84_s_c_7))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-55⟩ ⟨64,-13⟩ ⟨0,0⟩ 5
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨0,1011875,1030225,294912,311296⟩ ⟨1,929300,1030225,0,32768⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 5
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨0,1011875,1030225,294912,311296⟩ ⟨1,929300,1030225,0,32768⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨1,929300,988938,0,32768⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 6
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨1,988938,1048576,0,32768⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-55⟩ ⟨64,-13⟩ ⟨0,0⟩ 5
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨0,1011875,1048576,294912,311296⟩ ⟨1,929300,1048576,32768,65536⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 6
private theorem t6_85_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨0,1011875,1030225,294912,311296⟩ ⟨1,929300,1048576,32768,65536⟩ t6_85_s_t_5 = true := by decide +kernel
private def t6_85_s_t_6 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_85_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨1,929300,988938,32768,65536⟩ t6_85_s_t_6 = true := by decide +kernel
private def t6_85_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨29,50⟩ ⟨0,0⟩ 7
private theorem t6_85_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨0,1030225,1048576,294912,311296⟩ ⟨1,988938,1048576,32768,65536⟩ t6_85_s_t_7 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitR3 (.splitR2 (t6_85_s_t_0) (t6_85_s_t_1)) (.splitR4 (t6_85_s_t_2) (.splitR2 (.skip) (t6_85_s_t_3)))) (.splitR2 (t6_85_s_t_4) (.splitR3 (t6_85_s_t_5) (.splitR4 (t6_85_s_t_6) (t6_85_s_t_7))))
private theorem c6_85 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1011875,1048576,294912,311296⟩ ⟨1,929300,1048576,0,65536⟩ t6_85 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitR2 (t6_85_s_c_0) (t6_85_s_c_1)) (combine6_splitR4 (t6_85_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_85_s_c_3)))) (combine6_splitR2 (t6_85_s_c_4) (combine6_splitR3 (t6_85_s_c_5) (combine6_splitR4 (t6_85_s_c_6) (t6_85_s_c_7))))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-55⟩ ⟨64,-16⟩ ⟨0,0⟩ 6
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1011875,1030225,311296,327680⟩ ⟨1,929300,1048576,0,32768⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1030225,1048576,311296,327680⟩ ⟨1,929300,988938,0,32768⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 4
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨0,1030225,1048576,311296,327680⟩ ⟨1,988938,1048576,0,32768⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-55⟩ ⟨64,-13⟩ ⟨0,0⟩ 6
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1011875,1030225,311296,319488⟩ ⟨1,929300,1030225,32768,65536⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-55⟩ ⟨64,-11⟩ ⟨0,0⟩ 6
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1011875,1030225,319488,327680⟩ ⟨1,929300,1030225,32768,65536⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86_s_t_5 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_86_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1030225,1048576,311296,327680⟩ ⟨1,929300,988938,32768,65536⟩ t6_86_s_t_5 = true := by decide +kernel
private def t6_86_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 6
private theorem t6_86_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨0,1030225,1048576,311296,327680⟩ ⟨1,988938,1048576,32768,65536⟩ t6_86_s_t_6 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitR3 (t6_86_s_t_0) (.splitR4 (t6_86_s_t_1) (.splitR2 (.skip) (t6_86_s_t_2)))) (.splitR3 (.splitT3 (t6_86_s_t_3) (t6_86_s_t_4)) (.splitR4 (t6_86_s_t_5) (.splitR2 (.skip) (t6_86_s_t_6))))
private theorem c6_86 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1011875,1048576,311296,327680⟩ ⟨1,929300,1048576,0,65536⟩ t6_86 = true := combine6_splitT4 (combine6_splitR3 (t6_86_s_c_0) (combine6_splitR4 (t6_86_s_c_1) (combine6_splitR2 ((by decide +kernel)) (t6_86_s_c_2)))) (combine6_splitR3 (combine6_splitT3 (t6_86_s_c_3) (t6_86_s_c_4)) (combine6_splitR4 (t6_86_s_c_5) (combine6_splitR2 ((by decide +kernel)) (t6_86_s_c_6))))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨25,54⟩ ⟨0,0⟩ 7
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨0,975175,1011875,294912,311296⟩ ⟨1,929300,1011875,0,32768⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,18⟩ ⟨4,57⟩ ⟨0,0⟩ 6
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,1015808,1032192⟩ ⟨0,975175,1011875,294912,311296⟩ ⟨1,929300,1011875,32768,65536⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨11,54⟩ ⟨0,0⟩ 7
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,1032192,1048576⟩ ⟨0,975175,1011875,294912,311296⟩ ⟨1,929300,1011875,32768,65536⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨29,50⟩ ⟨0,0⟩ 6
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨0,975175,993525,311296,327680⟩ ⟨1,929300,1011875,0,65536⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨32,57⟩ ⟨0,0⟩ 7
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨0,993525,1011875,311296,327680⟩ ⟨1,929300,1011875,0,32768⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨32,55⟩ ⟨0,0⟩ 7
private theorem t6_87_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨0,993525,1011875,311296,327680⟩ ⟨1,929300,1011875,32768,65536⟩ t6_87_s_t_5 = true := by decide +kernel
private def t6_87_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨21,37⟩ ⟨0,0⟩ 7
private theorem t6_87_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,975175,1011875,294912,327680⟩ ⟨1,929300,1011875,0,65536⟩ t6_87_s_t_6 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitR2 (.splitT3 (.splitT4 (t6_87_s_t_0) (.splitT2 (t6_87_s_t_1) (t6_87_s_t_2))) (.splitR3 (t6_87_s_t_3) (.splitT4 (t6_87_s_t_4) (t6_87_s_t_5)))) (t6_87_s_t_6)
private theorem c6_87 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,975175,1011875,294912,327680⟩ ⟨1,929300,1048576,0,65536⟩ t6_87 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (t6_87_s_c_0) (combine6_splitT2 (t6_87_s_c_1) (t6_87_s_c_2))) (combine6_splitR3 (t6_87_s_c_3) (combine6_splitT4 (t6_87_s_c_4) (t6_87_s_c_5)))) (t6_87_s_c_6)
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨32,55⟩ ⟨0,0⟩ 6
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨0,1011875,1017118,294912,327680⟩ ⟨1,929300,1017118,0,32768⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨31,56⟩ ⟨0,0⟩ 7
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨0,1011875,1017118,294912,327680⟩ ⟨1,929300,1017118,32768,65536⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (t6_88_s_t_0) (t6_88_s_t_1)
private theorem c6_88 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨0,1011875,1048576,294912,327680⟩ ⟨1,929300,1048576,0,65536⟩ t6_88 = true := combine6_splitT4 (t6_88_s_c_0) (t6_88_s_c_1)
private def t6_89_s_t_0 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨0,1011875,1048576,294912,311296⟩ ⟨1,929300,988938,0,32768⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨19,45⟩ ⟨0,0⟩ 5
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨0,1011875,1048576,294912,311296⟩ ⟨1,988938,1048576,0,32768⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf2Combo ⟨-3,4⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨0,1011875,1048576,294912,311296⟩ ⟨1,929300,988938,0,32768⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-24⟩ ⟨35,39⟩ ⟨0,0⟩ 5
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨0,1011875,1048576,294912,311296⟩ ⟨1,988938,1048576,0,32768⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-22⟩ ⟨39,48⟩ ⟨0,0⟩ 8
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨0,1011875,1048576,311296,327680⟩ ⟨1,929300,1048576,0,32768⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89_s_t_5 : Polar6DTree := .leaf2Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_89_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨0,1011875,1048576,311296,327680⟩ ⟨1,929300,988938,0,32768⟩ t6_89_s_t_5 = true := by decide +kernel
private def t6_89_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨20,46⟩ ⟨0,0⟩ 5
private theorem t6_89_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨0,1011875,1048576,311296,327680⟩ ⟨1,988938,1048576,0,32768⟩ t6_89_s_t_6 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitR4 (t6_89_s_t_2) (t6_89_s_t_3))) (.splitT2 (t6_89_s_t_4) (.splitR4 (t6_89_s_t_5) (t6_89_s_t_6)))
private theorem c6_89 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,1011875,1048576,294912,327680⟩ ⟨1,929300,1048576,0,32768⟩ t6_89 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitR4 (t6_89_s_c_2) (t6_89_s_c_3))) (combine6_splitT2 (t6_89_s_c_4) (combine6_splitR4 (t6_89_s_c_5) (t6_89_s_c_6)))
private def t6_90_s_t_0 : Polar6DTree := .leaf2Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨0,1011875,1048576,294912,311296⟩ ⟨1,929300,988938,32768,65536⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-24⟩ ⟨35,39⟩ ⟨0,0⟩ 6
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨0,1011875,1048576,294912,311296⟩ ⟨1,988938,1048576,32768,65536⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf2Combo ⟨-3,4⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨0,1011875,1048576,294912,311296⟩ ⟨1,929300,988938,32768,65536⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-26⟩ ⟨35,39⟩ ⟨0,0⟩ 6
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨0,1011875,1048576,294912,311296⟩ ⟨1,988938,1048576,32768,65536⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨29,50⟩ ⟨0,0⟩ 7
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨0,1011875,1048576,311296,327680⟩ ⟨1,929300,1048576,32768,65536⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90_s_t_5 : Polar6DTree := .leaf2Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_90_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨0,1011875,1048576,311296,327680⟩ ⟨1,929300,988938,32768,65536⟩ t6_90_s_t_5 = true := by decide +kernel
private def t6_90_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-26⟩ ⟨35,39⟩ ⟨0,0⟩ 5
private theorem t6_90_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨0,1011875,1048576,311296,327680⟩ ⟨1,988938,1048576,32768,65536⟩ t6_90_s_t_6 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitR4 (t6_90_s_t_2) (t6_90_s_t_3))) (.splitT2 (t6_90_s_t_4) (.splitR4 (t6_90_s_t_5) (t6_90_s_t_6)))
private theorem c6_90 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,1011875,1048576,294912,327680⟩ ⟨1,929300,1048576,32768,65536⟩ t6_90 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitR4 (t6_90_s_c_2) (t6_90_s_c_3))) (combine6_splitT2 (t6_90_s_c_4) (combine6_splitR4 (t6_90_s_c_5) (t6_90_s_c_6)))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-8⟩ ⟨37,46⟩ ⟨0,0⟩ 6
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,901775,938475,327680,360448⟩ ⟨1,929300,938475,0,65536⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,901775,938475,327680,360448⟩ ⟨1,929300,938475,0,65536⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨49,-35⟩ ⟨64,36⟩ ⟨0,0⟩ 7
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,901775,938475,327680,360448⟩ ⟨1,929300,938475,0,65536⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT2 (.splitR2 (t6_91_s_t_0) (t6_91_s_t_1)) (t6_91_s_t_2)
private theorem c6_91 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,901775,938475,327680,360448⟩ ⟨1,929300,975175,0,65536⟩ t6_91 = true := combine6_splitT2 (combine6_splitR2 (t6_91_s_c_0) (t6_91_s_c_1)) (t6_91_s_c_2)
private def t6_92_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨17,-18⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,938475,956825,327680,344064⟩ ⟨1,929300,975175,0,65536⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨20,-22⟩ ⟨64,3⟩ ⟨0,0⟩ 5
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,956825,975175,327680,344064⟩ ⟨1,929300,975175,0,65536⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 6
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,938475,975175,327680,344064⟩ ⟨1,929300,975175,0,65536⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitR2 (.splitR3 (t6_92_s_t_0) (t6_92_s_t_1)) (t6_92_s_t_2)
private theorem c6_92 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,938475,975175,327680,344064⟩ ⟨1,929300,975175,0,65536⟩ t6_92 = true := combine6_splitR2 (combine6_splitR3 (t6_92_s_c_0) (t6_92_s_c_1)) (t6_92_s_c_2)
private def t6_93_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-55⟩ ⟨64,-14⟩ ⟨0,0⟩ 7
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,938475,956825,327680,344064⟩ ⟨1,929300,956825,0,32768⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,938475,956825,327680,344064⟩ ⟨1,929300,956825,32768,65536⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,938475,956825,327680,344064⟩ ⟨1,929300,956825,32768,65536⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨20,-33⟩ ⟨64,6⟩ ⟨0,0⟩ 4
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,956825,975175,327680,344064⟩ ⟨1,929300,975175,0,32768⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,956825,975175,327680,335872⟩ ⟨1,929300,975175,0,32768⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-43⟩ ⟨64,8⟩ ⟨0,0⟩ 6
private theorem t6_93_s_c_5 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,956825,975175,335872,344064⟩ ⟨1,929300,975175,0,32768⟩ t6_93_s_t_5 = true := by decide +kernel
private def t6_93_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ 6
private theorem t6_93_s_c_6 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,956825,975175,327680,344064⟩ ⟨1,929300,975175,32768,65536⟩ t6_93_s_t_6 = true := by decide +kernel
private def t6_93_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 7
private theorem t6_93_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,938475,975175,327680,344064⟩ ⟨1,929300,975175,0,65536⟩ t6_93_s_t_7 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitR2 (.splitR3 (.splitT4 (t6_93_s_t_0) (.splitT2 (t6_93_s_t_1) (t6_93_s_t_2))) (.splitT4 (.splitT2 (t6_93_s_t_3) (.splitT3 (.splitR2 (.skip) (t6_93_s_t_4)) (t6_93_s_t_5))) (t6_93_s_t_6))) (t6_93_s_t_7)
private theorem c6_93 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,938475,975175,327680,344064⟩ ⟨1,929300,975175,0,65536⟩ t6_93 = true := combine6_splitR2 (combine6_splitR3 (combine6_splitT4 (t6_93_s_c_0) (combine6_splitT2 (t6_93_s_c_1) (t6_93_s_c_2))) (combine6_splitT4 (combine6_splitT2 (t6_93_s_c_3) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_93_s_c_4)) (t6_93_s_c_5))) (t6_93_s_c_6))) (t6_93_s_c_7)
private def t6_94_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨24,-20⟩ ⟨64,5⟩ ⟨0,0⟩ 6
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,938475,975175,344064,360448⟩ ⟨1,929300,975175,0,65536⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨26,-22⟩ ⟨64,9⟩ ⟨0,0⟩ 5
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,938475,956825,344064,360448⟩ ⟨1,929300,975175,0,65536⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨5,-8⟩ ⟨64,0⟩ ⟨5,-11⟩ 5
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,956825,975175,344064,360448⟩ ⟨1,929300,975175,0,65536⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨27,46⟩ ⟨0,0⟩ 5
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,938475,975175,344064,360448⟩ ⟨1,929300,975175,0,65536⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT2 (t6_94_s_t_0) (.splitR2 (.splitR3 (t6_94_s_t_1) (t6_94_s_t_2)) (t6_94_s_t_3))
private theorem c6_94 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,938475,975175,344064,360448⟩ ⟨1,929300,975175,0,65536⟩ t6_94 = true := combine6_splitT2 (t6_94_s_c_0) (combine6_splitR2 (combine6_splitR3 (t6_94_s_c_1) (t6_94_s_c_2)) (t6_94_s_c_3))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-11⟩ ⟨53,46⟩ ⟨0,0⟩ 6
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,901775,938475,360448,393216⟩ ⟨1,929300,938475,0,65536⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-15⟩ ⟨62,45⟩ ⟨0,0⟩ 6
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,901775,938475,360448,393216⟩ ⟨1,929300,938475,0,65536⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT2 (t6_95_s_t_0) (t6_95_s_t_1)
private theorem c6_95 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,901775,938475,360448,393216⟩ ⟨1,929300,975175,0,65536⟩ t6_95 = true := combine6_splitT2 (t6_95_s_c_0) (t6_95_s_c_1)
private def t6_96_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ 6
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,938475,975175,360448,376832⟩ ⟨1,929300,975175,0,65536⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨16,0⟩ ⟨0,0⟩ 6
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,938475,975175,376832,393216⟩ ⟨1,929300,975175,0,65536⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 5
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,938475,975175,360448,393216⟩ ⟨1,929300,975175,0,65536⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨0,938475,975175,360448,393216⟩ ⟨1,929300,975175,0,65536⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,7⟩ ⟨27,47⟩ ⟨0,0⟩ 6
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,938475,975175,360448,393216⟩ ⟨1,929300,975175,0,65536⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_96_s_c_5 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨0,938475,975175,360448,393216⟩ ⟨1,929300,975175,0,65536⟩ t6_96_s_t_5 = true := by decide +kernel
private def t6_96_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-14⟩ ⟨36,42⟩ ⟨0,0⟩ 5
private theorem t6_96_s_c_6 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,938475,975175,360448,393216⟩ ⟨1,929300,975175,0,65536⟩ t6_96_s_t_6 = true := by decide +kernel
private def t6_96_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 5
private theorem t6_96_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,938475,975175,360448,393216⟩ ⟨1,929300,975175,0,65536⟩ t6_96_s_t_7 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT2 (.splitR2 (.splitT3 (t6_96_s_t_0) (t6_96_s_t_1)) (t6_96_s_t_2)) (.splitR2 (.splitT2 (.splitR2 (t6_96_s_t_3) (t6_96_s_t_4)) (.splitR2 (t6_96_s_t_5) (t6_96_s_t_6))) (t6_96_s_t_7))
private theorem c6_96 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,938475,975175,360448,393216⟩ ⟨1,929300,975175,0,65536⟩ t6_96 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT3 (t6_96_s_c_0) (t6_96_s_c_1)) (t6_96_s_c_2)) (combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (t6_96_s_c_3) (t6_96_s_c_4)) (combine6_splitR2 (t6_96_s_c_5) (t6_96_s_c_6))) (t6_96_s_c_7))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨20,-25⟩ ⟨64,8⟩ ⟨0,0⟩ 5
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,975175,993525,327680,344064⟩ ⟨1,929300,993525,0,65536⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,975175,993525,327680,344064⟩ ⟨1,929300,993525,0,65536⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,993525,1011875,327680,344064⟩ ⟨1,929300,1011875,0,32768⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-55⟩ ⟨64,-8⟩ ⟨0,0⟩ 6
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,993525,1011875,327680,344064⟩ ⟨1,929300,1011875,32768,65536⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitR3 (.splitR2 (t6_97_s_t_0) (t6_97_s_t_1)) (.splitT4 (.splitR2 (.skip) (t6_97_s_t_2)) (.splitR2 (.skip) (t6_97_s_t_3)))
private theorem c6_97 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,975175,1011875,327680,344064⟩ ⟨1,929300,1011875,0,65536⟩ t6_97 = true := combine6_splitR3 (combine6_splitR2 (t6_97_s_c_0) (t6_97_s_c_1)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_97_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_97_s_c_3)))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨10,-13⟩ ⟨32,2⟩ ⟨0,0⟩ 4
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,975175,985661,327680,344064⟩ ⟨1,929300,985661,0,32768⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,9⟩ ⟨0,0⟩ ⟨128,7⟩ ⟨0,0⟩ 6
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,975175,985661,327680,344064⟩ ⟨1,929300,985661,32768,65536⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨31,48⟩ ⟨0,0⟩ 7
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,975175,1011875,327680,344064⟩ ⟨1,929300,1011875,0,65536⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 5
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,975175,993525,327680,344064⟩ ⟨1,929300,1011875,0,65536⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_98_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,993525,1011875,327680,344064⟩ ⟨1,929300,1011875,0,65536⟩ t6_98_s_t_4 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitR2 (.splitT4 (t6_98_s_t_0) (t6_98_s_t_1)) (.splitT2 (t6_98_s_t_2) (.splitR3 (t6_98_s_t_3) (t6_98_s_t_4)))
private theorem c6_98 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,975175,1011875,327680,344064⟩ ⟨1,929300,1011875,0,65536⟩ t6_98 = true := combine6_splitR2 (combine6_splitT4 (t6_98_s_c_0) (t6_98_s_c_1)) (combine6_splitT2 (t6_98_s_c_2) (combine6_splitR3 (t6_98_s_c_3) (t6_98_s_c_4)))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨9,-10⟩ ⟨32,1⟩ ⟨0,0⟩ 7
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,975175,993525,344064,360448⟩ ⟨1,929300,1011875,0,65536⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨6,-8⟩ ⟨32,-3⟩ ⟨0,0⟩ 5
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,993525,1011875,344064,360448⟩ ⟨1,929300,1011875,0,32768⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨2,-4⟩ ⟨16,-3⟩ ⟨0,0⟩ 6
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,993525,1011875,344064,360448⟩ ⟨1,929300,1011875,32768,65536⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨6,-9⟩ ⟨32,-2⟩ ⟨0,0⟩ 5
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,975175,993525,344064,360448⟩ ⟨1,929300,993525,0,65536⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_99_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,975175,993525,344064,360448⟩ ⟨1,929300,993525,0,65536⟩ t6_99_s_t_4 = true := by decide +kernel
private def t6_99_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨13,-22⟩ ⟨64,-6⟩ ⟨0,0⟩ 6
private theorem t6_99_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,993525,1011875,344064,360448⟩ ⟨1,929300,1011875,0,32768⟩ t6_99_s_t_5 = true := by decide +kernel
private def t6_99_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_99_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,993525,1011875,344064,360448⟩ ⟨1,929300,1011875,32768,65536⟩ t6_99_s_t_6 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT2 (.splitR3 (t6_99_s_t_0) (.splitT4 (t6_99_s_t_1) (t6_99_s_t_2))) (.splitR3 (.splitR2 (t6_99_s_t_3) (t6_99_s_t_4)) (.splitT4 (t6_99_s_t_5) (.splitR2 (.skip) (t6_99_s_t_6))))
private theorem c6_99 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,975175,1011875,344064,360448⟩ ⟨1,929300,1011875,0,65536⟩ t6_99 = true := combine6_splitT2 (combine6_splitR3 (t6_99_s_c_0) (combine6_splitT4 (t6_99_s_c_1) (t6_99_s_c_2))) (combine6_splitR3 (combine6_splitR2 (t6_99_s_c_3) (t6_99_s_c_4)) (combine6_splitT4 (t6_99_s_c_5) (combine6_splitR2 ((by decide +kernel)) (t6_99_s_c_6))))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,-43⟩ ⟨64,6⟩ ⟨0,0⟩ 6
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1011875,1030225,327680,344064⟩ ⟨1,929300,1030225,0,32768⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨18,-29⟩ ⟨64,-10⟩ ⟨0,0⟩ 7
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1030225,1048576,327680,344064⟩ ⟨1,929300,1048576,0,32768⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨23,-40⟩ ⟨64,6⟩ ⟨0,0⟩ 7
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1011875,1030225,327680,344064⟩ ⟨1,929300,1030225,32768,65536⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1030225,1048576,327680,344064⟩ ⟨1,929300,988938,32768,65536⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨21,-37⟩ ⟨64,-3⟩ ⟨0,0⟩ 6
private theorem t6_100_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1030225,1048576,327680,344064⟩ ⟨1,988938,1048576,32768,65536⟩ t6_100_s_t_4 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitR3 (.splitR2 (.skip) (t6_100_s_t_0)) (.splitR2 (.skip) (t6_100_s_t_1))) (.splitR3 (.splitR2 (.skip) (t6_100_s_t_2)) (.splitR2 (.skip) (.splitR4 (t6_100_s_t_3) (t6_100_s_t_4))))
private theorem c6_100 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,1011875,1048576,327680,344064⟩ ⟨1,929300,1048576,0,65536⟩ t6_100 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_100_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_100_s_c_1))) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_100_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_100_s_c_3) (t6_100_s_c_4))))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨13,-36⟩ ⟨64,-12⟩ ⟨0,0⟩ 5
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1030225,327680,344064⟩ ⟨1,929300,1030225,0,32768⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1030225,1048576,327680,344064⟩ ⟨1,929300,988938,0,32768⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨25,-42⟩ ⟨64,8⟩ ⟨0,0⟩ 6
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1030225,1048576,327680,335872⟩ ⟨1,988938,1048576,0,32768⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨30,-45⟩ ⟨64,2⟩ ⟨0,0⟩ 7
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1030225,1048576,335872,344064⟩ ⟨1,988938,1048576,0,32768⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitR3 (.splitR2 (.skip) (t6_101_s_t_0)) (.splitR2 (.skip) (.splitR4 (t6_101_s_t_1) (.splitT3 (t6_101_s_t_2) (t6_101_s_t_3))))
private theorem c6_101 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,1011875,1048576,327680,344064⟩ ⟨1,929300,1048576,0,32768⟩ t6_101 = true := combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_101_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_101_s_c_1) (combine6_splitT3 (t6_101_s_c_2) (t6_101_s_c_3))))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨21,-38⟩ ⟨64,6⟩ ⟨0,0⟩ 5
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1030225,327680,335872⟩ ⟨1,929300,1030225,32768,65536⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨13,-30⟩ ⟨64,-19⟩ ⟨0,0⟩ 5
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1030225,335872,344064⟩ ⟨1,929300,1030225,32768,65536⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1030225,1048576,327680,344064⟩ ⟨1,929300,988938,32768,65536⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-55⟩ ⟨64,-16⟩ ⟨0,0⟩ 8
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1030225,1048576,327680,335872⟩ ⟨1,988938,1048576,32768,65536⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-55⟩ ⟨64,-6⟩ ⟨0,0⟩ 7
private theorem t6_102_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1030225,1048576,327680,335872⟩ ⟨1,988938,1048576,32768,49152⟩ t6_102_s_t_4 = true := by decide +kernel
private def t6_102_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-55⟩ ⟨64,-6⟩ ⟨0,0⟩ 6
private theorem t6_102_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1030225,1048576,327680,335872⟩ ⟨1,988938,1048576,49152,65536⟩ t6_102_s_t_5 = true := by decide +kernel
private def t6_102_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-89⟩ ⟨128,26⟩ ⟨0,0⟩ 8
private theorem t6_102_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1030225,1048576,335872,344064⟩ ⟨1,988938,1048576,32768,65536⟩ t6_102_s_t_6 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitR3 (.splitR2 (.skip) (.splitT3 (t6_102_s_t_0) (t6_102_s_t_1))) (.splitR2 (.skip) (.splitR4 (t6_102_s_t_2) (.splitT3 (.splitT2 (t6_102_s_t_3) (.splitT4 (t6_102_s_t_4) (t6_102_s_t_5))) (t6_102_s_t_6))))
private theorem c6_102 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,1011875,1048576,327680,344064⟩ ⟨1,929300,1048576,32768,65536⟩ t6_102 = true := combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_102_s_c_0) (t6_102_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_102_s_c_2) (combine6_splitT3 (combine6_splitT2 (t6_102_s_c_3) (combine6_splitT4 (t6_102_s_c_4) (t6_102_s_c_5))) (t6_102_s_c_6))))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-40⟩ ⟨64,6⟩ ⟨0,0⟩ 5
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1011875,1030225,344064,360448⟩ ⟨1,929300,1030225,0,32768⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-35⟩ ⟨64,11⟩ ⟨0,0⟩ 6
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1030225,1048576,344064,360448⟩ ⟨1,929300,1048576,0,32768⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨19,-30⟩ ⟨64,-10⟩ ⟨0,0⟩ 6
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1011875,1048576,344064,360448⟩ ⟨1,929300,1048576,32768,65536⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitR3 (.splitR2 (.skip) (t6_103_s_t_0)) (.splitR2 (.skip) (t6_103_s_t_1))) (.splitR2 (.skip) (t6_103_s_t_2))
private theorem c6_103 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,1011875,1048576,344064,360448⟩ ⟨1,929300,1048576,0,65536⟩ t6_103 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_103_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_103_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (t6_103_s_c_2))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-43⟩ ⟨64,13⟩ ⟨0,0⟩ 7
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1030225,344064,360448⟩ ⟨1,929300,1030225,0,32768⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨23,-41⟩ ⟨64,5⟩ ⟨0,0⟩ 7
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1030225,1048576,344064,360448⟩ ⟨1,929300,1048576,0,32768⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1011875,1030225,344064,360448⟩ ⟨1,929300,1030225,32768,65536⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1011875,1030225,344064,360448⟩ ⟨1,929300,1030225,32768,65536⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104_s_t_4 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_104_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1030225,1048576,344064,360448⟩ ⟨1,929300,988938,32768,65536⟩ t6_104_s_t_4 = true := by decide +kernel
private def t6_104_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-43⟩ ⟨64,8⟩ ⟨0,0⟩ 8
private theorem t6_104_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1030225,1048576,344064,352256⟩ ⟨1,988938,1048576,32768,65536⟩ t6_104_s_t_5 = true := by decide +kernel
private def t6_104_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨30,-43⟩ ⟨64,5⟩ ⟨0,0⟩ 5
private theorem t6_104_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1030225,1048576,352256,360448⟩ ⟨1,988938,1048576,32768,65536⟩ t6_104_s_t_6 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitR3 (.splitR2 (.skip) (t6_104_s_t_0)) (.splitR2 (.skip) (t6_104_s_t_1))) (.splitR3 (.splitR2 (.skip) (.splitT2 (t6_104_s_t_2) (t6_104_s_t_3))) (.splitR2 (.skip) (.splitR4 (t6_104_s_t_4) (.splitT3 (t6_104_s_t_5) (t6_104_s_t_6)))))
private theorem c6_104 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,1011875,1048576,344064,360448⟩ ⟨1,929300,1048576,0,65536⟩ t6_104 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_104_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_104_s_c_1))) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_104_s_c_2) (t6_104_s_c_3))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_104_s_c_4) (combine6_splitT3 (t6_104_s_c_5) (t6_104_s_c_6)))))
private def t6_105_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨17,-22⟩ ⟨64,-5⟩ ⟨0,0⟩ 7
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,975175,993525,360448,376832⟩ ⟨1,929300,1011875,0,65536⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨17,-15⟩ ⟨64,4⟩ ⟨0,0⟩ 4
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,993525,1011875,360448,376832⟩ ⟨1,929300,1011875,0,32768⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨14,-23⟩ ⟨64,-9⟩ ⟨0,0⟩ 6
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,993525,1011875,360448,376832⟩ ⟨1,929300,1011875,32768,65536⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨12,-13⟩ ⟨64,-4⟩ ⟨0,0⟩ 6
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,975175,993525,360448,376832⟩ ⟨1,929300,1011875,0,65536⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨3,-4⟩ ⟨16,-1⟩ ⟨0,0⟩ 5
private theorem t6_105_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,993525,1011875,360448,376832⟩ ⟨1,929300,1011875,0,32768⟩ t6_105_s_t_4 = true := by decide +kernel
private def t6_105_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨13,-19⟩ ⟨64,-6⟩ ⟨0,0⟩ 5
private theorem t6_105_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,993525,1011875,360448,376832⟩ ⟨1,929300,1011875,32768,65536⟩ t6_105_s_t_5 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT2 (.splitR3 (t6_105_s_t_0) (.splitT4 (t6_105_s_t_1) (t6_105_s_t_2))) (.splitR3 (t6_105_s_t_3) (.splitT4 (t6_105_s_t_4) (t6_105_s_t_5)))
private theorem c6_105 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,975175,1011875,360448,376832⟩ ⟨1,929300,1011875,0,65536⟩ t6_105 = true := combine6_splitT2 (combine6_splitR3 (t6_105_s_c_0) (combine6_splitT4 (t6_105_s_c_1) (t6_105_s_c_2))) (combine6_splitR3 (t6_105_s_c_3) (combine6_splitT4 (t6_105_s_c_4) (t6_105_s_c_5)))
private def t6_106_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨24,-20⟩ ⟨64,7⟩ ⟨0,0⟩ 6
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,975175,993525,376832,393216⟩ ⟨1,929300,1011875,0,65536⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨11,-11⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,993525,1011875,376832,393216⟩ ⟨1,929300,1011875,0,65536⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨16,-3⟩ ⟨0,0⟩ 5
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,975175,993525,376832,393216⟩ ⟨1,929300,1011875,0,65536⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨7,-8⟩ ⟨32,2⟩ ⟨0,0⟩ 5
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,993525,1011875,376832,393216⟩ ⟨1,929300,1011875,0,65536⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT2 (.splitR3 (t6_106_s_t_0) (t6_106_s_t_1)) (.splitR3 (t6_106_s_t_2) (t6_106_s_t_3))
private theorem c6_106 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,975175,1011875,376832,393216⟩ ⟨1,929300,1011875,0,65536⟩ t6_106 = true := combine6_splitT2 (combine6_splitR3 (t6_106_s_c_0) (t6_106_s_c_1)) (combine6_splitR3 (t6_106_s_c_2) (t6_106_s_c_3))
private def t6_107_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1011875,1030225,360448,376832⟩ ⟨1,929300,1030225,0,32768⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,2⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ 5
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,1030225,1048576,360448,376832⟩ ⟨1,929300,1048576,0,32768⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨19,-32⟩ ⟨64,-4⟩ ⟨0,0⟩ 5
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1011875,1048576,360448,376832⟩ ⟨1,929300,1048576,32768,65536⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨25,-38⟩ ⟨64,5⟩ ⟨0,0⟩ 6
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1048576,360448,376832⟩ ⟨1,929300,1048576,0,32768⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ 6
private theorem t6_107_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,1011875,1030225,360448,376832⟩ ⟨1,929300,1048576,32768,65536⟩ t6_107_s_t_4 = true := by decide +kernel
private def t6_107_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-45⟩ ⟨64,-9⟩ ⟨0,0⟩ 7
private theorem t6_107_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1030225,1048576,360448,376832⟩ ⟨1,929300,1048576,32768,65536⟩ t6_107_s_t_5 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (.splitR2 (.skip) (t6_107_s_t_0)) (t6_107_s_t_1)) (.splitR2 (.skip) (t6_107_s_t_2))) (.splitT4 (.splitR2 (.skip) (t6_107_s_t_3)) (.splitR3 (t6_107_s_t_4) (.splitR2 (.skip) (t6_107_s_t_5))))
private theorem c6_107 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,1011875,1048576,360448,376832⟩ ⟨1,929300,1048576,0,65536⟩ t6_107 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_107_s_c_0)) (t6_107_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_107_s_c_2))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_107_s_c_3)) (combine6_splitR3 (t6_107_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_107_s_c_5))))
private def t6_108_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨30,-39⟩ ⟨128,-17⟩ ⟨0,0⟩ 7
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,1011875,1048576,376832,393216⟩ ⟨1,929300,1048576,0,32768⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨21,-29⟩ ⟨128,-21⟩ ⟨0,0⟩ 7
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,1011875,1048576,376832,393216⟩ ⟨1,929300,1048576,32768,65536⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨16,-21⟩ ⟨64,1⟩ ⟨0,0⟩ 6
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,1011875,1030225,376832,393216⟩ ⟨1,929300,1048576,0,32768⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,1030225,1048576,376832,393216⟩ ⟨1,929300,1048576,0,32768⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨8,-14⟩ ⟨64,-10⟩ ⟨0,0⟩ 5
private theorem t6_108_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,1011875,1030225,376832,393216⟩ ⟨1,929300,1048576,32768,65536⟩ t6_108_s_t_4 = true := by decide +kernel
private def t6_108_s_t_5 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨7,-13⟩ ⟨64,-16⟩ ⟨0,0⟩ 6
private theorem t6_108_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,1030225,1048576,376832,393216⟩ ⟨1,929300,1048576,32768,65536⟩ t6_108_s_t_5 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT2 (.splitT4 (t6_108_s_t_0) (t6_108_s_t_1)) (.splitT4 (.splitR3 (t6_108_s_t_2) (t6_108_s_t_3)) (.splitR3 (t6_108_s_t_4) (t6_108_s_t_5)))
private theorem c6_108 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,1011875,1048576,376832,393216⟩ ⟨1,929300,1048576,0,65536⟩ t6_108 = true := combine6_splitT2 (combine6_splitT4 (t6_108_s_c_0) (t6_108_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_108_s_c_2) (t6_108_s_c_3)) (combine6_splitR3 (t6_108_s_c_4) (t6_108_s_c_5)))

def s2_tree_0544 : Polar6DTree :=
  .splitR2 (.splitT3 (.splitT3 (.splitT3 (.splitR2 (.skip) (.splitR4 (t6_0) (.splitT2 (t6_1) (.splitT4 (t6_2) (t6_3))))) (t6_4)) (t6_5)) (t6_6)) (.splitR4 (.splitT3 (.splitT2 (.splitR2 (.splitT3 (t6_7) (t6_8)) (t6_9)) (.splitR2 (.splitT3 (.splitT2 (t6_10) (t6_11)) (t6_12)) (t6_13))) (t6_14)) (.splitT3 (.splitR3 (.splitT3 (.splitT2 (.splitR2 (.splitR3 (t6_15) (.splitT2 (.splitT3 (.splitR3 (t6_16) (t6_17)) (t6_18)) (.splitR2 (t6_19) (t6_20)))) (t6_21)) (.splitR2 (.splitR3 (.splitT2 (t6_22) (t6_23)) (.splitT2 (.splitR2 (t6_24) (t6_25)) (.splitR2 (t6_26) (t6_27)))) (t6_28))) (.splitR3 (t6_29) (.splitT3 (.splitT2 (t6_30) (.splitR3 (t6_31) (.splitR2 (.splitT4 (t6_32) (t6_33)) (t6_34)))) (.splitT2 (t6_35) (.splitR2 (t6_36) (t6_37)))))) (.splitT2 (.splitR2 (.splitT3 (.splitT2 (t6_38) (.splitT3 (t6_39) (t6_40))) (t6_41)) (.splitT2 (.splitR2 (.splitT2 (t6_42) (t6_43)) (.splitT4 (.splitT2 (t6_44) (t6_45)) (.splitT2 (t6_46) (t6_47)))) (.splitR2 (.splitT3 (.splitT3 (t6_48) (t6_49)) (t6_50)) (.splitT4 (.splitR4 (t6_51) (t6_52)) (.splitT3 (t6_53) (t6_54)))))) (.splitT3 (.splitR3 (.splitT3 (.splitR2 (.splitT4 (t6_55) (t6_56)) (.splitT2 (t6_57) (t6_58))) (.splitR2 (.splitT4 (t6_59) (t6_60)) (.splitT2 (t6_61) (t6_62)))) (.splitT3 (.splitT4 (.splitR3 (.splitR2 (.skip) (.splitT2 (t6_63) (t6_64))) (.splitR2 (.skip) (.splitR4 (t6_65) (.splitT3 (t6_66) (t6_67))))) (.splitR3 (.splitR2 (.skip) (.splitT3 (t6_68) (t6_69))) (.splitR2 (.skip) (.splitR4 (t6_70) (.splitT2 (t6_71) (t6_72)))))) (.splitT4 (.splitR3 (.splitR2 (.skip) (.splitT3 (t6_73) (t6_74))) (.splitR2 (.skip) (.splitR4 (t6_75) (t6_76)))) (.splitR3 (.splitR2 (.skip) (.splitT3 (t6_77) (t6_78))) (.splitR2 (.skip) (.splitR4 (t6_79) (t6_80))))))) (.splitR2 (.splitT4 (t6_81) (.splitT3 (t6_82) (t6_83))) (.splitT2 (.splitR3 (t6_84) (.splitT3 (t6_85) (t6_86))) (.splitR3 (t6_87) (.splitR2 (t6_88) (.splitT4 (t6_89) (t6_90))))))))) (.splitR3 (.splitT3 (.splitR3 (t6_91) (.splitT3 (.splitT2 (t6_92) (t6_93)) (t6_94))) (.splitR3 (t6_95) (t6_96))) (.splitT3 (.splitR3 (.splitT3 (.splitT2 (t6_97) (t6_98)) (t6_99)) (.splitT3 (.splitT2 (t6_100) (.splitT4 (t6_101) (t6_102))) (.splitT2 (t6_103) (t6_104)))) (.splitR3 (.splitT3 (t6_105) (t6_106)) (.splitT3 (t6_107) (t6_108)))))))

theorem s2_cert_0544 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,262144,393216⟩ ⟨1,810024,1048576,0,65536⟩ s2_tree_0544 = true :=
  combine6_splitR2 (combine6_splitT3 (combine6_splitT3 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (c6_0) (combine6_splitT2 (c6_1) (combine6_splitT4 (c6_2) (c6_3))))) (c6_4)) (c6_5)) (c6_6)) (combine6_splitR4 (combine6_splitT3 (combine6_splitT2 (combine6_splitR2 (combine6_splitT3 (c6_7) (c6_8)) (c6_9)) (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (c6_10) (c6_11)) (c6_12)) (c6_13))) (c6_14)) (combine6_splitT3 (combine6_splitR3 (combine6_splitT3 (combine6_splitT2 (combine6_splitR2 (combine6_splitR3 (c6_15) (combine6_splitT2 (combine6_splitT3 (combine6_splitR3 (c6_16) (c6_17)) (c6_18)) (combine6_splitR2 (c6_19) (c6_20)))) (c6_21)) (combine6_splitR2 (combine6_splitR3 (combine6_splitT2 (c6_22) (c6_23)) (combine6_splitT2 (combine6_splitR2 (c6_24) (c6_25)) (combine6_splitR2 (c6_26) (c6_27)))) (c6_28))) (combine6_splitR3 (c6_29) (combine6_splitT3 (combine6_splitT2 (c6_30) (combine6_splitR3 (c6_31) (combine6_splitR2 (combine6_splitT4 (c6_32) (c6_33)) (c6_34)))) (combine6_splitT2 (c6_35) (combine6_splitR2 (c6_36) (c6_37)))))) (combine6_splitT2 (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (c6_38) (combine6_splitT3 (c6_39) (c6_40))) (c6_41)) (combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (c6_42) (c6_43)) (combine6_splitT4 (combine6_splitT2 (c6_44) (c6_45)) (combine6_splitT2 (c6_46) (c6_47)))) (combine6_splitR2 (combine6_splitT3 (combine6_splitT3 (c6_48) (c6_49)) (c6_50)) (combine6_splitT4 (combine6_splitR4 (c6_51) (c6_52)) (combine6_splitT3 (c6_53) (c6_54)))))) (combine6_splitT3 (combine6_splitR3 (combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (c6_55) (c6_56)) (combine6_splitT2 (c6_57) (c6_58))) (combine6_splitR2 (combine6_splitT4 (c6_59) (c6_60)) (combine6_splitT2 (c6_61) (c6_62)))) (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (c6_63) (c6_64))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (c6_65) (combine6_splitT3 (c6_66) (c6_67))))) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_68) (c6_69))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (c6_70) (combine6_splitT2 (c6_71) (c6_72)))))) (combine6_splitT4 (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_73) (c6_74))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (c6_75) (c6_76)))) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_77) (c6_78))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (c6_79) (c6_80))))))) (combine6_splitR2 (combine6_splitT4 (c6_81) (combine6_splitT3 (c6_82) (c6_83))) (combine6_splitT2 (combine6_splitR3 (c6_84) (combine6_splitT3 (c6_85) (c6_86))) (combine6_splitR3 (c6_87) (combine6_splitR2 (c6_88) (combine6_splitT4 (c6_89) (c6_90))))))))) (combine6_splitR3 (combine6_splitT3 (combine6_splitR3 (c6_91) (combine6_splitT3 (combine6_splitT2 (c6_92) (c6_93)) (c6_94))) (combine6_splitR3 (c6_95) (c6_96))) (combine6_splitT3 (combine6_splitR3 (combine6_splitT3 (combine6_splitT2 (c6_97) (c6_98)) (c6_99)) (combine6_splitT3 (combine6_splitT2 (c6_100) (combine6_splitT4 (c6_101) (c6_102))) (combine6_splitT2 (c6_103) (c6_104)))) (combine6_splitR3 (combine6_splitT3 (c6_105) (c6_106)) (combine6_splitT3 (c6_107) (c6_108)))))))

end DualSmale
