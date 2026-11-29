import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf2Pure 0 7
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,859831,922746,917504,983040⟩ ⟨0,901775,922746,262144,278528⟩ ⟨0,810024,866385,786432,851968⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨16,-27⟩ 6
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,859831,922746,917504,983040⟩ ⟨0,901775,922746,262144,278528⟩ ⟨0,866385,922746,786432,851968⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨0,901775,922746,262144,278528⟩ ⟨0,810024,866385,786432,851968⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨15,-27⟩ 5
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨0,901775,922746,262144,270336⟩ ⟨0,866385,922746,786432,851968⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 7
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨0,901775,922746,270336,278528⟩ ⟨0,866385,922746,786432,851968⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitR4 (t6_0_s_t_0) (t6_0_s_t_1)) (.splitR4 (t6_0_s_t_2) (.splitT3 (t6_0_s_t_3) (t6_0_s_t_4))))
private theorem c6_0 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,901775,922746,262144,278528⟩ ⟨0,810024,922746,786432,851968⟩ t6_0 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_0_s_c_0) (t6_0_s_c_1)) (combine6_splitR4 (t6_0_s_c_2) (combine6_splitT3 (t6_0_s_c_3) (t6_0_s_c_4))))
private def t6_1_s_t_0 : Polar6DTree := .leaf2Pure 0 7
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,859831,922746,917504,983040⟩ ⟨0,901775,922746,262144,278528⟩ ⟨0,810024,866385,851968,917504⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨16,-28⟩ 6
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,859831,922746,917504,983040⟩ ⟨0,901775,922746,262144,270336⟩ ⟨0,866385,922746,851968,917504⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,859831,922746,917504,983040⟩ ⟨0,901775,922746,270336,278528⟩ ⟨0,866385,922746,851968,917504⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨0,901775,922746,262144,278528⟩ ⟨0,810024,866385,851968,917504⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨0,901775,922746,262144,270336⟩ ⟨0,866385,922746,851968,884736⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨0,901775,922746,270336,278528⟩ ⟨0,866385,922746,851968,884736⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨17,-24⟩ 6
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨0,901775,922746,262144,278528⟩ ⟨0,866385,922746,884736,917504⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitR4 (t6_1_s_t_0) (.splitT3 (t6_1_s_t_1) (t6_1_s_t_2))) (.splitR4 (t6_1_s_t_3) (.splitT4 (.splitT3 (t6_1_s_t_4) (t6_1_s_t_5)) (t6_1_s_t_6))))
private theorem c6_1 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,901775,922746,262144,278528⟩ ⟨0,810024,922746,851968,917504⟩ t6_1 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_1_s_c_0) (combine6_splitT3 (t6_1_s_c_1) (t6_1_s_c_2))) (combine6_splitR4 (t6_1_s_c_3) (combine6_splitT4 (combine6_splitT3 (t6_1_s_c_4) (t6_1_s_c_5)) (t6_1_s_c_6))))
private def t6_2_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,859831,922746,917504,983040⟩ ⟨0,901775,922746,278528,294912⟩ ⟨0,810024,866385,786432,851968⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨16,-22⟩ 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,859831,922746,917504,983040⟩ ⟨0,901775,922746,278528,294912⟩ ⟨0,866385,922746,786432,851968⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨9,-9⟩ ⟨64,13⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨0,901775,922746,278528,294912⟩ ⟨0,810024,922746,786432,851968⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,859831,922746,917504,983040⟩ ⟨0,901775,922746,278528,294912⟩ ⟨0,810024,866385,851968,917504⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨15,-28⟩ 6
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,859831,922746,917504,983040⟩ ⟨0,901775,922746,278528,294912⟩ ⟨0,866385,922746,851968,917504⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨6,-17⟩ ⟨64,-14⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨0,901775,922746,278528,294912⟩ ⟨0,810024,922746,851968,917504⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitT2 (.splitR4 (t6_2_s_t_0) (t6_2_s_t_1)) (t6_2_s_t_2))) (.splitR2 (.skip) (.splitT2 (.splitR4 (t6_2_s_t_3) (t6_2_s_t_4)) (t6_2_s_t_5)))
private theorem c6_2 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,901775,922746,278528,294912⟩ ⟨0,810024,922746,786432,917504⟩ t6_2 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_2_s_c_0) (t6_2_s_c_1)) (t6_2_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_2_s_c_3) (t6_2_s_c_4)) (t6_2_s_c_5)))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-26⟩ ⟨64,2⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,901775,920125,262144,278528⟩ ⟨0,810024,920125,786432,851968⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,901775,920125,262144,278528⟩ ⟨0,810024,920125,786432,851968⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨17,-14⟩ ⟨64,21⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,920125,938475,262144,278528⟩ ⟨0,810024,929300,786432,851968⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨16,-29⟩ ⟨64,10⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,901775,920125,262144,278528⟩ ⟨0,810024,920125,851968,917504⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,901775,920125,262144,278528⟩ ⟨0,810024,920125,851968,917504⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-30⟩ ⟨64,-17⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,920125,938475,262144,278528⟩ ⟨0,810024,929300,851968,917504⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,920125,938475,262144,278528⟩ ⟨0,810024,929300,851968,917504⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitR3 (.splitR2 (t6_3_s_t_0) (t6_3_s_t_1)) (t6_3_s_t_2)) (.splitR3 (.splitR2 (t6_3_s_t_3) (t6_3_s_t_4)) (.splitR2 (t6_3_s_t_5) (t6_3_s_t_6)))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,901775,938475,262144,278528⟩ ⟨0,810024,929300,786432,917504⟩ t6_3 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitR2 (t6_3_s_c_0) (t6_3_s_c_1)) (t6_3_s_c_2)) (combine6_splitR3 (combine6_splitR2 (t6_3_s_c_3) (t6_3_s_c_4)) (combine6_splitR2 (t6_3_s_c_5) (t6_3_s_c_6)))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨9,-15⟩ ⟨64,10⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,901775,920125,262144,278528⟩ ⟨0,810024,920125,786432,851968⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-15⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,901775,920125,262144,278528⟩ ⟨0,810024,920125,786432,851968⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨10,-13⟩ ⟨64,8⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,920125,938475,262144,278528⟩ ⟨0,810024,929300,786432,851968⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-26⟩ ⟨64,-5⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,920125,938475,262144,278528⟩ ⟨0,810024,929300,786432,851968⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR3 (.splitR2 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitR2 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,901775,938475,262144,278528⟩ ⟨0,810024,929300,786432,851968⟩ t6_4 = true := combine6_splitR3 (combine6_splitR2 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitR2 (t6_4_s_c_2) (t6_4_s_c_3))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨30,-55⟩ ⟨128,18⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,901775,938475,262144,278528⟩ ⟨0,810024,929300,851968,917504⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,901775,938475,262144,278528⟩ ⟨0,810024,869662,851968,917504⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,13⟩ ⟨26,-29⟩ ⟨64,19⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨0,901775,938475,262144,278528⟩ ⟨0,869662,929300,851968,917504⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨-16,25⟩ ⟨64,25⟩ ⟨0,26⟩ ⟨0,0⟩ 8
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,901775,938475,262144,278528⟩ ⟨0,869662,929300,851968,917504⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-39⟩ ⟨64,1⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,901775,938475,262144,278528⟩ ⟨0,810024,929300,851968,917504⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR2 (.splitT2 (t6_5_s_t_0) (.splitR4 (t6_5_s_t_1) (.splitR2 (t6_5_s_t_2) (t6_5_s_t_3)))) (t6_5_s_t_4)
private theorem c6_5 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,901775,938475,262144,278528⟩ ⟨0,810024,929300,851968,917504⟩ t6_5 = true := combine6_splitR2 (combine6_splitT2 (t6_5_s_c_0) (combine6_splitR4 (t6_5_s_c_1) (combine6_splitR2 (t6_5_s_c_2) (t6_5_s_c_3)))) (t6_5_s_c_4)
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-26⟩ ⟨64,-8⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,901775,920125,278528,294912⟩ ⟨0,810024,920125,786432,851968⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,901775,920125,278528,294912⟩ ⟨0,810024,920125,786432,851968⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨16,-13⟩ ⟨64,21⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,920125,938475,278528,294912⟩ ⟨0,810024,929300,786432,851968⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,901775,920125,278528,294912⟩ ⟨0,810024,920125,851968,917504⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,901775,920125,278528,294912⟩ ⟨0,810024,920125,851968,917504⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-26⟩ ⟨64,7⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,920125,938475,278528,294912⟩ ⟨0,810024,929300,851968,917504⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitR3 (.splitR2 (t6_6_s_t_0) (t6_6_s_t_1)) (t6_6_s_t_2)) (.splitR3 (.splitR2 (t6_6_s_t_3) (t6_6_s_t_4)) (t6_6_s_t_5))
private theorem c6_6 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,901775,938475,278528,294912⟩ ⟨0,810024,929300,786432,917504⟩ t6_6 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitR2 (t6_6_s_c_0) (t6_6_s_c_1)) (t6_6_s_c_2)) (combine6_splitR3 (combine6_splitR2 (t6_6_s_c_3) (t6_6_s_c_4)) (t6_6_s_c_5))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨6,10⟩ ⟨9,-18⟩ ⟨64,-5⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,901775,920125,278528,294912⟩ ⟨0,810024,920125,786432,851968⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,901775,920125,278528,294912⟩ ⟨0,810024,920125,786432,851968⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨17,-23⟩ ⟨128,9⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,920125,938475,278528,294912⟩ ⟨0,810024,929300,786432,851968⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR3 (.splitR2 (t6_7_s_t_0) (t6_7_s_t_1)) (t6_7_s_t_2)
private theorem c6_7 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,901775,938475,278528,294912⟩ ⟨0,810024,929300,786432,851968⟩ t6_7 = true := combine6_splitR3 (combine6_splitR2 (t6_7_s_c_0) (t6_7_s_c_1)) (t6_7_s_c_2)
private def t6_8_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,901775,920125,278528,294912⟩ ⟨0,810024,865074,851968,917504⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨4,-34⟩ ⟨64,-12⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,901775,920125,278528,294912⟩ ⟨0,865074,920125,851968,917504⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,901775,920125,278528,294912⟩ ⟨0,810024,920125,851968,917504⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,920125,938475,278528,294912⟩ ⟨0,810024,869662,851968,917504⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,920125,938475,278528,294912⟩ ⟨0,869662,929300,851968,917504⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,920125,938475,278528,294912⟩ ⟨0,810024,929300,851968,917504⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR3 (.splitR2 (.splitR4 (t6_8_s_t_0) (t6_8_s_t_1)) (t6_8_s_t_2)) (.splitR2 (.splitR4 (t6_8_s_t_3) (t6_8_s_t_4)) (t6_8_s_t_5))
private theorem c6_8 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,901775,938475,278528,294912⟩ ⟨0,810024,929300,851968,917504⟩ t6_8 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitR4 (t6_8_s_c_0) (t6_8_s_c_1)) (t6_8_s_c_2)) (combine6_splitR2 (combine6_splitR4 (t6_8_s_c_3) (t6_8_s_c_4)) (t6_8_s_c_5))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨12,-17⟩ ⟨64,8⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,938475,975175,262144,278528⟩ ⟨0,810024,929300,786432,917504⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨16,-27⟩ ⟨128,11⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,938475,975175,262144,278528⟩ ⟨0,810024,929300,786432,917504⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨15,-15⟩ ⟨64,18⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,938475,975175,278528,294912⟩ ⟨0,810024,929300,786432,917504⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨8,-14⟩ ⟨64,5⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,938475,975175,278528,294912⟩ ⟨0,810024,929300,786432,917504⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitT2 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT2 (t6_9_s_t_2) (t6_9_s_t_3)))
private theorem c6_9 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,938475,975175,262144,294912⟩ ⟨0,810024,929300,786432,917504⟩ t6_9 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT2 (t6_9_s_c_2) (t6_9_s_c_3)))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,859831,922746,917504,983040⟩ ⟨0,901775,922746,294912,311296⟩ ⟨0,810024,922746,786432,851968⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,859831,922746,983040,1048576⟩ ⟨0,901775,922746,294912,311296⟩ ⟨0,810024,922746,786432,851968⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨9,-9⟩ ⟨64,13⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,859831,922746,917504,1048576⟩ ⟨0,901775,922746,294912,311296⟩ ⟨0,810024,922746,851968,917504⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,16⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,901775,922746,311296,327680⟩ ⟨0,810024,922746,786432,851968⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,901775,922746,311296,327680⟩ ⟨0,810024,922746,851968,917504⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (.skip) (.splitT2 (t6_10_s_t_0) (t6_10_s_t_1))) (.splitR2 (.skip) (t6_10_s_t_2))) (.splitT4 (t6_10_s_t_3) (t6_10_s_t_4))
private theorem c6_10 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,901775,938475,294912,327680⟩ ⟨0,810024,929300,786432,917504⟩ t6_10 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_10_s_c_0) (t6_10_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (t6_10_s_c_2))) (combine6_splitT4 (t6_10_s_c_3) (t6_10_s_c_4))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-26⟩ ⟨64,-9⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,901775,920125,294912,311296⟩ ⟨0,810024,929300,786432,851968⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨27,-12⟩ ⟨64,39⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,920125,938475,294912,311296⟩ ⟨0,810024,929300,786432,851968⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,901775,920125,294912,311296⟩ ⟨0,810024,920125,851968,917504⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,901775,920125,294912,311296⟩ ⟨0,810024,920125,851968,917504⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-15⟩ ⟨32,-8⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,920125,938475,294912,311296⟩ ⟨0,810024,929300,851968,917504⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitR3 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitR3 (.splitR2 (t6_11_s_t_2) (t6_11_s_t_3)) (t6_11_s_t_4))
private theorem c6_11 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,901775,938475,294912,311296⟩ ⟨0,810024,929300,786432,917504⟩ t6_11 = true := combine6_splitT4 (combine6_splitR3 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitR3 (combine6_splitR2 (t6_11_s_c_2) (t6_11_s_c_3)) (t6_11_s_c_4))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨11,-11⟩ ⟨64,11⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,901775,938475,294912,311296⟩ ⟨0,810024,929300,786432,851968⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,901775,920125,294912,311296⟩ ⟨0,810024,865074,851968,917504⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,901775,920125,294912,311296⟩ ⟨0,865074,920125,851968,917504⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-26⟩ ⟨64,-4⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,920125,938475,294912,311296⟩ ⟨0,810024,929300,851968,917504⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-43⟩ ⟨64,-2⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,901775,938475,294912,311296⟩ ⟨0,810024,929300,851968,917504⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (t6_12_s_t_0) (.splitR2 (.splitR3 (.splitR4 (t6_12_s_t_1) (t6_12_s_t_2)) (t6_12_s_t_3)) (t6_12_s_t_4))
private theorem c6_12 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,901775,938475,294912,311296⟩ ⟨0,810024,929300,786432,917504⟩ t6_12 = true := combine6_splitT4 (t6_12_s_c_0) (combine6_splitR2 (combine6_splitR3 (combine6_splitR4 (t6_12_s_c_1) (t6_12_s_c_2)) (t6_12_s_c_3)) (t6_12_s_c_4))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-20⟩ ⟨64,14⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,901775,920125,311296,327680⟩ ⟨0,810024,929300,786432,851968⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-19⟩ ⟨64,1⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,920125,938475,311296,327680⟩ ⟨0,810024,929300,786432,851968⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,901775,938475,311296,327680⟩ ⟨0,810024,929300,851968,917504⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨12,-12⟩ ⟨64,19⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,901775,938475,311296,327680⟩ ⟨0,810024,929300,786432,851968⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,901775,920125,311296,327680⟩ ⟨0,810024,865074,851968,917504⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,901775,920125,311296,327680⟩ ⟨0,865074,920125,851968,917504⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,901775,920125,311296,327680⟩ ⟨0,810024,920125,851968,917504⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨16,-13⟩ ⟨64,22⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,920125,938475,311296,327680⟩ ⟨0,810024,929300,851968,917504⟩ t6_13_s_t_7 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_13_s_t_0) (t6_13_s_t_1)) (t6_13_s_t_2)) (.splitT4 (t6_13_s_t_3) (.splitR3 (.splitR2 (.splitR4 (t6_13_s_t_4) (t6_13_s_t_5)) (t6_13_s_t_6)) (t6_13_s_t_7)))
private theorem c6_13 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,901775,938475,311296,327680⟩ ⟨0,810024,929300,786432,917504⟩ t6_13 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_13_s_c_0) (t6_13_s_c_1)) (t6_13_s_c_2)) (combine6_splitT4 (t6_13_s_c_3) (combine6_splitR3 (combine6_splitR2 (combine6_splitR4 (t6_13_s_c_4) (t6_13_s_c_5)) (t6_13_s_c_6)) (t6_13_s_c_7)))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨10,-11⟩ ⟨64,9⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,938475,975175,294912,311296⟩ ⟨0,810024,929300,786432,917504⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨11,-8⟩ ⟨64,18⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,938475,975175,311296,327680⟩ ⟨0,810024,929300,786432,917504⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR2 (.skip) (.splitT3 (t6_14_s_t_0) (t6_14_s_t_1))
private theorem c6_14 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,938475,975175,294912,327680⟩ ⟨0,810024,929300,786432,917504⟩ t6_14 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_14_s_c_0) (t6_14_s_c_1))
private def t6_15_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨0,810024,929300,786432,917504⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨0,810024,929300,786432,917504⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT3 (t6_15_s_t_0) (t6_15_s_t_1)
private theorem c6_15 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,262144,327680⟩ ⟨0,810024,929300,786432,917504⟩ t6_15 = true := combine6_splitT3 (t6_15_s_c_0) (t6_15_s_c_1)
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,901775,922746,327680,344064⟩ ⟨0,810024,922746,786432,917504⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,901775,922746,344064,360448⟩ ⟨0,810024,922746,786432,917504⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨34,-30⟩ ⟨128,25⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,901775,938475,327680,344064⟩ ⟨0,810024,929300,786432,917504⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨14,-12⟩ ⟨64,18⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,901775,938475,327680,344064⟩ ⟨0,810024,929300,786432,917504⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-20⟩ ⟨64,10⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,901775,938475,344064,360448⟩ ⟨0,810024,929300,786432,917504⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨128,11⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,901775,938475,344064,360448⟩ ⟨0,810024,929300,786432,851968⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-30⟩ ⟨64,-20⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,901775,920125,344064,360448⟩ ⟨0,810024,929300,851968,917504⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,920125,938475,344064,360448⟩ ⟨0,810024,929300,851968,917504⟩ t6_16_s_t_7 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR2 (.splitT3 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT3 (.splitT2 (t6_16_s_t_2) (t6_16_s_t_3)) (.splitT2 (t6_16_s_t_4) (.splitT4 (t6_16_s_t_5) (.splitR3 (t6_16_s_t_6) (t6_16_s_t_7)))))
private theorem c6_16 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,901775,938475,327680,360448⟩ ⟨0,810024,929300,786432,917504⟩ t6_16 = true := combine6_splitR2 (combine6_splitT3 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT3 (combine6_splitT2 (t6_16_s_c_2) (t6_16_s_c_3)) (combine6_splitT2 (t6_16_s_c_4) (combine6_splitT4 (t6_16_s_c_5) (combine6_splitR3 (t6_16_s_c_6) (t6_16_s_c_7)))))
private def t6_17 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem c6_17 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,938475,975175,327680,360448⟩ ⟨0,810024,929300,786432,917504⟩ t6_17 = true := by decide +kernel
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,901775,938475,360448,393216⟩ ⟨0,810024,929300,786432,917504⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-20⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,901775,938475,360448,376832⟩ ⟨0,810024,929300,786432,917504⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨21,-10⟩ ⟨64,41⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,901775,938475,360448,376832⟩ ⟨0,810024,929300,786432,917504⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨16,-12⟩ ⟨64,12⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,901775,938475,376832,393216⟩ ⟨0,810024,929300,786432,917504⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,938475,975175,360448,393216⟩ ⟨0,810024,929300,786432,917504⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR3 (.splitR2 (t6_18_s_t_0) (.splitT3 (.splitT2 (t6_18_s_t_1) (t6_18_s_t_2)) (t6_18_s_t_3))) (t6_18_s_t_4)
private theorem c6_18 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,901775,975175,360448,393216⟩ ⟨0,810024,929300,786432,917504⟩ t6_18 = true := combine6_splitR3 (combine6_splitR2 (t6_18_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_18_s_c_1) (t6_18_s_c_2)) (t6_18_s_c_3))) (t6_18_s_c_4)
private def t6_19 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem c6_19 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,327680,393216⟩ ⟨0,810024,929300,786432,917504⟩ t6_19 = true := by decide +kernel
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨23,26⟩ ⟨64,1⟩ 5
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,901775,975175,262144,294912⟩ ⟨0,929300,952237,786432,802816⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨55,32⟩ ⟨64,0⟩ 4
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,901775,975175,294912,327680⟩ ⟨0,929300,952237,786432,802816⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,901775,975175,262144,327680⟩ ⟨0,929300,952237,786432,802816⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨26,29⟩ ⟨64,0⟩ 7
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,901775,975175,262144,327680⟩ ⟨0,929300,952237,802816,819200⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨29,30⟩ ⟨64,-9⟩ 5
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,901775,938475,262144,294912⟩ ⟨0,929300,952237,786432,819200⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 5
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,938475,975175,262144,294912⟩ ⟨0,929300,952237,786432,819200⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨25,34⟩ ⟨64,11⟩ 6
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,901775,975175,294912,327680⟩ ⟨0,929300,952237,786432,819200⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (.splitT3 (t6_20_s_t_0) (t6_20_s_t_1)) (t6_20_s_t_2)) (t6_20_s_t_3)) (.splitT3 (.splitR3 (t6_20_s_t_4) (t6_20_s_t_5)) (t6_20_s_t_6))
private theorem c6_20 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,901775,975175,262144,327680⟩ ⟨0,929300,952237,786432,819200⟩ t6_20 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (t6_20_s_c_0) (t6_20_s_c_1)) (t6_20_s_c_2)) (t6_20_s_c_3)) (combine6_splitT3 (combine6_splitR3 (t6_20_s_c_4) (t6_20_s_c_5)) (t6_20_s_c_6))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨23,27⟩ ⟨64,5⟩ 6
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,901775,975175,262144,294912⟩ ⟨0,952237,975175,786432,802816⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨24,27⟩ ⟨64,-4⟩ 6
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,901775,975175,262144,294912⟩ ⟨0,952237,975175,802816,819200⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨0,0⟩ ⟨21,21⟩ ⟨64,0⟩ 7
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,901775,975175,294912,327680⟩ ⟨0,952237,975175,786432,819200⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨21,23⟩ ⟨64,-1⟩ 7
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,901775,975175,262144,327680⟩ ⟨0,952237,975175,786432,802816⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨21,20⟩ ⟨64,-10⟩ 6
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,901775,975175,262144,327680⟩ ⟨0,952237,975175,786432,802816⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨14,14⟩ ⟨32,-4⟩ 7
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,901775,975175,262144,327680⟩ ⟨0,952237,975175,802816,819200⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨23,20⟩ ⟨64,-13⟩ 6
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,901775,975175,262144,327680⟩ ⟨0,952237,975175,802816,819200⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT2 (.splitT3 (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1)) (t6_21_s_t_2)) (.splitT4 (.splitR2 (t6_21_s_t_3) (t6_21_s_t_4)) (.splitR2 (t6_21_s_t_5) (t6_21_s_t_6)))
private theorem c6_21 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,901775,975175,262144,327680⟩ ⟨0,952237,975175,786432,819200⟩ t6_21 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)) (t6_21_s_c_2)) (combine6_splitT4 (combine6_splitR2 (t6_21_s_c_3) (t6_21_s_c_4)) (combine6_splitR2 (t6_21_s_c_5) (t6_21_s_c_6)))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨27,-29⟩ 7
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,975175,1048576,262144,327680⟩ ⟨0,929300,959119,786432,819200⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨30,-46⟩ 6
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,975175,1048576,262144,327680⟩ ⟨0,929300,959119,786432,819200⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 7
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨0,959119,988938,786432,819200⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨55,-32⟩ 5
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨0,959119,988938,786432,819200⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ 7
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,975175,1048576,262144,327680⟩ ⟨0,959119,988938,786432,802816⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ 7
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,975175,1048576,262144,327680⟩ ⟨0,959119,988938,802816,819200⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR4 (.splitT2 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT2 (.splitT3 (t6_22_s_t_2) (t6_22_s_t_3)) (.splitT4 (t6_22_s_t_4) (t6_22_s_t_5)))
private theorem c6_22 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,975175,1048576,262144,327680⟩ ⟨0,929300,988938,786432,819200⟩ t6_22 = true := combine6_splitR4 (combine6_splitT2 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT2 (combine6_splitT3 (t6_22_s_c_2) (t6_22_s_c_3)) (combine6_splitT4 (t6_22_s_c_4) (t6_22_s_c_5)))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,901775,975175,327680,393216⟩ ⟨0,929300,952237,786432,802816⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨20,0⟩ ⟨23,28⟩ ⟨64,10⟩ 7
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,901775,975175,327680,393216⟩ ⟨0,929300,952237,802816,819200⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨30,17⟩ ⟨64,0⟩ 6
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,901775,975175,327680,393216⟩ ⟨0,929300,952237,786432,802816⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨16,18⟩ ⟨64,13⟩ 6
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,901775,975175,327680,393216⟩ ⟨0,929300,952237,802816,819200⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,901775,975175,327680,393216⟩ ⟨0,952237,975175,786432,802816⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,901775,975175,327680,393216⟩ ⟨0,952237,975175,802816,819200⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,901775,975175,327680,393216⟩ ⟨0,952237,975175,786432,802816⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨16,13⟩ ⟨64,0⟩ 6
private theorem t6_23_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,901775,975175,327680,393216⟩ ⟨0,952237,975175,802816,819200⟩ t6_23_s_t_7 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR4 (.splitT2 (.splitT4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT4 (t6_23_s_t_2) (t6_23_s_t_3))) (.splitT2 (.splitT4 (t6_23_s_t_4) (t6_23_s_t_5)) (.splitT4 (t6_23_s_t_6) (t6_23_s_t_7)))
private theorem c6_23 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,901775,975175,327680,393216⟩ ⟨0,929300,988938,786432,819200⟩ t6_23 = true := combine6_splitR4 (combine6_splitT2 (combine6_splitT4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT4 (t6_23_s_c_2) (t6_23_s_c_3))) (combine6_splitT2 (combine6_splitT4 (t6_23_s_c_4) (t6_23_s_c_5)) (combine6_splitT4 (t6_23_s_c_6) (t6_23_s_c_7)))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-29⟩ ⟨128,-18⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨0,929300,988938,786432,819200⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨12,-7⟩ 6
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,975175,1048576,360448,393216⟩ ⟨0,929300,988938,786432,819200⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT3 (t6_24_s_t_0) (t6_24_s_t_1)
private theorem c6_24 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,975175,1048576,327680,393216⟩ ⟨0,929300,988938,786432,819200⟩ t6_24 = true := combine6_splitT3 (t6_24_s_c_0) (t6_24_s_c_1)
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨29,27⟩ ⟨64,-9⟩ 5
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,901775,938475,262144,294912⟩ ⟨0,929300,952237,819200,851968⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 5
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,938475,975175,262144,294912⟩ ⟨0,929300,952237,819200,851968⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨27,30⟩ ⟨64,2⟩ 6
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,901775,975175,294912,327680⟩ ⟨0,929300,952237,819200,851968⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨32,28⟩ ⟨64,-14⟩ 6
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,901775,975175,262144,327680⟩ ⟨0,929300,952237,819200,835584⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨18,30⟩ ⟨64,3⟩ 7
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,901775,975175,262144,327680⟩ ⟨0,929300,952237,819200,835584⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨34,28⟩ ⟨64,-18⟩ 6
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,901775,975175,262144,327680⟩ ⟨0,929300,952237,835584,851968⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,901775,975175,262144,294912⟩ ⟨0,929300,952237,835584,851968⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,901775,975175,294912,327680⟩ ⟨0,929300,952237,835584,851968⟩ t6_25_s_t_7 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT2 (.splitT3 (.splitR3 (t6_25_s_t_0) (t6_25_s_t_1)) (t6_25_s_t_2)) (.splitT4 (.splitR2 (t6_25_s_t_3) (t6_25_s_t_4)) (.splitR2 (t6_25_s_t_5) (.splitT3 (t6_25_s_t_6) (t6_25_s_t_7))))
private theorem c6_25 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,901775,975175,262144,327680⟩ ⟨0,929300,952237,819200,851968⟩ t6_25 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR3 (t6_25_s_c_0) (t6_25_s_c_1)) (t6_25_s_c_2)) (combine6_splitT4 (combine6_splitR2 (t6_25_s_c_3) (t6_25_s_c_4)) (combine6_splitR2 (t6_25_s_c_5) (combine6_splitT3 (t6_25_s_c_6) (t6_25_s_c_7))))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨26,30⟩ ⟨64,-2⟩ 6
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,901775,975175,262144,327680⟩ ⟨0,952237,975175,819200,835584⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨64,0⟩ 5
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,901775,975175,262144,294912⟩ ⟨0,952237,975175,819200,835584⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,901775,975175,294912,327680⟩ ⟨0,952237,975175,819200,835584⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨5,-2⟩ ⟨34,30⟩ ⟨64,-15⟩ 6
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,901775,975175,262144,294912⟩ ⟨0,952237,975175,835584,851968⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨64,0⟩ 5
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,901775,975175,294912,327680⟩ ⟨0,952237,975175,835584,851968⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-11⟩ ⟨24,32⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,901775,975175,262144,327680⟩ ⟨0,952237,975175,835584,851968⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitR2 (t6_26_s_t_0) (.splitT3 (t6_26_s_t_1) (t6_26_s_t_2))) (.splitR2 (.splitT3 (t6_26_s_t_3) (t6_26_s_t_4)) (t6_26_s_t_5))
private theorem c6_26 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,901775,975175,262144,327680⟩ ⟨0,952237,975175,819200,851968⟩ t6_26 = true := combine6_splitT4 (combine6_splitR2 (t6_26_s_c_0) (combine6_splitT3 (t6_26_s_c_1) (t6_26_s_c_2))) (combine6_splitR2 (combine6_splitT3 (t6_26_s_c_3) (t6_26_s_c_4)) (t6_26_s_c_5))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨41,26⟩ ⟨64,-21⟩ 5
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,901775,975175,262144,294912⟩ ⟨0,952237,975175,819200,835584⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨64,0⟩ 6
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,901775,975175,262144,294912⟩ ⟨0,952237,975175,819200,835584⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨35,27⟩ ⟨64,-20⟩ 6
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,901775,975175,262144,294912⟩ ⟨0,952237,975175,835584,851968⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨64,0⟩ 6
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,901775,975175,262144,294912⟩ ⟨0,952237,975175,835584,851968⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ 6
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,938475,975175,294912,327680⟩ ⟨0,952237,975175,819200,851968⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitR2 (t6_27_s_t_2) (t6_27_s_t_3))) (.splitR3 (.skip) (t6_27_s_t_4))
private theorem c6_27 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,901775,975175,262144,327680⟩ ⟨0,952237,975175,819200,851968⟩ t6_27 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitR2 (t6_27_s_c_2) (t6_27_s_c_3))) (combine6_splitR3 ((by decide +kernel)) (t6_27_s_c_4))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,975175,1011875,262144,294912⟩ ⟨0,929300,959119,819200,851968⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 7
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,975175,1011875,262144,294912⟩ ⟨0,959119,988938,819200,851968⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,1011875,1048576,262144,294912⟩ ⟨0,929300,988938,819200,851968⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨31,-34⟩ 6
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨0,929300,988938,819200,851968⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT3 (.splitR3 (.splitR4 (t6_28_s_t_0) (t6_28_s_t_1)) (t6_28_s_t_2)) (t6_28_s_t_3)
private theorem c6_28 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,975175,1048576,262144,327680⟩ ⟨0,929300,988938,819200,851968⟩ t6_28 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitR4 (t6_28_s_c_0) (t6_28_s_c_1)) (t6_28_s_c_2)) (t6_28_s_c_3)
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨24,0⟩ ⟨41,43⟩ ⟨64,0⟩ 6
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,901775,975175,327680,360448⟩ ⟨0,929300,952237,819200,851968⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,901775,975175,360448,393216⟩ ⟨0,929300,952237,819200,851968⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨0,0⟩ ⟨29,25⟩ ⟨64,0⟩ 6
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,901775,975175,327680,360448⟩ ⟨0,929300,952237,819200,851968⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨30,17⟩ ⟨64,0⟩ 7
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,901775,975175,360448,393216⟩ ⟨0,929300,952237,819200,851968⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,901775,975175,327680,393216⟩ ⟨0,952237,975175,819200,835584⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,901775,975175,327680,393216⟩ ⟨0,952237,975175,835584,851968⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨19,14⟩ ⟨64,-4⟩ 6
private theorem t6_29_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,901775,975175,327680,393216⟩ ⟨0,952237,975175,819200,835584⟩ t6_29_s_t_6 = true := by decide +kernel
private def t6_29_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨18,24⟩ ⟨64,13⟩ 6
private theorem t6_29_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,901775,975175,327680,393216⟩ ⟨0,952237,975175,835584,851968⟩ t6_29_s_t_7 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR4 (.splitT2 (.splitT3 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT3 (t6_29_s_t_2) (t6_29_s_t_3))) (.splitT2 (.splitT4 (t6_29_s_t_4) (t6_29_s_t_5)) (.splitT4 (t6_29_s_t_6) (t6_29_s_t_7)))
private theorem c6_29 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,901775,975175,327680,393216⟩ ⟨0,929300,988938,819200,851968⟩ t6_29 = true := combine6_splitR4 (combine6_splitT2 (combine6_splitT3 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT3 (t6_29_s_c_2) (t6_29_s_c_3))) (combine6_splitT2 (combine6_splitT4 (t6_29_s_c_4) (t6_29_s_c_5)) (combine6_splitT4 (t6_29_s_c_6) (t6_29_s_c_7)))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,3⟩ ⟨7,-4⟩ 6
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨0,929300,988938,819200,851968⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-12⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,975175,1048576,360448,393216⟩ ⟨0,929300,988938,819200,851968⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT3 (t6_30_s_t_0) (t6_30_s_t_1)
private theorem c6_30 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,975175,1048576,327680,393216⟩ ⟨0,929300,988938,819200,851968⟩ t6_30 = true := combine6_splitT3 (t6_30_s_c_0) (t6_30_s_c_1)
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ 5
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨0,988938,1018757,786432,819200⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨55,32⟩ ⟨64,0⟩ 5
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨0,988938,1018757,786432,819200⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,40⟩ ⟨64,-2⟩ 7
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,975175,1048576,262144,327680⟩ ⟨0,988938,1018757,786432,802816⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨64,0⟩ 7
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,975175,1048576,262144,327680⟩ ⟨0,988938,1018757,802816,819200⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ 4
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,1011875,1048576,262144,294912⟩ ⟨0,1018757,1048576,786432,819200⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨26,26⟩ ⟨64,0⟩ 6
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨0,1018757,1048576,786432,819200⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ 4
private theorem t6_31_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,1011875,1048576,262144,294912⟩ ⟨0,1018757,1048576,786432,819200⟩ t6_31_s_t_6 = true := by decide +kernel
private def t6_31_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨35,34⟩ ⟨64,0⟩ 6
private theorem t6_31_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨0,1018757,1048576,786432,819200⟩ t6_31_s_t_7 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR2 (.skip) (.splitR4 (.splitR3 (.skip) (.splitT2 (.splitT3 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT4 (t6_31_s_t_2) (.splitR2 (.skip) (t6_31_s_t_3))))) (.splitR3 (.skip) (.splitT2 (.splitT3 (.splitR3 (.skip) (t6_31_s_t_4)) (t6_31_s_t_5)) (.splitT3 (.splitR3 (.skip) (t6_31_s_t_6)) (t6_31_s_t_7)))))
private theorem c6_31 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,262144,327680⟩ ⟨0,988938,1048576,786432,819200⟩ t6_31 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT4 (t6_31_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_31_s_c_3))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_31_s_c_4)) (t6_31_s_c_5)) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_31_s_c_6)) (t6_31_s_c_7)))))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨14,20⟩ ⟨32,1⟩ 7
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,975175,1048576,262144,327680⟩ ⟨0,988938,1018757,819200,835584⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨64,0⟩ 6
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,975175,1048576,262144,327680⟩ ⟨0,988938,1018757,835584,851968⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨22,55⟩ ⟨64,8⟩ 7
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨0,988938,1018757,819200,851968⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ 5
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨0,988938,1018757,819200,851968⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitT4 (t6_32_s_t_0) (.splitR2 (.skip) (t6_32_s_t_1))) (.splitT3 (t6_32_s_t_2) (t6_32_s_t_3)))
private theorem c6_32 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,901775,1048576,262144,327680⟩ ⟨0,988938,1018757,819200,851968⟩ t6_32 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (t6_32_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_32_s_c_1))) (combine6_splitT3 (t6_32_s_c_2) (t6_32_s_c_3)))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨64,0⟩ 6
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,975175,1048576,262144,327680⟩ ⟨0,1018757,1048576,819200,835584⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨64,0⟩ 6
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,975175,1048576,262144,327680⟩ ⟨0,1018757,1048576,835584,851968⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨64,0⟩ 7
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,975175,1048576,262144,327680⟩ ⟨0,1018757,1048576,819200,835584⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨64,0⟩ 6
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨0,1018757,1048576,835584,851968⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨64,0⟩ 4
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨0,1018757,1048576,835584,851968⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitT4 (.splitR2 (.skip) (t6_33_s_t_0)) (.splitR2 (.skip) (t6_33_s_t_1))) (.splitT4 (.splitR2 (.skip) (t6_33_s_t_2)) (.splitR2 (.skip) (.splitT3 (t6_33_s_t_3) (t6_33_s_t_4)))))
private theorem c6_33 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,901775,1048576,262144,327680⟩ ⟨0,1018757,1048576,819200,851968⟩ t6_33 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_33_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_33_s_c_1))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_33_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_33_s_c_3) (t6_33_s_c_4)))))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨55,32⟩ ⟨64,0⟩ 4
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,975175,1011875,327680,360448⟩ ⟨0,988938,1048576,786432,819200⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨32,-18⟩ 7
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,1011875,1048576,327680,360448⟩ ⟨0,988938,1048576,786432,819200⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨30,17⟩ ⟨64,0⟩ 5
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,975175,1048576,360448,393216⟩ ⟨0,988938,1018757,786432,819200⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,975175,1048576,360448,393216⟩ ⟨0,1018757,1048576,786432,819200⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨55,32⟩ ⟨64,0⟩ 4
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,975175,1011875,327680,360448⟩ ⟨0,988938,1048576,819200,851968⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨31,-34⟩ 6
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,1011875,1048576,327680,360448⟩ ⟨0,988938,1048576,819200,851968⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨19,20⟩ ⟨64,13⟩ 7
private theorem t6_34_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,975175,1048576,360448,393216⟩ ⟨0,988938,1018757,819200,851968⟩ t6_34_s_t_6 = true := by decide +kernel
private def t6_34_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨21,17⟩ ⟨64,3⟩ 7
private theorem t6_34_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,975175,1048576,360448,393216⟩ ⟨0,1018757,1048576,819200,851968⟩ t6_34_s_t_7 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR3 (.skip) (.splitT3 (.splitR3 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitR4 (t6_34_s_t_2) (t6_34_s_t_3))))) (.splitR2 (.skip) (.splitR3 (.skip) (.splitT3 (.splitR3 (t6_34_s_t_4) (t6_34_s_t_5)) (.splitR4 (t6_34_s_t_6) (t6_34_s_t_7)))))
private theorem c6_34 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,327680,393216⟩ ⟨0,988938,1048576,786432,851968⟩ t6_34 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitR4 (t6_34_s_c_2) (t6_34_s_c_3))))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 (t6_34_s_c_4) (t6_34_s_c_5)) (combine6_splitR4 (t6_34_s_c_6) (t6_34_s_c_7)))))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,8⟩ ⟨19,0⟩ ⟨35,62⟩ ⟨64,5⟩ 5
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,901775,975175,262144,294912⟩ ⟨0,929300,952237,851968,868352⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ 5
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,901775,975175,294912,327680⟩ ⟨0,929300,952237,851968,868352⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,901775,975175,262144,294912⟩ ⟨0,929300,952237,868352,884736⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 9
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,901775,975175,262144,294912⟩ ⟨0,929300,952237,868352,884736⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ 5
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,901775,975175,294912,327680⟩ ⟨0,929300,952237,868352,884736⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,901775,975175,262144,327680⟩ ⟨0,929300,952237,851968,884736⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR2 (.splitT4 (.splitT3 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT3 (.splitT2 (t6_35_s_t_2) (t6_35_s_t_3)) (t6_35_s_t_4))) (t6_35_s_t_5)
private theorem c6_35 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,901775,975175,262144,327680⟩ ⟨0,929300,952237,851968,884736⟩ t6_35 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT3 (combine6_splitT2 (t6_35_s_c_2) (t6_35_s_c_3)) (t6_35_s_c_4))) (t6_35_s_c_5)
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨34,28⟩ ⟨64,-21⟩ 7
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,901775,975175,262144,327680⟩ ⟨0,929300,952237,851968,868352⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨28,31⟩ ⟨64,-13⟩ 5
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,901775,975175,262144,294912⟩ ⟨0,929300,952237,868352,884736⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨10,-5⟩ ⟨62,40⟩ ⟨64,-20⟩ 5
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,901775,975175,294912,327680⟩ ⟨0,929300,952237,868352,884736⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-8⟩ ⟨27,53⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,901775,975175,262144,294912⟩ ⟨0,929300,952237,851968,884736⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,901775,975175,294912,327680⟩ ⟨0,929300,952237,851968,884736⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR2 (.splitT4 (t6_36_s_t_0) (.splitT3 (t6_36_s_t_1) (t6_36_s_t_2))) (.splitT3 (t6_36_s_t_3) (t6_36_s_t_4))
private theorem c6_36 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,901775,975175,262144,327680⟩ ⟨0,929300,952237,851968,884736⟩ t6_36 = true := combine6_splitR2 (combine6_splitT4 (t6_36_s_c_0) (combine6_splitT3 (t6_36_s_c_1) (t6_36_s_c_2))) (combine6_splitT3 (t6_36_s_c_3) (t6_36_s_c_4))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨5,-2⟩ ⟨34,30⟩ ⟨64,-17⟩ 6
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,901775,975175,262144,294912⟩ ⟨0,952237,975175,851968,868352⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨64,0⟩ 6
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,901775,975175,294912,327680⟩ ⟨0,952237,975175,851968,868352⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨5,-2⟩ ⟨34,30⟩ ⟨64,-17⟩ 7
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,901775,975175,262144,294912⟩ ⟨0,952237,975175,868352,884736⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨64,0⟩ 6
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,901775,975175,294912,327680⟩ ⟨0,952237,975175,868352,884736⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,901775,975175,262144,327680⟩ ⟨0,952237,975175,851968,884736⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,901775,975175,262144,327680⟩ ⟨0,952237,975175,851968,884736⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR2 (.splitT4 (.splitT3 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT3 (t6_37_s_t_2) (t6_37_s_t_3))) (.splitT2 (t6_37_s_t_4) (t6_37_s_t_5))
private theorem c6_37 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,901775,975175,262144,327680⟩ ⟨0,952237,975175,851968,884736⟩ t6_37 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT3 (t6_37_s_c_2) (t6_37_s_c_3))) (combine6_splitT2 (t6_37_s_c_4) (t6_37_s_c_5))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ 4
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,938475,975175,262144,294912⟩ ⟨0,952237,975175,851968,868352⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨5,-1⟩ ⟨34,40⟩ ⟨64,-6⟩ 7
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,901775,975175,294912,327680⟩ ⟨0,952237,975175,851968,868352⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨64,0⟩ 6
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,901775,975175,262144,294912⟩ ⟨0,952237,975175,851968,868352⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,901775,975175,294912,327680⟩ ⟨0,952237,975175,851968,868352⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ 6
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,938475,975175,262144,294912⟩ ⟨0,952237,975175,868352,884736⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨32,34⟩ ⟨64,-11⟩ 5
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,901775,975175,294912,327680⟩ ⟨0,952237,975175,868352,884736⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨64,-9⟩ 7
private theorem t6_38_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,901775,975175,262144,294912⟩ ⟨0,952237,975175,868352,884736⟩ t6_38_s_t_6 = true := by decide +kernel
private def t6_38_s_t_7 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_38_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,901775,975175,294912,327680⟩ ⟨0,952237,975175,868352,884736⟩ t6_38_s_t_7 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitR2 (.splitT3 (.splitR3 (.skip) (t6_38_s_t_0)) (t6_38_s_t_1)) (.splitT3 (t6_38_s_t_2) (t6_38_s_t_3))) (.splitR2 (.splitT3 (.splitR3 (.skip) (t6_38_s_t_4)) (t6_38_s_t_5)) (.splitT3 (t6_38_s_t_6) (t6_38_s_t_7)))
private theorem c6_38 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,901775,975175,262144,327680⟩ ⟨0,952237,975175,851968,884736⟩ t6_38 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_38_s_c_0)) (t6_38_s_c_1)) (combine6_splitT3 (t6_38_s_c_2) (t6_38_s_c_3))) (combine6_splitR2 (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_38_s_c_4)) (t6_38_s_c_5)) (combine6_splitT3 (t6_38_s_c_6) (t6_38_s_c_7)))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,975175,1011875,262144,278528⟩ ⟨0,929300,988938,851968,884736⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨22,-38⟩ 6
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,975175,1011875,262144,278528⟩ ⟨0,929300,988938,851968,884736⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨29,-35⟩ 7
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,975175,1011875,278528,294912⟩ ⟨0,929300,988938,851968,884736⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,1011875,1048576,262144,294912⟩ ⟨0,929300,988938,851968,884736⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨0,929300,959119,851968,884736⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 6
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨0,959119,988938,851968,884736⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT3 (.splitR3 (.splitT3 (.splitT2 (t6_39_s_t_0) (t6_39_s_t_1)) (t6_39_s_t_2)) (t6_39_s_t_3)) (.splitR4 (t6_39_s_t_4) (t6_39_s_t_5))
private theorem c6_39 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,975175,1048576,262144,327680⟩ ⟨0,929300,988938,851968,884736⟩ t6_39 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitT3 (combine6_splitT2 (t6_39_s_c_0) (t6_39_s_c_1)) (t6_39_s_c_2)) (t6_39_s_c_3)) (combine6_splitR4 (t6_39_s_c_4) (t6_39_s_c_5))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨15,0⟩ ⟨59,67⟩ ⟨128,10⟩ 7
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,901775,975175,327680,360448⟩ ⟨0,929300,952237,851968,884736⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨5,0⟩ ⟨40,41⟩ ⟨64,0⟩ 7
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,901775,975175,327680,360448⟩ ⟨0,929300,952237,851968,884736⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨55,32⟩ ⟨64,0⟩ 5
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,938475,975175,327680,360448⟩ ⟨0,952237,975175,851968,884736⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨58,61⟩ ⟨128,0⟩ 7
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,901775,975175,327680,360448⟩ ⟨0,952237,975175,851968,884736⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,901775,938475,360448,393216⟩ ⟨0,929300,975175,851968,884736⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨55,-32⟩ 7
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,938475,975175,360448,393216⟩ ⟨0,929300,975175,851968,884736⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-24⟩ ⟨47,-66⟩ 6
private theorem t6_40_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨0,929300,988938,851968,884736⟩ t6_40_s_t_6 = true := by decide +kernel
private def t6_40_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨30,-17⟩ 6
private theorem t6_40_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,975175,1048576,360448,393216⟩ ⟨0,929300,988938,851968,884736⟩ t6_40_s_t_7 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR3 (.splitT3 (.splitR4 (.splitT2 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT2 (.splitR3 (.skip) (t6_40_s_t_2)) (t6_40_s_t_3))) (.splitR3 (t6_40_s_t_4) (t6_40_s_t_5))) (.splitT3 (t6_40_s_t_6) (t6_40_s_t_7))
private theorem c6_40 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,901775,1048576,327680,393216⟩ ⟨0,929300,988938,851968,884736⟩ t6_40 = true := combine6_splitR3 (combine6_splitT3 (combine6_splitR4 (combine6_splitT2 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_40_s_c_2)) (t6_40_s_c_3))) (combine6_splitR3 (t6_40_s_c_4) (t6_40_s_c_5))) (combine6_splitT3 (t6_40_s_c_6) (t6_40_s_c_7))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,901775,938475,262144,294912⟩ ⟨0,929300,938475,884736,917504⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,901775,938475,262144,294912⟩ ⟨0,929300,938475,884736,917504⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ 7
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,938475,975175,262144,294912⟩ ⟨0,929300,959119,884736,917504⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,901775,938475,294912,327680⟩ ⟨0,929300,959119,884736,917504⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 4
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,938475,975175,294912,327680⟩ ⟨0,929300,959119,884736,917504⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,901775,975175,294912,327680⟩ ⟨0,929300,959119,884736,917504⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT3 (.splitR3 (.splitR2 (t6_41_s_t_0) (t6_41_s_t_1)) (t6_41_s_t_2)) (.splitR2 (.splitR3 (t6_41_s_t_3) (t6_41_s_t_4)) (t6_41_s_t_5))
private theorem c6_41 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,901775,975175,262144,327680⟩ ⟨0,929300,959119,884736,917504⟩ t6_41 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitR2 (t6_41_s_c_0) (t6_41_s_c_1)) (t6_41_s_c_2)) (combine6_splitR2 (combine6_splitR3 (t6_41_s_c_3) (t6_41_s_c_4)) (t6_41_s_c_5))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨64,0⟩ 5
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,901775,938475,262144,294912⟩ ⟨0,929300,959119,884736,901120⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 4
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,938475,975175,262144,294912⟩ ⟨0,929300,959119,884736,901120⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨13,-6⟩ ⟨58,39⟩ ⟨64,-22⟩ 7
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,901775,975175,294912,327680⟩ ⟨0,929300,959119,884736,901120⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-17⟩ ⟨23,29⟩ ⟨0,0⟩ 7
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,901775,975175,262144,327680⟩ ⟨0,929300,959119,884736,901120⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR2 (.splitT3 (.splitR3 (t6_42_s_t_0) (t6_42_s_t_1)) (t6_42_s_t_2)) (t6_42_s_t_3)
private theorem c6_42 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,901775,975175,262144,327680⟩ ⟨0,929300,959119,884736,901120⟩ t6_42 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR3 (t6_42_s_c_0) (t6_42_s_c_1)) (t6_42_s_c_2)) (t6_42_s_c_3)
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨33,31⟩ ⟨64,-20⟩ 4
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,901775,975175,262144,294912⟩ ⟨0,929300,944209,901120,917504⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨13,-8⟩ ⟨46,39⟩ ⟨64,-32⟩ 8
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,901775,975175,262144,294912⟩ ⟨0,944209,959119,901120,917504⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨11,-5⟩ ⟨51,38⟩ ⟨64,-21⟩ 5
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,901775,975175,294912,327680⟩ ⟨0,929300,959119,901120,917504⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨13,-6⟩ ⟨54,39⟩ ⟨64,-26⟩ 6
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,901775,975175,294912,327680⟩ ⟨0,929300,959119,901120,917504⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-30⟩ ⟨30,28⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,901775,975175,262144,327680⟩ ⟨0,929300,959119,901120,917504⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR2 (.splitT3 (.splitR4 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT2 (t6_43_s_t_2) (t6_43_s_t_3))) (t6_43_s_t_4)
private theorem c6_43 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,901775,975175,262144,327680⟩ ⟨0,929300,959119,901120,917504⟩ t6_43 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT2 (t6_43_s_c_2) (t6_43_s_c_3))) (t6_43_s_c_4)
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 7
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,975175,1048576,262144,327680⟩ ⟨0,929300,959119,884736,917504⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 7
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,975175,1048576,262144,327680⟩ ⟨0,929300,959119,884736,901120⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 7
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,975175,1048576,262144,327680⟩ ⟨0,929300,959119,901120,917504⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT2 (t6_44_s_t_0) (.splitT4 (t6_44_s_t_1) (t6_44_s_t_2))
private theorem c6_44 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,975175,1048576,262144,327680⟩ ⟨0,929300,959119,884736,917504⟩ t6_44 = true := combine6_splitT2 (t6_44_s_c_0) (combine6_splitT4 (t6_44_s_c_1) (t6_44_s_c_2))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,40⟩ ⟨64,3⟩ 7
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,901775,975175,262144,294912⟩ ⟨0,959119,975175,884736,901120⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨64,0⟩ 6
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,901775,975175,294912,327680⟩ ⟨0,959119,975175,884736,901120⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ 5
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,938475,975175,262144,294912⟩ ⟨0,959119,975175,901120,917504⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨64,0⟩ 6
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,901775,975175,294912,327680⟩ ⟨0,959119,975175,901120,917504⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 7
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,901775,975175,262144,327680⟩ ⟨0,959119,975175,884736,917504⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR2 (.splitT4 (.splitT3 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitT3 (.splitR3 (.skip) (t6_45_s_t_2)) (t6_45_s_t_3))) (t6_45_s_t_4)
private theorem c6_45 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,901775,975175,262144,327680⟩ ⟨0,959119,975175,884736,917504⟩ t6_45 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_45_s_c_2)) (t6_45_s_c_3))) (t6_45_s_c_4)
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ 5
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,938475,975175,262144,294912⟩ ⟨0,959119,975175,884736,901120⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ 7
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,938475,975175,262144,294912⟩ ⟨0,959119,975175,901120,917504⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨64,0⟩ 7
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,901775,975175,294912,327680⟩ ⟨0,959119,975175,884736,901120⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨29,32⟩ ⟨64,-11⟩ 4
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,901775,975175,294912,327680⟩ ⟨0,959119,975175,901120,917504⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 7
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,901775,975175,262144,327680⟩ ⟨0,959119,975175,884736,917504⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-21⟩ ⟨24,29⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,901775,975175,262144,327680⟩ ⟨0,959119,975175,884736,917504⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR2 (.splitT3 (.splitT4 (.splitR3 (.skip) (t6_46_s_t_0)) (.splitR3 (.skip) (t6_46_s_t_1))) (.splitT4 (t6_46_s_t_2) (t6_46_s_t_3))) (.splitT2 (t6_46_s_t_4) (t6_46_s_t_5))
private theorem c6_46 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,901775,975175,262144,327680⟩ ⟨0,959119,975175,884736,917504⟩ t6_46 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_46_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_46_s_c_1))) (combine6_splitT4 (t6_46_s_c_2) (t6_46_s_c_3))) (combine6_splitT2 (t6_46_s_c_4) (t6_46_s_c_5))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 7
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨0,959119,988938,884736,917504⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 5
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨0,959119,988938,884736,917504⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 4
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,975175,985661,262144,294912⟩ ⟨0,959119,985661,884736,901120⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 4
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,975175,985661,294912,327680⟩ ⟨0,959119,985661,884736,901120⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,10⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,975175,1048576,262144,327680⟩ ⟨0,959119,988938,884736,901120⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 4
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,975175,985661,262144,294912⟩ ⟨0,959119,985661,901120,917504⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 4
private theorem t6_47_s_c_6 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,975175,985661,294912,327680⟩ ⟨0,959119,985661,901120,917504⟩ t6_47_s_t_6 = true := by decide +kernel
private def t6_47_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,-17⟩ ⟨35,50⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,975175,1048576,262144,327680⟩ ⟨0,959119,988938,901120,917504⟩ t6_47_s_t_7 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT2 (.splitT3 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitT4 (.splitR2 (.splitT3 (t6_47_s_t_2) (t6_47_s_t_3)) (t6_47_s_t_4)) (.splitR2 (.splitT3 (t6_47_s_t_5) (t6_47_s_t_6)) (t6_47_s_t_7)))
private theorem c6_47 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,975175,1048576,262144,327680⟩ ⟨0,959119,988938,884736,917504⟩ t6_47 = true := combine6_splitT2 (combine6_splitT3 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (t6_47_s_c_2) (t6_47_s_c_3)) (t6_47_s_c_4)) (combine6_splitR2 (combine6_splitT3 (t6_47_s_c_5) (t6_47_s_c_6)) (t6_47_s_c_7)))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,901775,938475,327680,360448⟩ ⟨0,929300,959119,884736,917504⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,938475,975175,327680,360448⟩ ⟨0,929300,959119,884736,917504⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨21,0⟩ ⟨35,43⟩ ⟨64,8⟩ 7
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,901775,975175,360448,393216⟩ ⟨0,929300,959119,884736,917504⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-17⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,975175,1048576,327680,393216⟩ ⟨0,929300,959119,884736,917504⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR3 (.splitT3 (.splitR3 (t6_48_s_t_0) (t6_48_s_t_1)) (t6_48_s_t_2)) (t6_48_s_t_3)
private theorem c6_48 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,901775,1048576,327680,393216⟩ ⟨0,929300,959119,884736,917504⟩ t6_48 = true := combine6_splitR3 (combine6_splitT3 (combine6_splitR3 (t6_48_s_c_0) (t6_48_s_c_1)) (t6_48_s_c_2)) (t6_48_s_c_3)
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨1,0⟩ ⟨30,34⟩ ⟨64,0⟩ 6
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,901775,975175,327680,393216⟩ ⟨0,929300,959119,884736,901120⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,901775,975175,327680,393216⟩ ⟨0,929300,959119,884736,901120⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨27,35⟩ ⟨64,1⟩ 6
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,901775,975175,327680,393216⟩ ⟨0,929300,959119,901120,917504⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,901775,975175,327680,393216⟩ ⟨0,929300,959119,901120,917504⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,975175,1048576,327680,393216⟩ ⟨0,929300,959119,884736,917504⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR3 (.splitT4 (.splitR2 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitR2 (t6_49_s_t_2) (t6_49_s_t_3))) (t6_49_s_t_4)
private theorem c6_49 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,901775,1048576,327680,393216⟩ ⟨0,929300,959119,884736,917504⟩ t6_49 = true := combine6_splitR3 (combine6_splitT4 (combine6_splitR2 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitR2 (t6_49_s_c_2) (t6_49_s_c_3))) (t6_49_s_c_4)
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨64,0⟩ 6
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,901775,975175,327680,360448⟩ ⟨0,959119,975175,884736,917504⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,901775,975175,360448,393216⟩ ⟨0,959119,975175,884736,917504⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,901775,975175,327680,393216⟩ ⟨0,959119,975175,884736,917504⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨57,15⟩ ⟨64,-35⟩ 7
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,975175,1048576,327680,393216⟩ ⟨0,959119,988938,884736,917504⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨29,26⟩ ⟨64,-10⟩ 6
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,901775,975175,327680,393216⟩ ⟨0,959119,975175,884736,917504⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,901775,975175,327680,393216⟩ ⟨0,959119,975175,884736,917504⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨22,21⟩ ⟨32,0⟩ 6
private theorem t6_50_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,975175,1048576,327680,393216⟩ ⟨0,959119,988938,884736,917504⟩ t6_50_s_t_6 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT2 (.splitR3 (.splitR2 (.splitT3 (t6_50_s_t_0) (t6_50_s_t_1)) (t6_50_s_t_2)) (t6_50_s_t_3)) (.splitR3 (.splitR2 (t6_50_s_t_4) (t6_50_s_t_5)) (t6_50_s_t_6))
private theorem c6_50 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,901775,1048576,327680,393216⟩ ⟨0,959119,988938,884736,917504⟩ t6_50 = true := combine6_splitT2 (combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (t6_50_s_c_0) (t6_50_s_c_1)) (t6_50_s_c_2)) (t6_50_s_c_3)) (combine6_splitR3 (combine6_splitR2 (t6_50_s_c_4) (t6_50_s_c_5)) (t6_50_s_c_6))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨64,0⟩ 6
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,975175,1048576,262144,327680⟩ ⟨0,988938,1018757,851968,868352⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,32⟩ ⟨64,-16⟩ 6
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,975175,1048576,262144,327680⟩ ⟨0,988938,1018757,868352,884736⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨13,15⟩ ⟨32,-5⟩ 6
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,975175,1048576,262144,327680⟩ ⟨0,988938,1018757,851968,868352⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨24,33⟩ ⟨64,-8⟩ 7
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,975175,1048576,262144,327680⟩ ⟨0,988938,1018757,868352,884736⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitT4 (.splitR2 (.skip) (t6_51_s_t_0)) (.splitR2 (.skip) (t6_51_s_t_1))) (.splitT4 (.splitR2 (.skip) (t6_51_s_t_2)) (.splitR2 (.skip) (t6_51_s_t_3))))
private theorem c6_51 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,901775,1048576,262144,327680⟩ ⟨0,988938,1018757,851968,884736⟩ t6_51 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_51_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_51_s_c_1))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_51_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_51_s_c_3))))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨64,0⟩ 7
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,975175,1048576,262144,327680⟩ ⟨0,1018757,1048576,851968,868352⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨21,30⟩ ⟨64,-6⟩ 7
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,975175,1048576,262144,327680⟩ ⟨0,1018757,1048576,868352,884736⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨25,35⟩ ⟨64,-10⟩ 6
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨0,1018757,1048576,851968,868352⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨64,0⟩ 5
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨0,1018757,1048576,851968,868352⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨41,74⟩ ⟨128,-21⟩ 7
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨0,1018757,1048576,868352,884736⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨64,0⟩ 5
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨0,1018757,1048576,868352,884736⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitT4 (.splitR2 (.skip) (t6_52_s_t_0)) (.splitR2 (.skip) (t6_52_s_t_1))) (.splitT4 (.splitR2 (.skip) (.splitT3 (t6_52_s_t_2) (t6_52_s_t_3))) (.splitR2 (.skip) (.splitT3 (t6_52_s_t_4) (t6_52_s_t_5)))))
private theorem c6_52 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,901775,1048576,262144,327680⟩ ⟨0,1018757,1048576,851968,884736⟩ t6_52 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_52_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_52_s_c_1))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_52_s_c_2) (t6_52_s_c_3))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_52_s_c_4) (t6_52_s_c_5)))))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨21,55⟩ ⟨64,5⟩ 7
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,975175,1011875,262144,294912⟩ ⟨0,988938,1048576,884736,917504⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,3⟩ ⟨13,-22⟩ 6
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,1011875,1030225,262144,278528⟩ ⟨0,988938,1048576,884736,917504⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨16,-47⟩ 5
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1030225,1048576,262144,278528⟩ ⟨0,988938,1048576,884736,917504⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,1011875,1048576,278528,294912⟩ ⟨0,988938,1018757,884736,917504⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,17⟩ ⟨37,-44⟩ 5
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,1011875,1048576,278528,294912⟩ ⟨0,1018757,1048576,884736,917504⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR3 (t6_53_s_t_0) (.splitT3 (.splitR3 (t6_53_s_t_1) (.splitR2 (.skip) (t6_53_s_t_2))) (.splitR4 (t6_53_s_t_3) (t6_53_s_t_4)))
private theorem c6_53 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨0,988938,1048576,884736,917504⟩ t6_53 = true := combine6_splitR3 (t6_53_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_53_s_c_1) (combine6_splitR2 ((by decide +kernel)) (t6_53_s_c_2))) (combine6_splitR4 (t6_53_s_c_3) (t6_53_s_c_4)))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 4
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,975175,993525,262144,278528⟩ ⟨0,988938,1011875,884736,917504⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 5
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,993525,1011875,262144,278528⟩ ⟨0,988938,1011875,884736,917504⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,27⟩ ⟨32,-3⟩ 7
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,975175,1011875,278528,294912⟩ ⟨0,988938,1011875,884736,917504⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 6
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,1011875,1048576,262144,294912⟩ ⟨0,988938,1018757,884736,917504⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨21,34⟩ ⟨64,-7⟩ 7
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨0,1018757,1048576,884736,901120⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨22,47⟩ ⟨64,-2⟩ 4
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1048576,262144,294912⟩ ⟨0,1018757,1048576,901120,917504⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR4 (.splitR3 (.splitT3 (.splitR3 (t6_54_s_t_0) (t6_54_s_t_1)) (t6_54_s_t_2)) (t6_54_s_t_3)) (.splitT4 (.splitR2 (.skip) (t6_54_s_t_4)) (.splitR2 (.skip) (.splitR3 (.skip) (t6_54_s_t_5))))
private theorem c6_54 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,975175,1048576,262144,294912⟩ ⟨0,988938,1048576,884736,917504⟩ t6_54 = true := combine6_splitR4 (combine6_splitR3 (combine6_splitT3 (combine6_splitR3 (t6_54_s_c_0) (t6_54_s_c_1)) (t6_54_s_c_2)) (t6_54_s_c_3)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_54_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_54_s_c_5))))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨19,55⟩ ⟨64,13⟩ 6
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,975175,1011875,294912,327680⟩ ⟨0,988938,1048576,884736,917504⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 6
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,1011875,1048576,294912,327680⟩ ⟨0,988938,1018757,884736,917504⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ 7
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,1011875,1048576,294912,327680⟩ ⟨0,1018757,1048576,884736,917504⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR3 (t6_55_s_t_0) (.splitR4 (t6_55_s_t_1) (t6_55_s_t_2))
private theorem c6_55 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,975175,1048576,294912,327680⟩ ⟨0,988938,1048576,884736,917504⟩ t6_55 = true := combine6_splitR3 (t6_55_s_c_0) (combine6_splitR4 (t6_55_s_c_1) (t6_55_s_c_2))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨55,32⟩ ⟨64,0⟩ 6
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨0,988938,1018757,851968,884736⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨55,32⟩ ⟨64,0⟩ 5
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,975175,1048576,360448,393216⟩ ⟨0,988938,1018757,851968,884736⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ 5
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨0,988938,1018757,851968,884736⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨55,32⟩ ⟨64,0⟩ 5
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,975175,1048576,360448,393216⟩ ⟨0,988938,1018757,851968,884736⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨55,32⟩ ⟨64,0⟩ 5
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,1011875,1048576,327680,360448⟩ ⟨0,1018757,1048576,851968,884736⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨30,17⟩ ⟨64,0⟩ 7
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,975175,1048576,360448,393216⟩ ⟨0,1018757,1048576,851968,884736⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,22⟩ ⟨32,3⟩ 6
private theorem t6_56_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨0,1018757,1048576,851968,884736⟩ t6_56_s_t_6 = true := by decide +kernel
private def t6_56_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨64,0⟩ 6
private theorem t6_56_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,975175,1048576,360448,393216⟩ ⟨0,1018757,1048576,851968,884736⟩ t6_56_s_t_7 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR4 (.splitT2 (.splitR3 (.skip) (.splitT3 (t6_56_s_t_0) (t6_56_s_t_1))) (.splitR3 (.skip) (.splitT3 (t6_56_s_t_2) (t6_56_s_t_3)))) (.splitT2 (.splitR3 (.skip) (.splitT3 (.splitR3 (.skip) (t6_56_s_t_4)) (t6_56_s_t_5))) (.splitR3 (.skip) (.splitT3 (t6_56_s_t_6) (t6_56_s_t_7))))
private theorem c6_56 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,901775,1048576,327680,393216⟩ ⟨0,988938,1048576,851968,884736⟩ t6_56 = true := combine6_splitR4 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_56_s_c_0) (t6_56_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_56_s_c_2) (t6_56_s_c_3)))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_56_s_c_4)) (t6_56_s_c_5))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_56_s_c_6) (t6_56_s_c_7))))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ 6
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨0,988938,1018757,884736,917504⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨55,32⟩ ⟨64,0⟩ 5
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,975175,1048576,360448,393216⟩ ⟨0,988938,1018757,884736,917504⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ 6
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨0,988938,1018757,884736,917504⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨55,32⟩ ⟨64,0⟩ 6
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,975175,1048576,360448,393216⟩ ⟨0,988938,1018757,884736,917504⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,31⟩ ⟨64,-3⟩ 7
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,975175,1048576,327680,393216⟩ ⟨0,1018757,1048576,884736,901120⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨29,34⟩ ⟨64,-4⟩ 7
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,975175,1048576,327680,393216⟩ ⟨0,1018757,1048576,901120,917504⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,40⟩ ⟨64,-7⟩ 7
private theorem t6_57_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,975175,1048576,327680,360448⟩ ⟨0,1018757,1048576,884736,917504⟩ t6_57_s_t_6 = true := by decide +kernel
private def t6_57_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨55,32⟩ ⟨64,0⟩ 5
private theorem t6_57_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,1011875,1048576,360448,393216⟩ ⟨0,1018757,1048576,884736,917504⟩ t6_57_s_t_7 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR4 (.splitT2 (.splitR3 (.skip) (.splitT3 (t6_57_s_t_0) (t6_57_s_t_1))) (.splitR3 (.skip) (.splitT3 (t6_57_s_t_2) (t6_57_s_t_3)))) (.splitT2 (.splitR3 (.skip) (.splitT4 (t6_57_s_t_4) (t6_57_s_t_5))) (.splitR3 (.skip) (.splitT3 (t6_57_s_t_6) (.splitR3 (.skip) (t6_57_s_t_7)))))
private theorem c6_57 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,901775,1048576,327680,393216⟩ ⟨0,988938,1048576,884736,917504⟩ t6_57 = true := combine6_splitR4 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_57_s_c_0) (t6_57_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_57_s_c_2) (t6_57_s_c_3)))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_57_s_c_4) (t6_57_s_c_5))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_57_s_c_6) (combine6_splitR3 ((by decide +kernel)) (t6_57_s_c_7)))))

