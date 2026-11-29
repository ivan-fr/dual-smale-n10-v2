import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,901775,938475,262144,278528⟩ ⟨1,810024,869662,65536,131072⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-55⟩ ⟨64,-3⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,901775,938475,262144,278528⟩ ⟨1,869662,929300,65536,131072⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨17,-31⟩ ⟨64,4⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,901775,938475,278528,294912⟩ ⟨1,810024,929300,65536,131072⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,938475,975175,262144,294912⟩ ⟨1,810024,929300,65536,131072⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,901775,954203,262144,294912⟩ ⟨1,810024,869662,65536,131072⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨64,-27⟩ ⟨53,46⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,901775,954203,262144,294912⟩ ⟨1,869662,929300,65536,131072⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,-9⟩ ⟨26,38⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_6 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,810024,929300,65536,131072⟩ t6_0_s_t_6 = true := by decide +kernel
private def t6_0_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,-11⟩ ⟨25,32⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,810024,929300,65536,131072⟩ t6_0_s_t_7 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitR2 (.splitT2 (.splitR3 (.splitT3 (.splitR4 (t6_0_s_t_0) (t6_0_s_t_1)) (t6_0_s_t_2)) (t6_0_s_t_3)) (.splitR2 (.splitR4 (t6_0_s_t_4) (t6_0_s_t_5)) (t6_0_s_t_6))) (t6_0_s_t_7)
private theorem c6_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,901775,975175,262144,294912⟩ ⟨1,810024,929300,65536,131072⟩ t6_0 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR3 (combine6_splitT3 (combine6_splitR4 (t6_0_s_c_0) (t6_0_s_c_1)) (t6_0_s_c_2)) (t6_0_s_c_3)) (combine6_splitR2 (combine6_splitR4 (t6_0_s_c_4) (t6_0_s_c_5)) (t6_0_s_c_6))) (t6_0_s_c_7)
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨27,-24⟩ ⟨64,20⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,901775,938475,294912,311296⟩ ⟨1,810024,929300,65536,131072⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨17,-32⟩ ⟨64,-5⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,901775,938475,311296,327680⟩ ⟨1,810024,929300,65536,131072⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,901775,938475,294912,327680⟩ ⟨1,810024,929300,65536,131072⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨15,-20⟩ ⟨64,3⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,938475,975175,294912,327680⟩ ⟨1,810024,929300,65536,131072⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR3 (.splitR2 (.splitT3 (t6_1_s_t_0) (t6_1_s_t_1)) (t6_1_s_t_2)) (t6_1_s_t_3)
private theorem c6_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,901775,975175,294912,327680⟩ ⟨1,810024,929300,65536,131072⟩ t6_1 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (t6_1_s_c_0) (t6_1_s_c_1)) (t6_1_s_c_2)) (t6_1_s_c_3)
private def t6_2 : Polar6DTree := .leaf2Pure 2 7
private theorem c6_2 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,975175,1048576,262144,327680⟩ ⟨1,810024,929300,65536,131072⟩ t6_2 = true := by decide +kernel
private def t6_3_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨0,901775,943718,262144,294912⟩ ⟨1,810024,869662,65536,131072⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,20⟩ ⟨64,-26⟩ ⟨53,43⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,922746,938474,983040,1015808⟩ ⟨0,901775,943718,262144,294912⟩ ⟨1,869662,929300,65536,131072⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨64,-25⟩ ⟨39,40⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,938474,954203,983040,1015808⟩ ⟨0,901775,943718,262144,294912⟩ ⟨1,869662,929300,65536,98304⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨-13,26⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,938474,954203,983040,999424⟩ ⟨0,901775,943718,262144,294912⟩ ⟨1,869662,929300,98304,131072⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨-14,26⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,938474,954203,999424,1015808⟩ ⟨0,901775,943718,262144,294912⟩ ⟨1,869662,929300,98304,131072⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,901775,943718,262144,294912⟩ ⟨1,810024,869662,65536,131072⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Combo ⟨-2,12⟩ ⟨64,-17⟩ ⟨28,38⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,901775,943718,262144,294912⟩ ⟨1,869662,929300,65536,131072⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR2 (.splitR4 (t6_3_s_t_0) (.splitR2 (t6_3_s_t_1) (.splitT4 (t6_3_s_t_2) (.splitT2 (t6_3_s_t_3) (t6_3_s_t_4))))) (.splitR4 (t6_3_s_t_5) (t6_3_s_t_6))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,901775,943718,262144,294912⟩ ⟨1,810024,929300,65536,131072⟩ t6_3 = true := combine6_splitR2 (combine6_splitR4 (t6_3_s_c_0) (combine6_splitR2 (t6_3_s_c_1) (combine6_splitT4 (t6_3_s_c_2) (combine6_splitT2 (t6_3_s_c_3) (t6_3_s_c_4))))) (combine6_splitR4 (t6_3_s_c_5) (t6_3_s_c_6))
private def t6_4_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨0,901775,943718,262144,278528⟩ ⟨1,810024,869662,65536,131072⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨115,51⟩ ⟨-27,128⟩ ⟨0,0⟩ 9
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,922746,938474,1015808,1048576⟩ ⟨0,901775,938474,262144,278528⟩ ⟨1,869662,929300,65536,98304⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,19⟩ ⟨-6,64⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,922746,938474,1015808,1048576⟩ ⟨0,901775,938474,262144,278528⟩ ⟨1,869662,929300,98304,131072⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,16⟩ ⟨-9,32⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,938474,954203,1015808,1048576⟩ ⟨0,901775,943718,262144,278528⟩ ⟨1,869662,929300,65536,131072⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,901775,943718,262144,278528⟩ ⟨1,810024,869662,65536,131072⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨-13,26⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,901775,943718,262144,278528⟩ ⟨1,869662,929300,65536,131072⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR2 (.splitR4 (t6_4_s_t_0) (.splitR2 (.splitT4 (t6_4_s_t_1) (t6_4_s_t_2)) (t6_4_s_t_3))) (.splitR4 (t6_4_s_t_4) (t6_4_s_t_5))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,901775,943718,262144,278528⟩ ⟨1,810024,929300,65536,131072⟩ t6_4 = true := combine6_splitR2 (combine6_splitR4 (t6_4_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_4_s_c_1) (t6_4_s_c_2)) (t6_4_s_c_3))) (combine6_splitR4 (t6_4_s_c_4) (t6_4_s_c_5))
private def t6_5_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨0,901775,943718,278528,294912⟩ ⟨1,810024,869662,65536,131072⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-55⟩ ⟨64,3⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,922746,938474,1015808,1048576⟩ ⟨0,901775,938474,278528,294912⟩ ⟨1,869662,929300,65536,98304⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,0⟩ ⟨1,4⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,922746,938474,1015808,1048576⟩ ⟨0,901775,938474,278528,294912⟩ ⟨1,869662,929300,98304,131072⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-18⟩ ⟨37,46⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,938474,954203,1015808,1048576⟩ ⟨0,901775,943718,278528,294912⟩ ⟨1,869662,929300,65536,131072⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-7⟩ ⟨25,49⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,901775,943718,278528,294912⟩ ⟨1,810024,929300,65536,131072⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR2 (.splitR4 (t6_5_s_t_0) (.splitR2 (.splitT4 (t6_5_s_t_1) (t6_5_s_t_2)) (t6_5_s_t_3))) (t6_5_s_t_4)
private theorem c6_5 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,901775,943718,278528,294912⟩ ⟨1,810024,929300,65536,131072⟩ t6_5 = true := combine6_splitR2 (combine6_splitR4 (t6_5_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_5_s_c_1) (t6_5_s_c_2)) (t6_5_s_c_3))) (t6_5_s_c_4)
private def t6_6 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨19,-22⟩ ⟨64,17⟩ ⟨0,0⟩ 5
private theorem c6_6 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,943718,985661,262144,294912⟩ ⟨1,810024,929300,65536,131072⟩ t6_6 = true := by decide +kernel
private def t6_7_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,901775,922746,294912,311296⟩ ⟨1,810024,866385,65536,131072⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,2⟩ ⟨12,-51⟩ ⟨64,-6⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,901775,922746,294912,311296⟩ ⟨1,866385,922746,65536,131072⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨12,-21⟩ ⟨64,2⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,922746,943718,294912,311296⟩ ⟨1,810024,929300,65536,131072⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR3 (.splitR4 (t6_7_s_t_0) (t6_7_s_t_1)) (t6_7_s_t_2)
private theorem c6_7 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,901775,943718,294912,311296⟩ ⟨1,810024,929300,65536,131072⟩ t6_7 = true := combine6_splitR3 (combine6_splitR4 (t6_7_s_c_0) (t6_7_s_c_1)) (t6_7_s_c_2)
private def t6_8_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨0,901775,943718,311296,327680⟩ ⟨1,810024,869662,65536,131072⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨64,-17⟩ ⟨52,45⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨0,901775,943718,311296,327680⟩ ⟨1,869662,929300,65536,131072⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-19⟩ ⟨51,46⟩ ⟨0,0⟩ 4
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,901775,943718,311296,327680⟩ ⟨1,810024,929300,65536,131072⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,901775,922746,311296,327680⟩ ⟨1,810024,866385,65536,131072⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨64,-25⟩ ⟨59,48⟩ ⟨0,0⟩ 4
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,901775,922746,311296,327680⟩ ⟨1,866385,922746,65536,131072⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨23,-43⟩ ⟨64,12⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,922746,943718,311296,327680⟩ ⟨1,810024,929300,65536,131072⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT2 (.splitR2 (.splitR4 (t6_8_s_t_0) (t6_8_s_t_1)) (t6_8_s_t_2)) (.splitR3 (.splitR4 (t6_8_s_t_3) (t6_8_s_t_4)) (t6_8_s_t_5))
private theorem c6_8 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,901775,943718,311296,327680⟩ ⟨1,810024,929300,65536,131072⟩ t6_8 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitR4 (t6_8_s_c_0) (t6_8_s_c_1)) (t6_8_s_c_2)) (combine6_splitR3 (combine6_splitR4 (t6_8_s_c_3) (t6_8_s_c_4)) (t6_8_s_c_5))
private def t6_9 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem c6_9 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,943718,985661,294912,327680⟩ ⟨1,810024,929300,65536,131072⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨64,-25⟩ ⟨30,30⟩ ⟨0,0⟩ 6
private theorem c6_10 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,901775,1048576,262144,327680⟩ ⟨1,810024,929300,65536,131072⟩ t6_10 = true := by decide +kernel
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,3⟩ ⟨19,-43⟩ ⟨64,3⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,901775,938475,327680,344064⟩ ⟨1,810024,929300,65536,131072⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,901775,938475,327680,344064⟩ ⟨1,810024,869662,65536,131072⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨54,-26⟩ ⟨64,44⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,901775,938475,327680,344064⟩ ⟨1,869662,929300,65536,131072⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨13,-13⟩ ⟨64,6⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,901775,938475,344064,360448⟩ ⟨1,810024,929300,65536,131072⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨14,-15⟩ ⟨64,8⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,938475,975175,327680,360448⟩ ⟨1,810024,929300,65536,131072⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨16,-14⟩ ⟨64,9⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,901775,975175,360448,393216⟩ ⟨1,810024,929300,65536,131072⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,4⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,975175,1048576,327680,393216⟩ ⟨1,810024,929300,65536,131072⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR3 (.splitT3 (.splitR3 (.splitT3 (.splitT2 (t6_11_s_t_0) (.splitR4 (t6_11_s_t_1) (t6_11_s_t_2))) (t6_11_s_t_3)) (t6_11_s_t_4)) (t6_11_s_t_5)) (t6_11_s_t_6)
private theorem c6_11 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,901775,1048576,327680,393216⟩ ⟨1,810024,929300,65536,131072⟩ t6_11 = true := combine6_splitR3 (combine6_splitT3 (combine6_splitR3 (combine6_splitT3 (combine6_splitT2 (t6_11_s_c_0) (combine6_splitR4 (t6_11_s_c_1) (t6_11_s_c_2))) (t6_11_s_c_3)) (t6_11_s_c_4)) (t6_11_s_c_5)) (t6_11_s_c_6)

def s2_tree_0546 : Polar6DTree :=
  .splitT3 (.splitT2 (.splitR3 (.splitT3 (t6_0) (t6_1)) (t6_2)) (.splitR2 (.splitT3 (.splitR3 (.splitT2 (t6_3) (.splitT3 (t6_4) (t6_5))) (t6_6)) (.splitR3 (.splitT3 (t6_7) (t6_8)) (t6_9))) (t6_10))) (t6_11)

theorem s2_cert_0546 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,901775,1048576,262144,393216⟩ ⟨1,810024,929300,65536,131072⟩ s2_tree_0546 = true :=
  combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (combine6_splitT3 (c6_0) (c6_1)) (c6_2)) (combine6_splitR2 (combine6_splitT3 (combine6_splitR3 (combine6_splitT2 (c6_3) (combine6_splitT3 (c6_4) (c6_5))) (c6_6)) (combine6_splitR3 (combine6_splitT3 (c6_7) (c6_8)) (c6_9))) (c6_10))) (c6_11)

end DualSmale