def s2_tree_0542 : Polar6DTree :=
  .splitR4 (.splitT3 (.splitR3 (.splitT3 (.splitR3 (.splitR2 (.splitT3 (.splitT4 (t6_0) (t6_1)) (t6_2)) (.splitT3 (.splitT2 (t6_3) (.splitT4 (t6_4) (t6_5))) (.splitT2 (t6_6) (.splitT4 (t6_7) (t6_8))))) (t6_9)) (.splitR3 (.splitR2 (t6_10) (.splitT3 (.splitT2 (t6_11) (t6_12)) (t6_13))) (t6_14))) (t6_15)) (.splitR3 (.splitT3 (.splitR3 (t6_16) (t6_17)) (t6_18)) (t6_19))) (.splitT4 (.splitR4 (.splitT4 (.splitR2 (.skip) (.splitT3 (.splitR3 (.splitR4 (t6_20) (t6_21)) (t6_22)) (.splitR3 (t6_23) (t6_24)))) (.splitR2 (.skip) (.splitT3 (.splitR3 (.splitR4 (t6_25) (.splitT2 (t6_26) (t6_27))) (t6_28)) (.splitR3 (t6_29) (t6_30))))) (.splitT3 (.splitT4 (t6_31) (.splitR2 (.skip) (.splitR4 (t6_32) (t6_33)))) (t6_34))) (.splitR4 (.splitR2 (.skip) (.splitT4 (.splitT3 (.splitR3 (.splitR4 (.splitT2 (t6_35) (t6_36)) (.splitT2 (t6_37) (t6_38))) (t6_39)) (t6_40)) (.splitT3 (.splitR4 (.splitR3 (.splitT2 (t6_41) (.splitT4 (t6_42) (t6_43))) (t6_44)) (.splitR3 (.splitT2 (t6_45) (t6_46)) (t6_47))) (.splitR4 (.splitT2 (t6_48) (t6_49)) (t6_50))))) (.splitT3 (.splitR2 (.skip) (.splitT4 (.splitR4 (t6_51) (t6_52)) (.splitR3 (.skip) (.splitT3 (.splitT2 (t6_53) (t6_54)) (t6_55))))) (.splitR2 (.skip) (.splitT4 (t6_56) (t6_57))))))

theorem s2_cert_0542 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,262144,393216⟩ ⟨0,810024,1048576,786432,917504⟩ s2_tree_0542 = true :=
  combine6_splitR4 (combine6_splitT3 (combine6_splitR3 (combine6_splitT3 (combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (c6_0) (c6_1)) (c6_2)) (combine6_splitT3 (combine6_splitT2 (c6_3) (combine6_splitT4 (c6_4) (c6_5))) (combine6_splitT2 (c6_6) (combine6_splitT4 (c6_7) (c6_8))))) (c6_9)) (combine6_splitR3 (combine6_splitR2 (c6_10) (combine6_splitT3 (combine6_splitT2 (c6_11) (c6_12)) (c6_13))) (c6_14))) (c6_15)) (combine6_splitR3 (combine6_splitT3 (combine6_splitR3 (c6_16) (c6_17)) (c6_18)) (c6_19))) (combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 (combine6_splitR4 (c6_20) (c6_21)) (c6_22)) (combine6_splitR3 (c6_23) (c6_24)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 (combine6_splitR4 (c6_25) (combine6_splitT2 (c6_26) (c6_27))) (c6_28)) (combine6_splitR3 (c6_29) (c6_30))))) (combine6_splitT3 (combine6_splitT4 (c6_31) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (c6_32) (c6_33)))) (c6_34))) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (combine6_splitR4 (combine6_splitT2 (c6_35) (c6_36)) (combine6_splitT2 (c6_37) (c6_38))) (c6_39)) (c6_40)) (combine6_splitT3 (combine6_splitR4 (combine6_splitR3 (combine6_splitT2 (c6_41) (combine6_splitT4 (c6_42) (c6_43))) (c6_44)) (combine6_splitR3 (combine6_splitT2 (c6_45) (c6_46)) (c6_47))) (combine6_splitR4 (combine6_splitT2 (c6_48) (c6_49)) (c6_50))))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (c6_51) (c6_52)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (c6_53) (c6_54)) (c6_55))))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_56) (c6_57))))))

end DualSmale
