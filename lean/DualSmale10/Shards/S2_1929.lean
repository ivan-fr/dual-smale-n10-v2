import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem c6_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,819199,878837,262144,327680⟩ t6_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,901775,910950,851968,868352⟩ ⟨0,878837,920125,262144,278528⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,910950,920125,851968,868352⟩ ⟨0,878837,920125,262144,278528⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨64,-25⟩ ⟨64,43⟩ 4
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,901775,920125,851968,868352⟩ ⟨0,878837,920125,278528,294912⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨64,-23⟩ ⟨54,44⟩ 4
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,901775,920125,851968,868352⟩ ⟨0,878837,920125,294912,327680⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨6,17⟩ ⟨0,0⟩ ⟨37,-44⟩ ⟨64,12⟩ 5
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,901775,920125,851968,868352⟩ ⟨0,878837,920125,262144,294912⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨0,0⟩ ⟨61,-18⟩ ⟨64,44⟩ 4
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,901775,920125,851968,868352⟩ ⟨0,878837,920125,294912,327680⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT2 (.splitT4 (.splitT4 (.splitR3 (t6_1_s_t_0) (t6_1_s_t_1)) (t6_1_s_t_2)) (t6_1_s_t_3)) (.splitT4 (t6_1_s_t_4) (t6_1_s_t_5))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,901775,920125,851968,868352⟩ ⟨0,878837,920125,262144,327680⟩ t6_1 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (t6_1_s_c_0) (t6_1_s_c_1)) (t6_1_s_c_2)) (t6_1_s_c_3)) (combine6_splitT4 (t6_1_s_c_4) (t6_1_s_c_5))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,901775,910950,868352,884736⟩ ⟨0,878837,920125,262144,294912⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨-13,30⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,910950,920125,868352,884736⟩ ⟨0,878837,920125,262144,294912⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨64,-23⟩ ⟨52,44⟩ 4
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,901775,920125,868352,884736⟩ ⟨0,878837,920125,294912,327680⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨-9,39⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,901775,910950,868352,884736⟩ ⟨0,878837,920125,262144,294912⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨-12,69⟩ ⟨0,0⟩ ⟨128,-2⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,910950,920125,868352,884736⟩ ⟨0,878837,920125,262144,294912⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,18⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨41,42⟩ 4
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,901775,920125,868352,884736⟩ ⟨0,878837,920125,294912,311296⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,0⟩ ⟨48,-20⟩ ⟨64,35⟩ 4
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,901775,920125,868352,884736⟩ ⟨0,878837,920125,311296,327680⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_2_s_t_0) (t6_2_s_t_1)) (t6_2_s_t_2)) (.splitT4 (.splitR3 (t6_2_s_t_3) (t6_2_s_t_4)) (.splitT4 (t6_2_s_t_5) (t6_2_s_t_6)))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,901775,920125,868352,884736⟩ ⟨0,878837,920125,262144,327680⟩ t6_2 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_2_s_c_0) (t6_2_s_c_1)) (t6_2_s_c_2)) (combine6_splitT4 (combine6_splitR3 (t6_2_s_c_3) (t6_2_s_c_4)) (combine6_splitT4 (t6_2_s_c_5) (t6_2_s_c_6)))
private def t6_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem c6_3 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,920125,938475,851968,884736⟩ ⟨0,878837,908656,262144,294912⟩ t6_3 = true := by decide +kernel
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨15,-55⟩ ⟨64,-12⟩ 8
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,920125,938475,851968,884736⟩ ⟨0,908656,923565,262144,278528⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨6,-55⟩ ⟨64,-19⟩ 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,920125,938475,851968,884736⟩ ⟨0,908656,923565,262144,278528⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨0,0⟩ ⟨12,-16⟩ ⟨32,3⟩ 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,920125,938475,851968,884736⟩ ⟨0,923565,938475,262144,278528⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,11⟩ ⟨0,0⟩ ⟨28,-28⟩ ⟨64,11⟩ 5
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,920125,938475,851968,884736⟩ ⟨0,923565,938475,262144,278528⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR4 (.splitT2 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT2 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,920125,938475,851968,884736⟩ ⟨0,908656,938475,262144,278528⟩ t6_4 = true := combine6_splitR4 (combine6_splitT2 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT2 (t6_4_s_c_2) (t6_4_s_c_3))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨24,-55⟩ ⟨64,0⟩ 7
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,920125,938475,851968,868352⟩ ⟨0,908656,938475,278528,294912⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,920125,929300,851968,868352⟩ ⟨0,908656,938475,278528,294912⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,929300,938475,851968,868352⟩ ⟨0,908656,938475,278528,294912⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 5
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,920125,929300,868352,884736⟩ ⟨0,908656,938475,278528,294912⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 6
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,929300,938475,868352,884736⟩ ⟨0,908656,938475,278528,294912⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 5
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,920125,938475,868352,884736⟩ ⟨0,908656,923565,278528,294912⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Combo ⟨6,9⟩ ⟨0,0⟩ ⟨24,-44⟩ ⟨64,0⟩ 4
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,920125,938475,868352,884736⟩ ⟨0,923565,938475,278528,294912⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT3 (.splitT2 (t6_5_s_t_0) (.splitR3 (t6_5_s_t_1) (t6_5_s_t_2))) (.splitT2 (.splitR3 (t6_5_s_t_3) (t6_5_s_t_4)) (.splitR4 (t6_5_s_t_5) (t6_5_s_t_6)))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,920125,938475,851968,884736⟩ ⟨0,908656,938475,278528,294912⟩ t6_5 = true := combine6_splitT3 (combine6_splitT2 (t6_5_s_c_0) (combine6_splitR3 (t6_5_s_c_1) (t6_5_s_c_2))) (combine6_splitT2 (combine6_splitR3 (t6_5_s_c_3) (t6_5_s_c_4)) (combine6_splitR4 (t6_5_s_c_5) (t6_5_s_c_6)))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,14⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨19,34⟩ 4
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,920125,938475,851968,884736⟩ ⟨0,878837,908656,294912,327680⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨51,-26⟩ ⟨64,37⟩ 5
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,920125,938475,851968,884736⟩ ⟨0,908656,938475,294912,327680⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR4 (t6_6_s_t_0) (t6_6_s_t_1)
private theorem c6_6 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,920125,938475,851968,884736⟩ ⟨0,878837,938475,294912,327680⟩ t6_6 = true := combine6_splitR4 (t6_6_s_c_0) (t6_6_s_c_1)
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,901775,920125,851968,884736⟩ ⟨0,819199,869662,262144,294912⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,901775,920125,851968,884736⟩ ⟨0,869662,894893,262144,278528⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨6,21⟩ ⟨0,-6⟩ ⟨67,-75⟩ ⟨128,24⟩ 7
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,901775,920125,851968,884736⟩ ⟨0,894893,920125,262144,278528⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,901775,920125,851968,884736⟩ ⟨0,869662,894893,278528,294912⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨28,-41⟩ ⟨64,12⟩ 7
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,901775,920125,851968,884736⟩ ⟨0,894893,920125,278528,294912⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR4 (t6_7_s_t_0) (.splitT4 (.splitR4 (t6_7_s_t_1) (t6_7_s_t_2)) (.splitR4 (t6_7_s_t_3) (t6_7_s_t_4)))
private theorem c6_7 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,901775,920125,851968,884736⟩ ⟨0,819199,920125,262144,294912⟩ t6_7 = true := combine6_splitR4 (t6_7_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_7_s_c_1) (t6_7_s_c_2)) (combine6_splitR4 (t6_7_s_c_3) (t6_7_s_c_4)))
private def t6_8 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem c6_8 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,901775,920125,851968,884736⟩ ⟨0,819199,869662,262144,294912⟩ t6_8 = true := by decide +kernel
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,901775,910950,851968,868352⟩ ⟨0,869662,920125,262144,294912⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨-9,30⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,910950,920125,851968,868352⟩ ⟨0,869662,920125,262144,294912⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,901775,910950,851968,868352⟩ ⟨0,869662,920125,262144,278528⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨-11,30⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,910950,920125,851968,868352⟩ ⟨0,869662,920125,262144,278528⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨-8,29⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,901775,910950,851968,868352⟩ ⟨0,869662,920125,278528,294912⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨-7,28⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,910950,920125,851968,868352⟩ ⟨0,869662,920125,278528,294912⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR2 (.splitR3 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT4 (.splitR3 (t6_9_s_t_2) (t6_9_s_t_3)) (.splitR3 (t6_9_s_t_4) (t6_9_s_t_5)))
private theorem c6_9 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,901775,920125,851968,868352⟩ ⟨0,869662,920125,262144,294912⟩ t6_9 = true := combine6_splitR2 (combine6_splitR3 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_9_s_c_2) (t6_9_s_c_3)) (combine6_splitR3 (t6_9_s_c_4) (t6_9_s_c_5)))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,901775,910950,868352,884736⟩ ⟨0,869662,920125,262144,294912⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨-10,30⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,910950,920125,868352,884736⟩ ⟨0,869662,920125,262144,294912⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,901775,920125,868352,884736⟩ ⟨0,869662,894893,262144,278528⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,13⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨32,46⟩ 6
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,901775,920125,868352,884736⟩ ⟨0,894893,920125,262144,278528⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,901775,920125,868352,884736⟩ ⟨0,869662,894893,278528,294912⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,-3⟩ ⟨64,-23⟩ ⟨46,39⟩ 4
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,901775,920125,868352,884736⟩ ⟨0,894893,920125,278528,294912⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR2 (.splitR3 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT4 (.splitR4 (t6_10_s_t_2) (t6_10_s_t_3)) (.splitR4 (t6_10_s_t_4) (t6_10_s_t_5)))
private theorem c6_10 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,901775,920125,868352,884736⟩ ⟨0,869662,920125,262144,294912⟩ t6_10 = true := combine6_splitR2 (combine6_splitR3 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_10_s_c_2) (t6_10_s_c_3)) (combine6_splitR4 (t6_10_s_c_4) (t6_10_s_c_5)))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,901775,920125,851968,868352⟩ ⟨0,819199,869662,294912,327680⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,0⟩ ⟨64,-20⟩ ⟨44,35⟩ 4
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,901775,920125,851968,868352⟩ ⟨0,869662,920125,294912,327680⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,901775,920125,868352,884736⟩ ⟨0,819199,869662,294912,327680⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,12⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨40,37⟩ 5
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,901775,920125,868352,884736⟩ ⟨0,869662,920125,294912,327680⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT3 (.splitR4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitR4 (t6_11_s_t_2) (t6_11_s_t_3))
private theorem c6_11 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,901775,920125,851968,884736⟩ ⟨0,819199,920125,294912,327680⟩ t6_11 = true := combine6_splitT3 (combine6_splitR4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitR4 (t6_11_s_c_2) (t6_11_s_c_3))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,901775,920125,851968,868352⟩ ⟨0,819199,869662,294912,327680⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,901775,920125,851968,868352⟩ ⟨0,869662,894893,294912,311296⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨64,-20⟩ ⟨61,44⟩ 4
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,901775,920125,851968,868352⟩ ⟨0,894893,920125,294912,311296⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 9
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,901775,920125,851968,868352⟩ ⟨0,869662,894893,311296,327680⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨64,-24⟩ ⟨59,46⟩ 4
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,901775,920125,851968,868352⟩ ⟨0,894893,920125,311296,327680⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,-3⟩ ⟨64,-23⟩ ⟨44,31⟩ 4
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,901775,920125,851968,868352⟩ ⟨0,869662,920125,294912,327680⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR4 (t6_12_s_t_0) (.splitR2 (.splitT4 (.splitR4 (t6_12_s_t_1) (t6_12_s_t_2)) (.splitR4 (t6_12_s_t_3) (t6_12_s_t_4))) (t6_12_s_t_5))
private theorem c6_12 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,901775,920125,851968,868352⟩ ⟨0,819199,920125,294912,327680⟩ t6_12 = true := combine6_splitR4 (t6_12_s_c_0) (combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (t6_12_s_c_1) (t6_12_s_c_2)) (combine6_splitR4 (t6_12_s_c_3) (t6_12_s_c_4))) (t6_12_s_c_5))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,901775,920125,868352,884736⟩ ⟨0,819199,869662,294912,327680⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨-7,27⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,901775,910950,868352,884736⟩ ⟨0,869662,920125,294912,311296⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,0⟩ ⟨64,-29⟩ ⟨55,35⟩ 4
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,910950,920125,868352,884736⟩ ⟨0,869662,920125,294912,311296⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,13⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨31,31⟩ 3
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,901775,920125,868352,884736⟩ ⟨0,869662,894893,311296,327680⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,-26⟩ ⟨61,44⟩ 4
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,901775,920125,868352,884736⟩ ⟨0,894893,920125,311296,327680⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,0⟩ ⟨64,-20⟩ ⟨41,35⟩ 5
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,901775,920125,868352,884736⟩ ⟨0,869662,920125,294912,327680⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR4 (t6_13_s_t_0) (.splitR2 (.splitT4 (.splitR3 (t6_13_s_t_1) (t6_13_s_t_2)) (.splitR4 (t6_13_s_t_3) (t6_13_s_t_4))) (t6_13_s_t_5))
private theorem c6_13 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,901775,920125,868352,884736⟩ ⟨0,819199,920125,294912,327680⟩ t6_13 = true := combine6_splitR4 (t6_13_s_c_0) (combine6_splitR2 (combine6_splitT4 (combine6_splitR3 (t6_13_s_c_1) (t6_13_s_c_2)) (combine6_splitR4 (t6_13_s_c_3) (t6_13_s_c_4))) (t6_13_s_c_5))
private def t6_14 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem c6_14 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,920125,938475,851968,884736⟩ ⟨0,819199,878837,262144,327680⟩ t6_14 = true := by decide +kernel
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨28,26⟩ 7
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,920125,938475,851968,868352⟩ ⟨0,878837,938475,262144,294912⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,-3⟩ ⟨64,-15⟩ ⟨35,28⟩ 6
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,920125,938475,851968,868352⟩ ⟨0,878837,938475,294912,327680⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨23,28⟩ 6
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,920125,938475,868352,884736⟩ ⟨0,878837,938475,262144,294912⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨64,-24⟩ ⟨35,32⟩ 6
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,920125,929300,868352,884736⟩ ⟨0,878837,938475,262144,294912⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,-1⟩ ⟨64,-21⟩ ⟨27,29⟩ 6
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,929300,938475,868352,884736⟩ ⟨0,878837,938475,262144,294912⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨64,-33⟩ ⟨47,30⟩ 5
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,920125,938475,868352,884736⟩ ⟨0,878837,938475,294912,327680⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT3 (.splitT4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT4 (.splitT2 (t6_15_s_t_2) (.splitR3 (t6_15_s_t_3) (t6_15_s_t_4))) (t6_15_s_t_5))
private theorem c6_15 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,920125,938475,851968,884736⟩ ⟨0,878837,938475,262144,327680⟩ t6_15 = true := combine6_splitT3 (combine6_splitT4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT4 (combine6_splitT2 (t6_15_s_c_2) (combine6_splitR3 (t6_15_s_c_3) (t6_15_s_c_4))) (t6_15_s_c_5))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,920125,938475,851968,868352⟩ ⟨0,878837,908656,262144,294912⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,-23⟩ ⟨46,44⟩ 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,920125,938475,851968,868352⟩ ⟨0,908656,938475,262144,294912⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨0,-5⟩ ⟨64,-22⟩ ⟨34,25⟩ 5
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,920125,938475,851968,868352⟩ ⟨0,878837,938475,262144,294912⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨-7,17⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨7,27⟩ 6
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,920125,929300,851968,868352⟩ ⟨0,878837,938475,262144,294912⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨-6,13⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨22,39⟩ 5
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,929300,938475,851968,868352⟩ ⟨0,878837,938475,262144,294912⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,-2⟩ ⟨64,-17⟩ ⟨34,30⟩ 6
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,920125,938475,851968,868352⟩ ⟨0,878837,938475,294912,327680⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitR2 (.splitR4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT2 (t6_16_s_t_2) (.splitR3 (t6_16_s_t_3) (t6_16_s_t_4)))) (t6_16_s_t_5)
private theorem c6_16 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,920125,938475,851968,868352⟩ ⟨0,878837,938475,262144,327680⟩ t6_16 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT2 (t6_16_s_c_2) (combine6_splitR3 (t6_16_s_c_3) (t6_16_s_c_4)))) (t6_16_s_c_5)
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 6
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,920125,938475,868352,884736⟩ ⟨0,878837,908656,262144,294912⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,-3⟩ ⟨64,-28⟩ ⟨54,39⟩ 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,920125,938475,868352,884736⟩ ⟨0,908656,938475,262144,294912⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,-2⟩ ⟨64,-11⟩ ⟨24,27⟩ 6
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,920125,938475,868352,884736⟩ ⟨0,878837,938475,262144,294912⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,10⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨16,28⟩ 4
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,920125,938475,868352,884736⟩ ⟨0,878837,908656,262144,294912⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,-4⟩ ⟨64,-16⟩ ⟨35,34⟩ 4
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,920125,938475,868352,884736⟩ ⟨0,908656,938475,262144,294912⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,-2⟩ ⟨64,-25⟩ ⟨47,27⟩ 7
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,920125,938475,868352,884736⟩ ⟨0,878837,938475,294912,327680⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitR2 (.splitR4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT2 (t6_17_s_t_2) (.splitR4 (t6_17_s_t_3) (t6_17_s_t_4)))) (t6_17_s_t_5)
private theorem c6_17 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,920125,938475,868352,884736⟩ ⟨0,878837,938475,262144,327680⟩ t6_17 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT2 (t6_17_s_c_2) (combine6_splitR4 (t6_17_s_c_3) (t6_17_s_c_4)))) (t6_17_s_c_5)
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,819199,878837,327680,393216⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨51,-17⟩ ⟨64,37⟩ 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,878837,938475,327680,360448⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,8⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨31,52⟩ 4
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,878837,908656,360448,393216⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,908656,938475,360448,393216⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR4 (t6_18_s_t_0) (.splitT4 (t6_18_s_t_1) (.splitR4 (t6_18_s_t_2) (t6_18_s_t_3)))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,819199,938475,327680,393216⟩ t6_18 = true := combine6_splitR4 (t6_18_s_c_0) (combine6_splitT4 (t6_18_s_c_1) (combine6_splitR4 (t6_18_s_c_2) (t6_18_s_c_3)))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,819199,878837,327680,393216⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨56,-26⟩ ⟨64,31⟩ 6
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,878837,938475,327680,360448⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-21⟩ ⟨55,37⟩ 4
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,878837,908656,327680,360448⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨55,53⟩ 6
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,908656,938475,327680,360448⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 5
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,878837,908656,360448,393216⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,908656,938475,360448,393216⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 6
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,878837,908656,360448,393216⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_19_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,908656,938475,360448,393216⟩ t6_19_s_t_7 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR4 (t6_19_s_t_0) (.splitT4 (.splitT2 (t6_19_s_t_1) (.splitR4 (t6_19_s_t_2) (t6_19_s_t_3))) (.splitT2 (.splitR4 (t6_19_s_t_4) (t6_19_s_t_5)) (.splitR4 (t6_19_s_t_6) (t6_19_s_t_7))))
private theorem c6_19 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,901775,938475,851968,884736⟩ ⟨0,819199,938475,327680,393216⟩ t6_19 = true := combine6_splitR4 (t6_19_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_19_s_c_1) (combine6_splitR4 (t6_19_s_c_2) (t6_19_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_19_s_c_4) (t6_19_s_c_5)) (combine6_splitR4 (t6_19_s_c_6) (t6_19_s_c_7))))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,901775,920125,884736,917504⟩ ⟨0,819199,869662,262144,294912⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨-9,33⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,901775,910950,884736,901120⟩ ⟨0,869662,920125,262144,294912⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨-9,31⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,910950,920125,884736,901120⟩ ⟨0,869662,920125,262144,294912⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,901775,910950,901120,917504⟩ ⟨0,869662,920125,262144,294912⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨-7,32⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,910950,920125,901120,917504⟩ ⟨0,869662,920125,262144,294912⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨-1,34⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ 9
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,901775,920125,901120,917504⟩ ⟨0,869662,920125,262144,278528⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Combo ⟨-7,28⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,901775,910950,901120,917504⟩ ⟨0,869662,920125,278528,294912⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20_s_t_7 : Polar6DTree := .leaf3Combo ⟨-5,26⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ 9
private theorem t6_20_s_c_7 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,910950,920125,901120,917504⟩ ⟨0,869662,920125,278528,294912⟩ t6_20_s_t_7 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR4 (t6_20_s_t_0) (.splitT3 (.splitR3 (t6_20_s_t_1) (t6_20_s_t_2)) (.splitR2 (.splitR3 (t6_20_s_t_3) (t6_20_s_t_4)) (.splitT4 (t6_20_s_t_5) (.splitR3 (t6_20_s_t_6) (t6_20_s_t_7)))))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,901775,920125,884736,917504⟩ ⟨0,819199,920125,262144,294912⟩ t6_20 = true := combine6_splitR4 (t6_20_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_20_s_c_1) (t6_20_s_c_2)) (combine6_splitR2 (combine6_splitR3 (t6_20_s_c_3) (t6_20_s_c_4)) (combine6_splitT4 (t6_20_s_c_5) (combine6_splitR3 (t6_20_s_c_6) (t6_20_s_c_7)))))
private def t6_21 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem c6_21 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,901775,920125,884736,901120⟩ ⟨0,819199,869662,262144,294912⟩ t6_21 = true := by decide +kernel
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,901775,920125,884736,901120⟩ ⟨0,869662,894893,262144,278528⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨21,-31⟩ ⟨64,10⟩ 4
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,901775,920125,884736,901120⟩ ⟨0,894893,920125,262144,278528⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨-29,67⟩ ⟨0,0⟩ ⟨128,17⟩ ⟨0,17⟩ 7
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,901775,920125,884736,901120⟩ ⟨0,894893,920125,262144,270336⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨-5,18⟩ ⟨0,0⟩ ⟨32,1⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨0,901775,920125,884736,901120⟩ ⟨0,894893,920125,270336,278528⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨-15,28⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨0,15⟩ 7
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨0,901775,920125,884736,901120⟩ ⟨0,894893,920125,270336,278528⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR4 (t6_22_s_t_0) (.splitR2 (t6_22_s_t_1) (.splitT4 (t6_22_s_t_2) (.splitT2 (t6_22_s_t_3) (t6_22_s_t_4))))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,901775,920125,884736,901120⟩ ⟨0,869662,920125,262144,278528⟩ t6_22 = true := combine6_splitR4 (t6_22_s_c_0) (combine6_splitR2 (t6_22_s_c_1) (combine6_splitT4 (t6_22_s_c_2) (combine6_splitT2 (t6_22_s_c_3) (t6_22_s_c_4))))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,901775,920125,884736,901120⟩ ⟨0,869662,894893,278528,294912⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨26,-27⟩ ⟨64,15⟩ 3
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,901775,920125,884736,901120⟩ ⟨0,894893,920125,278528,286720⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨0,0⟩ ⟨19,-29⟩ ⟨64,-1⟩ 3
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,901775,920125,884736,901120⟩ ⟨0,894893,920125,286720,294912⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,901775,910950,884736,901120⟩ ⟨0,894893,920125,278528,286720⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨22,-57⟩ ⟨64,-5⟩ 5
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,910950,920125,884736,901120⟩ ⟨0,894893,920125,278528,286720⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 5
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,901775,910950,884736,901120⟩ ⟨0,894893,920125,286720,294912⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨19,-57⟩ ⟨64,-12⟩ 5
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,910950,920125,884736,901120⟩ ⟨0,894893,920125,286720,294912⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR4 (t6_23_s_t_0) (.splitR2 (.splitT4 (t6_23_s_t_1) (t6_23_s_t_2)) (.splitT4 (.splitR3 (t6_23_s_t_3) (t6_23_s_t_4)) (.splitR3 (t6_23_s_t_5) (t6_23_s_t_6))))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,901775,920125,884736,901120⟩ ⟨0,869662,920125,278528,294912⟩ t6_23 = true := combine6_splitR4 (t6_23_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_23_s_c_1) (t6_23_s_c_2)) (combine6_splitT4 (combine6_splitR3 (t6_23_s_c_3) (t6_23_s_c_4)) (combine6_splitR3 (t6_23_s_c_5) (t6_23_s_c_6))))
private def t6_24 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem c6_24 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,901775,920125,901120,917504⟩ ⟨0,819199,869662,262144,294912⟩ t6_24 = true := by decide +kernel
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨-15,38⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,901775,920125,901120,917504⟩ ⟨0,869662,920125,262144,278528⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,901775,920125,901120,917504⟩ ⟨0,869662,894893,278528,294912⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,901775,910950,901120,917504⟩ ⟨0,894893,920125,278528,294912⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨18,-59⟩ ⟨64,-8⟩ 7
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,910950,920125,901120,917504⟩ ⟨0,894893,920125,278528,294912⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (t6_25_s_t_0) (.splitR4 (t6_25_s_t_1) (.splitR3 (t6_25_s_t_2) (t6_25_s_t_3)))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,901775,920125,901120,917504⟩ ⟨0,869662,920125,262144,294912⟩ t6_25 = true := combine6_splitT4 (t6_25_s_c_0) (combine6_splitR4 (t6_25_s_c_1) (combine6_splitR3 (t6_25_s_c_2) (t6_25_s_c_3)))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,901775,910950,901120,917504⟩ ⟨0,869662,920125,262144,278528⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 8
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,910950,920125,901120,917504⟩ ⟨0,869662,920125,262144,278528⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,901775,920125,901120,917504⟩ ⟨0,869662,894893,278528,294912⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 6
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,901775,910950,901120,917504⟩ ⟨0,894893,920125,278528,294912⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨30,-53⟩ ⟨64,0⟩ 7
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,910950,920125,901120,917504⟩ ⟨0,894893,920125,278528,294912⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitR3 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitR4 (t6_26_s_t_2) (.splitR3 (t6_26_s_t_3) (t6_26_s_t_4)))
private theorem c6_26 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,901775,920125,901120,917504⟩ ⟨0,869662,920125,262144,294912⟩ t6_26 = true := combine6_splitT4 (combine6_splitR3 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitR4 (t6_26_s_c_2) (combine6_splitR3 (t6_26_s_c_3) (t6_26_s_c_4)))
private def t6_27 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem c6_27 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,901775,920125,884736,917504⟩ ⟨0,819199,869662,294912,327680⟩ t6_27 = true := by decide +kernel
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨-6,28⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,901775,910950,884736,901120⟩ ⟨0,869662,920125,294912,311296⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨0,0⟩ ⟨64,-21⟩ ⟨49,37⟩ 4
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,910950,920125,884736,901120⟩ ⟨0,869662,920125,294912,311296⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,27⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,901775,910950,901120,917504⟩ ⟨0,869662,920125,294912,311296⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨-9,26⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,910950,920125,901120,917504⟩ ⟨0,869662,920125,294912,311296⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,13⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨20,34⟩ 4
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,901775,910950,901120,917504⟩ ⟨0,869662,920125,294912,311296⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨33,34⟩ 4
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,910950,920125,901120,917504⟩ ⟨0,869662,920125,294912,311296⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨43,37⟩ 4
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,901775,920125,884736,917504⟩ ⟨0,869662,894893,311296,327680⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28_s_t_7 : Polar6DTree := .leaf3Combo ⟨3,6⟩ ⟨0,0⟩ ⟨24,-44⟩ ⟨64,3⟩ 5
private theorem t6_28_s_c_7 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,901775,920125,884736,917504⟩ ⟨0,894893,920125,311296,327680⟩ t6_28_s_t_7 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT3 (.splitR3 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitR2 (.splitR3 (t6_28_s_t_2) (t6_28_s_t_3)) (.splitR3 (t6_28_s_t_4) (t6_28_s_t_5)))) (.splitR4 (t6_28_s_t_6) (t6_28_s_t_7))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,901775,920125,884736,917504⟩ ⟨0,869662,920125,294912,327680⟩ t6_28 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitR2 (combine6_splitR3 (t6_28_s_c_2) (t6_28_s_c_3)) (combine6_splitR3 (t6_28_s_c_4) (t6_28_s_c_5)))) (combine6_splitR4 (t6_28_s_c_6) (t6_28_s_c_7))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,901775,920125,884736,901120⟩ ⟨0,819199,869662,294912,327680⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,901775,920125,884736,901120⟩ ⟨0,869662,894893,294912,311296⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 5
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,901775,920125,884736,901120⟩ ⟨0,894893,907509,294912,303104⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨0,0⟩ ⟨22,-29⟩ ⟨64,2⟩ 3
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,901775,920125,884736,901120⟩ ⟨0,907509,920125,294912,303104⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨21,-48⟩ ⟨64,4⟩ 6
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,901775,920125,884736,901120⟩ ⟨0,894893,920125,303104,311296⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨61,39⟩ 3
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,901775,920125,884736,901120⟩ ⟨0,869662,894893,311296,327680⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,6⟩ ⟨0,0⟩ ⟨23,-45⟩ ⟨64,3⟩ 4
private theorem t6_29_s_c_6 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,901775,920125,884736,901120⟩ ⟨0,894893,920125,311296,327680⟩ t6_29_s_t_6 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR4 (t6_29_s_t_0) (.splitT4 (.splitR4 (t6_29_s_t_1) (.splitT4 (.splitR4 (t6_29_s_t_2) (t6_29_s_t_3)) (t6_29_s_t_4))) (.splitR4 (t6_29_s_t_5) (t6_29_s_t_6)))
private theorem c6_29 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,901775,920125,884736,901120⟩ ⟨0,819199,920125,294912,327680⟩ t6_29 = true := combine6_splitR4 (t6_29_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_29_s_c_1) (combine6_splitT4 (combine6_splitR4 (t6_29_s_c_2) (t6_29_s_c_3)) (t6_29_s_c_4))) (combine6_splitR4 (t6_29_s_c_5) (t6_29_s_c_6)))
private def t6_30 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem c6_30 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,901775,920125,901120,917504⟩ ⟨0,819199,869662,294912,327680⟩ t6_30 = true := by decide +kernel
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,901775,920125,901120,917504⟩ ⟨0,869662,894893,294912,311296⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 9
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,901775,910950,901120,917504⟩ ⟨0,894893,920125,294912,311296⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 6
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,910950,920125,901120,917504⟩ ⟨0,894893,920125,294912,311296⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨54,41⟩ 3
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,901775,920125,901120,917504⟩ ⟨0,869662,894893,311296,327680⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨20,-55⟩ ⟨64,-7⟩ 9
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,901775,920125,901120,917504⟩ ⟨0,894893,920125,311296,327680⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitR4 (t6_31_s_t_0) (.splitR3 (t6_31_s_t_1) (t6_31_s_t_2))) (.splitR4 (t6_31_s_t_3) (t6_31_s_t_4))
private theorem c6_31 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,901775,920125,901120,917504⟩ ⟨0,869662,920125,294912,327680⟩ t6_31 = true := combine6_splitT4 (combine6_splitR4 (t6_31_s_c_0) (combine6_splitR3 (t6_31_s_c_1) (t6_31_s_c_2))) (combine6_splitR4 (t6_31_s_c_3) (t6_31_s_c_4))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,901775,920125,901120,917504⟩ ⟨0,869662,894893,294912,311296⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 4
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,901775,920125,901120,917504⟩ ⟨0,894893,907509,294912,303104⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨21,-42⟩ ⟨64,-2⟩ 4
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,901775,920125,901120,917504⟩ ⟨0,907509,920125,294912,303104⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 4
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,901775,920125,901120,917504⟩ ⟨0,894893,907509,303104,311296⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 7
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,901775,920125,901120,917504⟩ ⟨0,907509,920125,303104,311296⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨53,37⟩ 3
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,901775,920125,901120,917504⟩ ⟨0,869662,894893,311296,327680⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨52,46⟩ 4
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,901775,920125,901120,917504⟩ ⟨0,894893,920125,311296,327680⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitR4 (t6_32_s_t_0) (.splitT4 (.splitR4 (t6_32_s_t_1) (t6_32_s_t_2)) (.splitR4 (t6_32_s_t_3) (t6_32_s_t_4)))) (.splitR4 (t6_32_s_t_5) (t6_32_s_t_6))
private theorem c6_32 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,901775,920125,901120,917504⟩ ⟨0,869662,920125,294912,327680⟩ t6_32 = true := combine6_splitT4 (combine6_splitR4 (t6_32_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_32_s_c_1) (t6_32_s_c_2)) (combine6_splitR4 (t6_32_s_c_3) (t6_32_s_c_4)))) (combine6_splitR4 (t6_32_s_c_5) (t6_32_s_c_6))
private def t6_33 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem c6_33 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,920125,938475,884736,917504⟩ ⟨0,819199,878837,262144,327680⟩ t6_33 = true := by decide +kernel
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,920125,938475,884736,901120⟩ ⟨0,878837,908656,262144,294912⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨64,-21⟩ ⟨47,44⟩ 6
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,920125,938475,884736,901120⟩ ⟨0,908656,938475,262144,294912⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,920125,938475,884736,901120⟩ ⟨0,878837,908656,262144,294912⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,20⟩ ⟨0,0⟩ ⟨64,-30⟩ ⟨64,43⟩ 5
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,920125,938475,884736,901120⟩ ⟨0,908656,938475,262144,294912⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨20,33⟩ 4
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,920125,938475,901120,917504⟩ ⟨0,878837,908656,262144,294912⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨64,-24⟩ ⟨47,44⟩ 6
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,920125,938475,901120,917504⟩ ⟨0,908656,938475,262144,294912⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_34_s_c_6 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,920125,938475,901120,917504⟩ ⟨0,878837,908656,262144,294912⟩ t6_34_s_t_6 = true := by decide +kernel
private def t6_34_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,0⟩ ⟨38,-35⟩ ⟨64,21⟩ 5
private theorem t6_34_s_c_7 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,920125,938475,901120,917504⟩ ⟨0,908656,938475,262144,294912⟩ t6_34_s_t_7 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitR4 (t6_34_s_t_2) (t6_34_s_t_3))) (.splitT2 (.splitR4 (t6_34_s_t_4) (t6_34_s_t_5)) (.splitR4 (t6_34_s_t_6) (t6_34_s_t_7)))
private theorem c6_34 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,920125,938475,884736,917504⟩ ⟨0,878837,938475,262144,294912⟩ t6_34 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitR4 (t6_34_s_c_2) (t6_34_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_34_s_c_4) (t6_34_s_c_5)) (combine6_splitR4 (t6_34_s_c_6) (t6_34_s_c_7)))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨-7,13⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨23,40⟩ 4
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,920125,938475,884736,917504⟩ ⟨0,878837,908656,294912,327680⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨0,0⟩ ⟨59,-28⟩ ⟨64,41⟩ 6
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,920125,938475,884736,917504⟩ ⟨0,908656,938475,294912,327680⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR4 (t6_35_s_t_0) (t6_35_s_t_1)
private theorem c6_35 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,920125,938475,884736,917504⟩ ⟨0,878837,938475,294912,327680⟩ t6_35 = true := combine6_splitR4 (t6_35_s_c_0) (t6_35_s_c_1)
private def t6_36 : Polar6DTree := .leaf3Combo ⟨0,20⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ 5
private theorem c6_36 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,819199,878837,262144,327680⟩ t6_36 = true := by decide +kernel
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,901775,910950,884736,901120⟩ ⟨0,878837,920125,262144,278528⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨64,-23⟩ ⟨40,31⟩ 4
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,910950,920125,884736,901120⟩ ⟨0,878837,920125,262144,278528⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,901775,910950,884736,901120⟩ ⟨0,878837,920125,262144,278528⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨-7,27⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,910950,920125,884736,901120⟩ ⟨0,878837,920125,262144,278528⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,901775,920125,901120,917504⟩ ⟨0,878837,899481,262144,278528⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨0,0⟩ ⟨64,-37⟩ ⟨59,41⟩ 4
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,901775,920125,901120,917504⟩ ⟨0,899481,920125,262144,278528⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,901775,910950,901120,917504⟩ ⟨0,878837,920125,262144,278528⟩ t6_37_s_t_6 = true := by decide +kernel
private def t6_37_s_t_7 : Polar6DTree := .leaf3Combo ⟨-14,26⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,910950,920125,901120,917504⟩ ⟨0,878837,920125,262144,278528⟩ t6_37_s_t_7 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitR3 (t6_37_s_t_2) (t6_37_s_t_3))) (.splitT2 (.splitR4 (t6_37_s_t_4) (t6_37_s_t_5)) (.splitR3 (t6_37_s_t_6) (t6_37_s_t_7)))
private theorem c6_37 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,901775,920125,884736,917504⟩ ⟨0,878837,920125,262144,278528⟩ t6_37 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitR3 (t6_37_s_c_2) (t6_37_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_37_s_c_4) (t6_37_s_c_5)) (combine6_splitR3 (t6_37_s_c_6) (t6_37_s_c_7)))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨64,-20⟩ ⟨37,34⟩ 6
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,901775,920125,884736,901120⟩ ⟨0,878837,920125,278528,294912⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨-4,13⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨22,38⟩ 4
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,901775,910950,884736,901120⟩ ⟨0,878837,920125,278528,294912⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨36,34⟩ 4
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,910950,920125,884736,901120⟩ ⟨0,878837,920125,278528,294912⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨32,34⟩ 5
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,901775,920125,901120,917504⟩ ⟨0,878837,920125,278528,294912⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT3 (.splitT2 (t6_38_s_t_0) (.splitR3 (t6_38_s_t_1) (t6_38_s_t_2))) (t6_38_s_t_3)
private theorem c6_38 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,901775,920125,884736,917504⟩ ⟨0,878837,920125,278528,294912⟩ t6_38 = true := combine6_splitT3 (combine6_splitT2 (t6_38_s_c_0) (combine6_splitR3 (t6_38_s_c_1) (t6_38_s_c_2))) (t6_38_s_c_3)
private def t6_39 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,0⟩ ⟨64,-25⟩ ⟨45,35⟩ 6
private theorem c6_39 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,901775,920125,884736,917504⟩ ⟨0,878837,920125,294912,327680⟩ t6_39 = true := by decide +kernel
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨-18,69⟩ ⟨0,0⟩ ⟨128,11⟩ ⟨0,0⟩ 9
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,901775,920125,884736,901120⟩ ⟨0,878837,920125,262144,278528⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,15⟩ ⟨0,0⟩ ⟨32,-2⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,901775,910950,884736,901120⟩ ⟨0,878837,920125,278528,294912⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨-9,28⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,910950,920125,884736,901120⟩ ⟨0,878837,920125,278528,294912⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,901775,910950,884736,901120⟩ ⟨0,878837,920125,262144,278528⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨-7,28⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 8
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,910950,920125,884736,901120⟩ ⟨0,878837,920125,262144,278528⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨-7,26⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,901775,910950,884736,901120⟩ ⟨0,878837,920125,278528,294912⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨64,-22⟩ ⟨42,34⟩ 5
private theorem t6_40_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,910950,920125,884736,901120⟩ ⟨0,878837,920125,278528,294912⟩ t6_40_s_t_6 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR2 (.splitT4 (t6_40_s_t_0) (.splitR3 (t6_40_s_t_1) (t6_40_s_t_2))) (.splitT4 (.splitR3 (t6_40_s_t_3) (t6_40_s_t_4)) (.splitR3 (t6_40_s_t_5) (t6_40_s_t_6)))
private theorem c6_40 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,901775,920125,884736,901120⟩ ⟨0,878837,920125,262144,294912⟩ t6_40 = true := combine6_splitR2 (combine6_splitT4 (t6_40_s_c_0) (combine6_splitR3 (t6_40_s_c_1) (t6_40_s_c_2))) (combine6_splitT4 (combine6_splitR3 (t6_40_s_c_3) (t6_40_s_c_4)) (combine6_splitR3 (t6_40_s_c_5) (t6_40_s_c_6)))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,901775,910950,901120,917504⟩ ⟨0,878837,920125,262144,278528⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨-8,31⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,910950,920125,901120,917504⟩ ⟨0,878837,920125,262144,278528⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,29⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,901775,910950,901120,917504⟩ ⟨0,878837,920125,278528,294912⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨-9,28⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,910950,920125,901120,917504⟩ ⟨0,878837,920125,278528,294912⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,901775,910950,901120,917504⟩ ⟨0,878837,920125,262144,278528⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨-7,29⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,910950,920125,901120,917504⟩ ⟨0,878837,920125,262144,278528⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,901775,920125,901120,917504⟩ ⟨0,878837,899481,278528,294912⟩ t6_41_s_t_6 = true := by decide +kernel
private def t6_41_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,-1⟩ ⟨64,-27⟩ ⟨48,44⟩ 4
private theorem t6_41_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,901775,920125,901120,917504⟩ ⟨0,899481,920125,278528,294912⟩ t6_41_s_t_7 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR2 (.splitT4 (.splitR3 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitR3 (t6_41_s_t_2) (t6_41_s_t_3))) (.splitT4 (.splitR3 (t6_41_s_t_4) (t6_41_s_t_5)) (.splitR4 (t6_41_s_t_6) (t6_41_s_t_7)))
private theorem c6_41 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,901775,920125,901120,917504⟩ ⟨0,878837,920125,262144,294912⟩ t6_41 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR3 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitR3 (t6_41_s_c_2) (t6_41_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_41_s_c_4) (t6_41_s_c_5)) (combine6_splitR4 (t6_41_s_c_6) (t6_41_s_c_7)))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,13⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨34,41⟩ 4
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,901775,920125,884736,917504⟩ ⟨0,878837,899481,294912,311296⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨64,-23⟩ ⟨54,47⟩ 6
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,901775,920125,884736,917504⟩ ⟨0,899481,920125,294912,311296⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨55,35⟩ 4
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,901775,920125,884736,917504⟩ ⟨0,878837,899481,311296,327680⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,0⟩ ⟨56,-28⟩ ⟨64,35⟩ 4
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,901775,920125,884736,917504⟩ ⟨0,899481,920125,311296,327680⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitR4 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitR4 (t6_42_s_t_2) (t6_42_s_t_3))
private theorem c6_42 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,901775,920125,884736,917504⟩ ⟨0,878837,920125,294912,327680⟩ t6_42 = true := combine6_splitT4 (combine6_splitR4 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitR4 (t6_42_s_c_2) (t6_42_s_c_3))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨0,0⟩ ⟨64,-21⟩ ⟨32,27⟩ 6
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,920125,938475,884736,901120⟩ ⟨0,878837,938475,262144,294912⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨29,32⟩ 7
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,920125,938475,884736,901120⟩ ⟨0,878837,938475,262144,294912⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨0,0⟩ ⟨64,-37⟩ ⟨42,30⟩ 6
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,920125,938475,901120,917504⟩ ⟨0,878837,938475,262144,294912⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,18⟩ ⟨0,0⟩ ⟨64,-32⟩ ⟨41,28⟩ 6
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,920125,938475,901120,917504⟩ ⟨0,878837,938475,262144,294912⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,27⟩ ⟨0,0⟩ ⟨128,-69⟩ ⟨107,65⟩ 7
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,920125,938475,884736,917504⟩ ⟨0,878837,938475,294912,327680⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT3 (.splitT2 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT2 (t6_43_s_t_2) (t6_43_s_t_3))) (t6_43_s_t_4)
private theorem c6_43 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,920125,938475,884736,917504⟩ ⟨0,878837,938475,262144,327680⟩ t6_43 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT2 (t6_43_s_c_2) (t6_43_s_c_3))) (t6_43_s_c_4)
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 6
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,920125,938475,884736,901120⟩ ⟨0,878837,908656,262144,294912⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨39,40⟩ 6
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,920125,938475,884736,901120⟩ ⟨0,908656,938475,262144,294912⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 5
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,920125,938475,884736,901120⟩ ⟨0,878837,908656,262144,294912⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨0,-2⟩ ⟨64,-23⟩ ⟨48,30⟩ 8
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,920125,938475,884736,901120⟩ ⟨0,908656,938475,262144,294912⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨64,-29⟩ ⟨40,32⟩ 7
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,920125,938475,884736,901120⟩ ⟨0,878837,938475,294912,327680⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitR2 (.splitR4 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitR4 (t6_44_s_t_2) (t6_44_s_t_3))) (t6_44_s_t_4)
private theorem c6_44 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,920125,938475,884736,901120⟩ ⟨0,878837,938475,262144,327680⟩ t6_44 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitR4 (t6_44_s_c_2) (t6_44_s_c_3))) (t6_44_s_c_4)
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,-3⟩ ⟨11,14⟩ 5
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,920125,929300,901120,909312⟩ ⟨0,878837,929300,262144,278528⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨-8,27⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ 7
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,920125,929300,909312,917504⟩ ⟨0,878837,929300,262144,278528⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,29⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ 8
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,920125,929300,901120,909312⟩ ⟨0,878837,929300,262144,278528⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨-9,29⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,920125,929300,909312,917504⟩ ⟨0,878837,929300,262144,278528⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,14⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨18,29⟩ 5
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,920125,929300,901120,917504⟩ ⟨0,878837,929300,278528,294912⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,33⟩ ⟨0,-4⟩ ⟨128,-29⟩ ⟨45,50⟩ 9
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,929300,938475,901120,917504⟩ ⟨0,878837,938475,262144,294912⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 5
private theorem t6_45_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,920125,938475,901120,917504⟩ ⟨0,878837,908656,262144,294912⟩ t6_45_s_t_6 = true := by decide +kernel
private def t6_45_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,0⟩ ⟨64,-30⟩ ⟨46,37⟩ 7
private theorem t6_45_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,920125,938475,901120,917504⟩ ⟨0,908656,938475,262144,294912⟩ t6_45_s_t_7 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR2 (.splitR3 (.splitT4 (.splitT2 (.splitT3 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitT3 (t6_45_s_t_2) (t6_45_s_t_3))) (t6_45_s_t_4)) (t6_45_s_t_5)) (.splitR4 (t6_45_s_t_6) (t6_45_s_t_7))
private theorem c6_45 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,920125,938475,901120,917504⟩ ⟨0,878837,938475,262144,294912⟩ t6_45 = true := combine6_splitR2 (combine6_splitR3 (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitT3 (t6_45_s_c_2) (t6_45_s_c_3))) (t6_45_s_c_4)) (t6_45_s_c_5)) (combine6_splitR4 (t6_45_s_c_6) (t6_45_s_c_7))
private def t6_46 : Polar6DTree := .leaf3Combo ⟨0,24⟩ ⟨0,0⟩ ⟨128,-41⟩ ⟨75,59⟩ 7
private theorem c6_46 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,920125,938475,901120,917504⟩ ⟨0,878837,938475,294912,327680⟩ t6_46 = true := by decide +kernel
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,819199,878837,327680,393216⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,0⟩ ⟨64,-20⟩ ⟨52,35⟩ 4
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,878837,908656,327680,360448⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨24,-19⟩ ⟨64,10⟩ 4
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,908656,938475,327680,360448⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨32,-10⟩ ⟨28,22⟩ 4
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,878837,908656,327680,360448⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨9,-10⟩ ⟨32,1⟩ 4
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,908656,938475,327680,360448⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨28,-25⟩ ⟨64,9⟩ 6
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,878837,938475,360448,393216⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR4 (t6_47_s_t_0) (.splitT4 (.splitT2 (.splitR4 (t6_47_s_t_1) (t6_47_s_t_2)) (.splitR4 (t6_47_s_t_3) (t6_47_s_t_4))) (t6_47_s_t_5))
private theorem c6_47 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,819199,938475,327680,393216⟩ t6_47 = true := combine6_splitR4 (t6_47_s_c_0) (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_47_s_c_1) (t6_47_s_c_2)) (combine6_splitR4 (t6_47_s_c_3) (t6_47_s_c_4))) (t6_47_s_c_5))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,819199,878837,327680,393216⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨32,-15⟩ ⟨31,15⟩ 5
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,878837,908656,327680,360448⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨47,-30⟩ ⟨64,28⟩ 5
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,908656,938475,327680,360448⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨43,-19⟩ ⟨64,24⟩ 5
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,878837,938475,360448,393216⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR4 (t6_48_s_t_0) (.splitT4 (.splitR4 (t6_48_s_t_1) (t6_48_s_t_2)) (t6_48_s_t_3))
private theorem c6_48 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,901775,938475,884736,917504⟩ ⟨0,819199,938475,327680,393216⟩ t6_48 = true := combine6_splitR4 (t6_48_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_48_s_c_1) (t6_48_s_c_2)) (t6_48_s_c_3))
private def t6_49 : Polar6DTree := .leaf3Combo ⟨-4,11⟩ ⟨0,0⟩ ⟨32,3⟩ ⟨0,0⟩ 6
private theorem c6_49 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,819199,897187,262144,327680⟩ t6_49 = true := by decide +kernel
private def t6_50 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨64,-25⟩ ⟨42,34⟩ 7
private theorem c6_50 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,897187,936181,262144,294912⟩ t6_50 = true := by decide +kernel
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨12,-15⟩ ⟨32,4⟩ 5
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,938475,956825,851968,884736⟩ ⟨0,936181,956825,262144,278528⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨20,-28⟩ ⟨64,5⟩ 5
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,938475,956825,851968,884736⟩ ⟨0,936181,956825,262144,278528⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨17,-27⟩ ⟨64,-5⟩ 7
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,938475,956825,851968,884736⟩ ⟨0,936181,956825,278528,294912⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT2 (t6_51_s_t_0) (t6_51_s_t_1)) (t6_51_s_t_2)
private theorem c6_51 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,938475,956825,851968,884736⟩ ⟨0,936181,956825,262144,294912⟩ t6_51 = true := combine6_splitT4 (combine6_splitT2 (t6_51_s_c_0) (t6_51_s_c_1)) (t6_51_s_c_2)
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 5
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,938475,956825,851968,868352⟩ ⟨0,936181,956825,262144,270336⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 5
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,938475,956825,868352,884736⟩ ⟨0,936181,956825,262144,270336⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 6
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,938475,956825,851968,868352⟩ ⟨0,936181,956825,262144,270336⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 8
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,938475,956825,868352,884736⟩ ⟨0,936181,956825,262144,270336⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 5
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,938475,956825,851968,868352⟩ ⟨0,936181,956825,270336,278528⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 5
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,938475,956825,868352,884736⟩ ⟨0,936181,956825,270336,278528⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 5
private theorem t6_52_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,938475,956825,851968,868352⟩ ⟨0,936181,956825,270336,278528⟩ t6_52_s_t_6 = true := by decide +kernel
private def t6_52_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 6
private theorem t6_52_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,938475,956825,868352,884736⟩ ⟨0,936181,956825,270336,278528⟩ t6_52_s_t_7 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT2 (.splitT3 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitT3 (t6_52_s_t_2) (t6_52_s_t_3))) (.splitT2 (.splitT3 (t6_52_s_t_4) (t6_52_s_t_5)) (.splitT3 (t6_52_s_t_6) (t6_52_s_t_7)))
private theorem c6_52 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,938475,956825,851968,884736⟩ ⟨0,936181,956825,262144,278528⟩ t6_52 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitT3 (t6_52_s_c_2) (t6_52_s_c_3))) (combine6_splitT2 (combine6_splitT3 (t6_52_s_c_4) (t6_52_s_c_5)) (combine6_splitT3 (t6_52_s_c_6) (t6_52_s_c_7)))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨24,-55⟩ ⟨64,0⟩ 9
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,938475,956825,851968,884736⟩ ⟨0,936181,956825,278528,286720⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨26,-55⟩ ⟨64,-2⟩ 6
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,938475,956825,851968,884736⟩ ⟨0,936181,956825,286720,294912⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (t6_53_s_t_0) (t6_53_s_t_1)
private theorem c6_53 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,938475,956825,851968,884736⟩ ⟨0,936181,956825,278528,294912⟩ t6_53 = true := combine6_splitT4 (t6_53_s_c_0) (t6_53_s_c_1)
private def t6_54 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨29,-39⟩ ⟨64,10⟩ 6
private theorem c6_54 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,938475,956825,851968,884736⟩ ⟨0,936181,956825,262144,294912⟩ t6_54 = true := by decide +kernel
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,5⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨32,53⟩ 6
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,956825,975175,851968,868352⟩ ⟨0,936181,975175,262144,294912⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨40,47⟩ 5
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,956825,966000,851968,868352⟩ ⟨0,936181,975175,262144,294912⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨38,44⟩ 6
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,966000,975175,851968,868352⟩ ⟨0,936181,975175,262144,294912⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT2 (t6_55_s_t_0) (.splitR3 (t6_55_s_t_1) (t6_55_s_t_2))
private theorem c6_55 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,956825,975175,851968,868352⟩ ⟨0,936181,975175,262144,294912⟩ t6_55 = true := combine6_splitT2 (t6_55_s_c_0) (combine6_splitR3 (t6_55_s_c_1) (t6_55_s_c_2))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 6
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,956825,966000,868352,884736⟩ ⟨0,936181,975175,262144,278528⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-28⟩ ⟨32,3⟩ 6
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,966000,975175,868352,884736⟩ ⟨0,936181,975175,262144,278528⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 4
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,956825,975175,868352,884736⟩ ⟨0,936181,955678,278528,294912⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨24,-36⟩ ⟨64,3⟩ 4
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,956825,975175,868352,884736⟩ ⟨0,955678,975175,278528,294912⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨33,47⟩ 5
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,956825,966000,868352,884736⟩ ⟨0,936181,975175,262144,294912⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨38,44⟩ 7
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,966000,975175,868352,884736⟩ ⟨0,936181,975175,262144,294912⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitR4 (t6_56_s_t_2) (t6_56_s_t_3))) (.splitR3 (t6_56_s_t_4) (t6_56_s_t_5))
private theorem c6_56 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,956825,975175,868352,884736⟩ ⟨0,936181,975175,262144,294912⟩ t6_56 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitR4 (t6_56_s_c_2) (t6_56_s_c_3))) (combine6_splitR3 (t6_56_s_c_4) (t6_56_s_c_5))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨35,46⟩ 7
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,956825,975175,851968,884736⟩ ⟨0,936181,955678,262144,278528⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨21,55⟩ 6
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,956825,975175,851968,884736⟩ ⟨0,936181,955678,262144,278528⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT2 (t6_57_s_t_0) (t6_57_s_t_1)
private theorem c6_57 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,956825,975175,851968,884736⟩ ⟨0,936181,955678,262144,278528⟩ t6_57 = true := combine6_splitT2 (t6_57_s_c_0) (t6_57_s_c_1)
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨19,-55⟩ ⟨64,-3⟩ 6
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,956825,975175,851968,884736⟩ ⟨0,955678,975175,262144,270336⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-55⟩ ⟨64,-10⟩ 7
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,956825,975175,851968,884736⟩ ⟨0,955678,975175,262144,270336⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-55⟩ ⟨64,-14⟩ 6
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,956825,975175,851968,884736⟩ ⟨0,955678,975175,270336,278528⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨19,-54⟩ ⟨64,-3⟩ 6
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,956825,975175,851968,884736⟩ ⟨0,955678,975175,270336,278528⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-111⟩ ⟨128,-2⟩ 9
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,956825,975175,851968,868352⟩ ⟨0,955678,975175,262144,278528⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 4
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,956825,966000,868352,884736⟩ ⟨0,955678,975175,262144,278528⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 5
private theorem t6_58_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,966000,975175,868352,884736⟩ ⟨0,955678,975175,262144,278528⟩ t6_58_s_t_6 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT2 (.splitT4 (.splitT2 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitT2 (t6_58_s_t_2) (t6_58_s_t_3))) (.splitT3 (t6_58_s_t_4) (.splitR3 (t6_58_s_t_5) (t6_58_s_t_6)))
private theorem c6_58 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,956825,975175,851968,884736⟩ ⟨0,955678,975175,262144,278528⟩ t6_58 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitT2 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitT2 (t6_58_s_c_2) (t6_58_s_c_3))) (combine6_splitT3 (t6_58_s_c_4) (combine6_splitR3 (t6_58_s_c_5) (t6_58_s_c_6)))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨31,44⟩ 7
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,956825,975175,851968,884736⟩ ⟨0,936181,955678,278528,294912⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨22,-55⟩ ⟨64,-3⟩ 7
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,956825,975175,851968,884736⟩ ⟨0,955678,975175,278528,286720⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨23,-56⟩ ⟨64,-6⟩ 6
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,956825,975175,851968,884736⟩ ⟨0,955678,975175,286720,294912⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨13,-17⟩ ⟨32,4⟩ 5
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,956825,975175,851968,884736⟩ ⟨0,955678,975175,278528,286720⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨19,-55⟩ ⟨64,-5⟩ 7
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,956825,975175,851968,884736⟩ ⟨0,955678,975175,278528,286720⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨10,-18⟩ ⟨32,0⟩ 4
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,956825,975175,851968,884736⟩ ⟨0,955678,975175,286720,294912⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨22,-55⟩ ⟨64,-4⟩ 6
private theorem t6_59_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,956825,975175,851968,884736⟩ ⟨0,955678,975175,286720,294912⟩ t6_59_s_t_6 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR4 (t6_59_s_t_0) (.splitT2 (.splitT4 (t6_59_s_t_1) (t6_59_s_t_2)) (.splitT4 (.splitR2 (t6_59_s_t_3) (t6_59_s_t_4)) (.splitR2 (t6_59_s_t_5) (t6_59_s_t_6))))
private theorem c6_59 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,956825,975175,851968,884736⟩ ⟨0,936181,975175,278528,294912⟩ t6_59 = true := combine6_splitR4 (t6_59_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_59_s_c_1) (t6_59_s_c_2)) (combine6_splitT4 (combine6_splitR2 (t6_59_s_c_3) (t6_59_s_c_4)) (combine6_splitR2 (t6_59_s_c_5) (t6_59_s_c_6))))
private def t6_60 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨64,-35⟩ ⟨51,32⟩ 5
private theorem c6_60 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,897187,936181,294912,327680⟩ t6_60 = true := by decide +kernel
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨25,-46⟩ ⟨64,8⟩ 6
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,936181,955678,294912,311296⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨24,-39⟩ ⟨64,6⟩ 4
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,936181,955678,294912,311296⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨18,-24⟩ ⟨64,-4⟩ 5
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,955678,975175,294912,311296⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR4 (.splitT2 (t6_61_s_t_0) (t6_61_s_t_1)) (t6_61_s_t_2)
private theorem c6_61 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,936181,975175,294912,311296⟩ t6_61 = true := combine6_splitR4 (combine6_splitT2 (t6_61_s_c_0) (t6_61_s_c_1)) (t6_61_s_c_2)
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨28,-55⟩ ⟨64,-2⟩ 6
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,938475,956825,851968,884736⟩ ⟨0,936181,956825,294912,303104⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨26,-55⟩ ⟨64,2⟩ 5
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,938475,956825,851968,884736⟩ ⟨0,936181,956825,303104,311296⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 5
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,938475,956825,851968,868352⟩ ⟨0,936181,956825,294912,311296⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 7
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,938475,956825,868352,884736⟩ ⟨0,936181,956825,294912,311296⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨27,46⟩ 5
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,956825,975175,851968,868352⟩ ⟨0,936181,975175,294912,311296⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨28,44⟩ 6
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,956825,975175,851968,868352⟩ ⟨0,936181,975175,294912,311296⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨32,43⟩ 5
private theorem t6_62_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,956825,975175,868352,884736⟩ ⟨0,936181,975175,294912,311296⟩ t6_62_s_t_6 = true := by decide +kernel
private def t6_62_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨36,44⟩ 8
private theorem t6_62_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,956825,975175,868352,884736⟩ ⟨0,936181,975175,294912,311296⟩ t6_62_s_t_7 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR3 (.splitT2 (.splitT4 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT3 (t6_62_s_t_2) (t6_62_s_t_3))) (.splitT3 (.splitT2 (t6_62_s_t_4) (t6_62_s_t_5)) (.splitT2 (t6_62_s_t_6) (t6_62_s_t_7)))
private theorem c6_62 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,936181,975175,294912,311296⟩ t6_62 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitT4 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT3 (t6_62_s_c_2) (t6_62_s_c_3))) (combine6_splitT3 (combine6_splitT2 (t6_62_s_c_4) (t6_62_s_c_5)) (combine6_splitT2 (t6_62_s_c_6) (t6_62_s_c_7)))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 6
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,936181,955678,311296,327680⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 6
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,936181,955678,311296,327680⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨16,-24⟩ ⟨64,-11⟩ 4
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,955678,975175,311296,327680⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR4 (.splitT2 (t6_63_s_t_0) (t6_63_s_t_1)) (t6_63_s_t_2)
private theorem c6_63 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,936181,975175,311296,327680⟩ t6_63 = true := combine6_splitR4 (combine6_splitT2 (t6_63_s_c_0) (t6_63_s_c_1)) (t6_63_s_c_2)
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,5⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨34,53⟩ 5
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,936181,955678,311296,327680⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨11,-55⟩ ⟨64,-18⟩ 5
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,955678,975175,311296,319488⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨12,-53⟩ ⟨64,-16⟩ 6
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,955678,975175,311296,319488⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨14,-55⟩ ⟨64,-16⟩ 7
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,955678,975175,319488,327680⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨19,-31⟩ ⟨64,-1⟩ 4
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,955678,975175,311296,319488⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨25,-31⟩ ⟨64,6⟩ 4
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,955678,975175,319488,327680⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR4 (t6_64_s_t_0) (.splitT2 (.splitT4 (.splitT2 (t6_64_s_t_1) (t6_64_s_t_2)) (t6_64_s_t_3)) (.splitT4 (t6_64_s_t_4) (t6_64_s_t_5)))
private theorem c6_64 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,936181,975175,311296,327680⟩ t6_64 = true := combine6_splitR4 (t6_64_s_c_0) (combine6_splitT2 (combine6_splitT4 (combine6_splitT2 (t6_64_s_c_1) (t6_64_s_c_2)) (t6_64_s_c_3)) (combine6_splitT4 (t6_64_s_c_4) (t6_64_s_c_5)))
private def t6_65 : Polar6DTree := .leaf3Combo ⟨-21,52⟩ ⟨0,0⟩ ⟨128,2⟩ ⟨0,0⟩ 7
private theorem c6_65 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,938475,956825,884736,917504⟩ ⟨0,897187,927006,262144,294912⟩ t6_65 = true := by decide +kernel
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 5
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,938475,956825,884736,901120⟩ ⟨0,927006,941915,262144,278528⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 5
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,938475,956825,901120,917504⟩ ⟨0,927006,941915,262144,278528⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨0,0⟩ ⟨24,-42⟩ ⟨64,0⟩ 9
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,938475,956825,884736,917504⟩ ⟨0,941915,956825,262144,278528⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 7
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,938475,956825,884736,901120⟩ ⟨0,927006,941915,262144,278528⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨26,-59⟩ ⟨64,2⟩ 6
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,938475,956825,901120,917504⟩ ⟨0,927006,941915,262144,278528⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨19,-28⟩ ⟨64,2⟩ 6
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,938475,956825,884736,917504⟩ ⟨0,941915,956825,262144,278528⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT2 (.splitR4 (.splitT3 (t6_66_s_t_0) (t6_66_s_t_1)) (t6_66_s_t_2)) (.splitR4 (.splitT3 (t6_66_s_t_3) (t6_66_s_t_4)) (t6_66_s_t_5))
private theorem c6_66 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,938475,956825,884736,917504⟩ ⟨0,927006,956825,262144,278528⟩ t6_66 = true := combine6_splitT2 (combine6_splitR4 (combine6_splitT3 (t6_66_s_c_0) (t6_66_s_c_1)) (t6_66_s_c_2)) (combine6_splitR4 (combine6_splitT3 (t6_66_s_c_3) (t6_66_s_c_4)) (t6_66_s_c_5))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨19,-55⟩ ⟨64,-2⟩ 5
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,938475,956825,884736,917504⟩ ⟨0,927006,941915,278528,286720⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 7
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,938475,956825,884736,917504⟩ ⟨0,927006,941915,286720,294912⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-55⟩ ⟨64,-8⟩ 7
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,938475,956825,884736,917504⟩ ⟨0,927006,941915,278528,294912⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨16,-29⟩ ⟨64,-7⟩ 7
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,938475,956825,884736,917504⟩ ⟨0,941915,956825,278528,294912⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨18,-27⟩ ⟨64,0⟩ 5
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,938475,956825,884736,917504⟩ ⟨0,941915,956825,278528,294912⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR4 (.splitT2 (.splitT4 (t6_67_s_t_0) (t6_67_s_t_1)) (t6_67_s_t_2)) (.splitT2 (t6_67_s_t_3) (t6_67_s_t_4))
private theorem c6_67 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,938475,956825,884736,917504⟩ ⟨0,927006,956825,278528,294912⟩ t6_67 = true := combine6_splitR4 (combine6_splitT2 (combine6_splitT4 (t6_67_s_c_0) (t6_67_s_c_1)) (t6_67_s_c_2)) (combine6_splitT2 (t6_67_s_c_3) (t6_67_s_c_4))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨64,-29⟩ ⟨48,32⟩ 5
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,938475,956825,884736,917504⟩ ⟨0,897187,927006,294912,327680⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 9
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,938475,956825,884736,917504⟩ ⟨0,927006,941915,294912,311296⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨18,-55⟩ ⟨64,-6⟩ 5
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,938475,956825,884736,917504⟩ ⟨0,927006,941915,294912,311296⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨17,-31⟩ ⟨64,-1⟩ 7
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,938475,956825,884736,917504⟩ ⟨0,941915,956825,294912,311296⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨16,-35⟩ ⟨64,-4⟩ 5
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,938475,956825,884736,917504⟩ ⟨0,927006,956825,311296,327680⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR4 (t6_68_s_t_0) (.splitT4 (.splitR4 (.splitT2 (t6_68_s_t_1) (t6_68_s_t_2)) (t6_68_s_t_3)) (t6_68_s_t_4))
private theorem c6_68 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,938475,956825,884736,917504⟩ ⟨0,897187,956825,294912,327680⟩ t6_68 = true := combine6_splitR4 (t6_68_s_c_0) (combine6_splitT4 (combine6_splitR4 (combine6_splitT2 (t6_68_s_c_1) (t6_68_s_c_2)) (t6_68_s_c_3)) (t6_68_s_c_4))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,-21⟩ ⟨30,30⟩ 7
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,938475,956825,884736,901120⟩ ⟨0,897187,956825,262144,294912⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨0,0⟩ ⟨64,-25⟩ ⟨37,28⟩ 7
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,938475,956825,884736,901120⟩ ⟨0,897187,956825,262144,294912⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-34⟩ ⟨39,28⟩ 6
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,938475,956825,884736,901120⟩ ⟨0,897187,956825,294912,327680⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,-27⟩ ⟨32,30⟩ 5
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,938475,947650,901120,917504⟩ ⟨0,897187,956825,262144,294912⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-25⟩ ⟨30,28⟩ 7
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,947650,956825,901120,917504⟩ ⟨0,897187,956825,262144,294912⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 5
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,938475,956825,901120,917504⟩ ⟨0,897187,927006,262144,294912⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-21⟩ ⟨39,35⟩ 9
private theorem t6_69_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,938475,956825,901120,917504⟩ ⟨0,927006,956825,262144,294912⟩ t6_69_s_t_6 = true := by decide +kernel
private def t6_69_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨32,-17⟩ ⟨21,15⟩ 6
private theorem t6_69_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,938475,956825,901120,917504⟩ ⟨0,897187,956825,294912,327680⟩ t6_69_s_t_7 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT3 (.splitT4 (.splitT2 (t6_69_s_t_0) (t6_69_s_t_1)) (t6_69_s_t_2)) (.splitT4 (.splitT2 (.splitR3 (t6_69_s_t_3) (t6_69_s_t_4)) (.splitR4 (t6_69_s_t_5) (t6_69_s_t_6))) (t6_69_s_t_7))
private theorem c6_69 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,938475,956825,884736,917504⟩ ⟨0,897187,956825,262144,327680⟩ t6_69 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (t6_69_s_c_0) (t6_69_s_c_1)) (t6_69_s_c_2)) (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_69_s_c_3) (t6_69_s_c_4)) (combine6_splitR4 (t6_69_s_c_5) (t6_69_s_c_6))) (t6_69_s_c_7))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 6
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,938475,956825,884736,901120⟩ ⟨0,897187,927006,262144,294912⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨29,-43⟩ ⟨64,10⟩ 5
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,938475,956825,884736,901120⟩ ⟨0,927006,956825,262144,278528⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨38,47⟩ 6
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,938475,956825,884736,901120⟩ ⟨0,927006,956825,278528,294912⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitR4 (t6_70_s_t_0) (.splitT4 (t6_70_s_t_1) (t6_70_s_t_2))
private theorem c6_70 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,938475,956825,884736,901120⟩ ⟨0,897187,956825,262144,294912⟩ t6_70 = true := combine6_splitR4 (t6_70_s_c_0) (combine6_splitT4 (t6_70_s_c_1) (t6_70_s_c_2))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 5
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,938475,956825,884736,901120⟩ ⟨0,897187,927006,262144,294912⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨32,43⟩ 5
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,938475,956825,884736,901120⟩ ⟨0,927006,941915,262144,278528⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 5
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,938475,947650,884736,901120⟩ ⟨0,941915,956825,262144,278528⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨17,54⟩ 8
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,947650,956825,884736,901120⟩ ⟨0,941915,956825,262144,278528⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨13,23⟩ 5
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,938475,956825,884736,901120⟩ ⟨0,927006,941915,278528,294912⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 4
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,938475,947650,884736,901120⟩ ⟨0,941915,956825,278528,294912⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨28,49⟩ 5
private theorem t6_71_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,947650,956825,884736,901120⟩ ⟨0,941915,956825,278528,294912⟩ t6_71_s_t_6 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitR4 (t6_71_s_t_0) (.splitT4 (.splitR4 (t6_71_s_t_1) (.splitR3 (t6_71_s_t_2) (t6_71_s_t_3))) (.splitR4 (t6_71_s_t_4) (.splitR3 (t6_71_s_t_5) (t6_71_s_t_6))))
private theorem c6_71 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,938475,956825,884736,901120⟩ ⟨0,897187,956825,262144,294912⟩ t6_71 = true := combine6_splitR4 (t6_71_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_71_s_c_1) (combine6_splitR3 (t6_71_s_c_2) (t6_71_s_c_3))) (combine6_splitR4 (t6_71_s_c_4) (combine6_splitR3 (t6_71_s_c_5) (t6_71_s_c_6))))
private def t6_72 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨32,-17⟩ ⟨21,15⟩ 7
private theorem c6_72 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,938475,956825,884736,901120⟩ ⟨0,897187,956825,294912,327680⟩ t6_72 = true := by decide +kernel
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 6
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,938475,956825,901120,917504⟩ ⟨0,897187,927006,262144,294912⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 6
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,938475,956825,901120,917504⟩ ⟨0,927006,941915,262144,278528⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 6
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,938475,947650,901120,917504⟩ ⟨0,941915,956825,262144,278528⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 8
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,947650,956825,901120,917504⟩ ⟨0,941915,956825,262144,278528⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 5
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,938475,956825,901120,917504⟩ ⟨0,927006,941915,278528,294912⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨35,-46⟩ ⟨64,11⟩ 5
private theorem t6_73_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,938475,956825,901120,917504⟩ ⟨0,941915,956825,278528,294912⟩ t6_73_s_t_5 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitR4 (t6_73_s_t_0) (.splitT4 (.splitR4 (t6_73_s_t_1) (.splitR3 (t6_73_s_t_2) (t6_73_s_t_3))) (.splitR4 (t6_73_s_t_4) (t6_73_s_t_5)))
private theorem c6_73 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,938475,956825,901120,917504⟩ ⟨0,897187,956825,262144,294912⟩ t6_73 = true := combine6_splitR4 (t6_73_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_73_s_c_1) (combine6_splitR3 (t6_73_s_c_2) (t6_73_s_c_3))) (combine6_splitR4 (t6_73_s_c_4) (t6_73_s_c_5)))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨0,-2⟩ ⟨64,-27⟩ ⟨34,28⟩ 6
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,938475,947650,901120,917504⟩ ⟨0,897187,956825,262144,294912⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 4
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,947650,956825,901120,917504⟩ ⟨0,897187,927006,262144,294912⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,-20⟩ ⟨29,31⟩ 5
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,947650,956825,901120,917504⟩ ⟨0,927006,956825,262144,294912⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitR3 (t6_74_s_t_0) (.splitR4 (t6_74_s_t_1) (t6_74_s_t_2))
private theorem c6_74 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,938475,956825,901120,917504⟩ ⟨0,897187,956825,262144,294912⟩ t6_74 = true := combine6_splitR3 (t6_74_s_c_0) (combine6_splitR4 (t6_74_s_c_1) (t6_74_s_c_2))
private def t6_75 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,-30⟩ ⟨47,30⟩ 6
private theorem c6_75 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,938475,956825,901120,917504⟩ ⟨0,897187,956825,294912,327680⟩ t6_75 = true := by decide +kernel
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 5
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,956825,975175,884736,901120⟩ ⟨0,897187,936181,262144,294912⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-24⟩ ⟨43,46⟩ 9
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,956825,966000,884736,901120⟩ ⟨0,936181,975175,262144,294912⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨30,43⟩ 6
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,966000,975175,884736,901120⟩ ⟨0,936181,975175,262144,294912⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 5
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,956825,975175,884736,901120⟩ ⟨0,897187,936181,262144,294912⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 4
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,956825,975175,884736,901120⟩ ⟨0,936181,955678,262144,278528⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨15,-50⟩ ⟨64,-9⟩ 5
private theorem t6_76_s_c_5 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,956825,975175,884736,901120⟩ ⟨0,955678,975175,262144,278528⟩ t6_76_s_t_5 = true := by decide +kernel
private def t6_76_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 6
private theorem t6_76_s_c_6 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,956825,966000,884736,901120⟩ ⟨0,936181,975175,278528,294912⟩ t6_76_s_t_6 = true := by decide +kernel
private def t6_76_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨32,51⟩ 5
private theorem t6_76_s_c_7 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,966000,975175,884736,901120⟩ ⟨0,936181,975175,278528,294912⟩ t6_76_s_t_7 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT2 (.splitR4 (t6_76_s_t_0) (.splitR3 (t6_76_s_t_1) (t6_76_s_t_2))) (.splitR4 (t6_76_s_t_3) (.splitT4 (.splitR4 (t6_76_s_t_4) (t6_76_s_t_5)) (.splitR3 (t6_76_s_t_6) (t6_76_s_t_7))))
private theorem c6_76 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,956825,975175,884736,901120⟩ ⟨0,897187,975175,262144,294912⟩ t6_76 = true := combine6_splitT2 (combine6_splitR4 (t6_76_s_c_0) (combine6_splitR3 (t6_76_s_c_1) (t6_76_s_c_2))) (combine6_splitR4 (t6_76_s_c_3) (combine6_splitT4 (combine6_splitR4 (t6_76_s_c_4) (t6_76_s_c_5)) (combine6_splitR3 (t6_76_s_c_6) (t6_76_s_c_7))))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 4
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,956825,975175,884736,901120⟩ ⟨0,897187,936181,294912,327680⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨31,48⟩ 7
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,956825,975175,884736,901120⟩ ⟨0,936181,975175,294912,327680⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 4
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,956825,975175,884736,901120⟩ ⟨0,897187,936181,294912,327680⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-23⟩ ⟨50,44⟩ 6
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,956825,975175,884736,901120⟩ ⟨0,936181,975175,294912,327680⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT2 (.splitR4 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitR4 (t6_77_s_t_2) (t6_77_s_t_3))
private theorem c6_77 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,956825,975175,884736,901120⟩ ⟨0,897187,975175,294912,327680⟩ t6_77 = true := combine6_splitT2 (combine6_splitR4 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitR4 (t6_77_s_c_2) (t6_77_s_c_3))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 5
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,956825,975175,901120,917504⟩ ⟨0,897187,936181,262144,294912⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨23,50⟩ 8
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,956825,966000,901120,917504⟩ ⟨0,936181,975175,262144,294912⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨27,44⟩ 8
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,966000,975175,901120,917504⟩ ⟨0,936181,975175,262144,294912⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 5
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,956825,975175,901120,917504⟩ ⟨0,897187,936181,262144,294912⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 5
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,956825,975175,901120,917504⟩ ⟨0,936181,955678,262144,278528⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨45,-101⟩ ⟨128,13⟩ 8
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,956825,975175,901120,917504⟩ ⟨0,955678,975175,262144,278528⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 4
private theorem t6_78_s_c_6 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,956825,975175,901120,917504⟩ ⟨0,936181,955678,278528,294912⟩ t6_78_s_t_6 = true := by decide +kernel
private def t6_78_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨18,-53⟩ ⟨64,-2⟩ 7
private theorem t6_78_s_c_7 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,956825,975175,901120,917504⟩ ⟨0,955678,975175,278528,294912⟩ t6_78_s_t_7 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT2 (.splitR4 (t6_78_s_t_0) (.splitR3 (t6_78_s_t_1) (t6_78_s_t_2))) (.splitR4 (t6_78_s_t_3) (.splitT4 (.splitR4 (t6_78_s_t_4) (t6_78_s_t_5)) (.splitR4 (t6_78_s_t_6) (t6_78_s_t_7))))
private theorem c6_78 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,956825,975175,901120,917504⟩ ⟨0,897187,975175,262144,294912⟩ t6_78 = true := combine6_splitT2 (combine6_splitR4 (t6_78_s_c_0) (combine6_splitR3 (t6_78_s_c_1) (t6_78_s_c_2))) (combine6_splitR4 (t6_78_s_c_3) (combine6_splitT4 (combine6_splitR4 (t6_78_s_c_4) (t6_78_s_c_5)) (combine6_splitR4 (t6_78_s_c_6) (t6_78_s_c_7))))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 4
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,956825,975175,901120,917504⟩ ⟨0,897187,936181,294912,327680⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨36,44⟩ 6
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,956825,975175,901120,917504⟩ ⟨0,936181,975175,294912,327680⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 4
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,956825,975175,901120,917504⟩ ⟨0,897187,936181,294912,327680⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,4⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨31,49⟩ 7
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,956825,975175,901120,917504⟩ ⟨0,936181,975175,294912,327680⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT2 (.splitR4 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitR4 (t6_79_s_t_2) (t6_79_s_t_3))
private theorem c6_79 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,956825,975175,901120,917504⟩ ⟨0,897187,975175,294912,327680⟩ t6_79 = true := combine6_splitT2 (combine6_splitR4 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitR4 (t6_79_s_c_2) (t6_79_s_c_3))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,956825,975175,884736,901120⟩ ⟨0,897187,936181,262144,294912⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨20,27⟩ 4
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,956825,975175,884736,901120⟩ ⟨0,936181,955678,262144,278528⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨48,111⟩ 6
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,956825,975175,884736,901120⟩ ⟨0,955678,975175,262144,278528⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨25,44⟩ 5
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,956825,966000,884736,901120⟩ ⟨0,936181,975175,278528,294912⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨64,-23⟩ ⟨36,35⟩ 4
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,966000,975175,884736,901120⟩ ⟨0,936181,975175,278528,294912⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,-27⟩ ⟨32,30⟩ 5
private theorem t6_80_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,956825,966000,884736,901120⟩ ⟨0,936181,975175,262144,294912⟩ t6_80_s_t_5 = true := by decide +kernel
private def t6_80_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-32⟩ ⟨34,28⟩ 6
private theorem t6_80_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,966000,975175,884736,901120⟩ ⟨0,936181,975175,262144,294912⟩ t6_80_s_t_6 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitR4 (t6_80_s_t_0) (.splitT2 (.splitT4 (.splitR4 (t6_80_s_t_1) (t6_80_s_t_2)) (.splitR3 (t6_80_s_t_3) (t6_80_s_t_4))) (.splitR3 (t6_80_s_t_5) (t6_80_s_t_6)))
private theorem c6_80 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,956825,975175,884736,901120⟩ ⟨0,897187,975175,262144,294912⟩ t6_80 = true := combine6_splitR4 (t6_80_s_c_0) (combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (t6_80_s_c_1) (t6_80_s_c_2)) (combine6_splitR3 (t6_80_s_c_3) (t6_80_s_c_4))) (combine6_splitR3 (t6_80_s_c_5) (t6_80_s_c_6)))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,956825,975175,901120,917504⟩ ⟨0,897187,936181,262144,294912⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨22,39⟩ 6
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,956825,966000,901120,917504⟩ ⟨0,936181,975175,262144,294912⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨22,37⟩ 7
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,966000,975175,901120,917504⟩ ⟨0,936181,975175,262144,294912⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨30,43⟩ 6
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,956825,966000,901120,917504⟩ ⟨0,936181,975175,262144,278528⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨32,-11⟩ ⟨18,15⟩ 5
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,966000,975175,901120,917504⟩ ⟨0,936181,975175,262144,278528⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨19,26⟩ 4
private theorem t6_81_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,956825,975175,901120,917504⟩ ⟨0,936181,955678,278528,294912⟩ t6_81_s_t_5 = true := by decide +kernel
private def t6_81_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨37,49⟩ 6
private theorem t6_81_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,956825,975175,901120,917504⟩ ⟨0,955678,975175,278528,294912⟩ t6_81_s_t_6 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitR4 (t6_81_s_t_0) (.splitT2 (.splitR3 (t6_81_s_t_1) (t6_81_s_t_2)) (.splitT4 (.splitR3 (t6_81_s_t_3) (t6_81_s_t_4)) (.splitR4 (t6_81_s_t_5) (t6_81_s_t_6))))
private theorem c6_81 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,956825,975175,901120,917504⟩ ⟨0,897187,975175,262144,294912⟩ t6_81 = true := combine6_splitR4 (t6_81_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_81_s_c_1) (t6_81_s_c_2)) (combine6_splitT4 (combine6_splitR3 (t6_81_s_c_3) (t6_81_s_c_4)) (combine6_splitR4 (t6_81_s_c_5) (t6_81_s_c_6))))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 4
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,956825,975175,884736,917504⟩ ⟨0,897187,936181,294912,327680⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,-39⟩ ⟨47,30⟩ 7
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,956825,975175,884736,917504⟩ ⟨0,936181,975175,294912,327680⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitR4 (t6_82_s_t_0) (t6_82_s_t_1)
private theorem c6_82 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,956825,975175,884736,917504⟩ ⟨0,897187,975175,294912,327680⟩ t6_82 = true := combine6_splitR4 (t6_82_s_c_0) (t6_82_s_c_1)
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,956825,975175,884736,901120⟩ ⟨0,897187,936181,262144,294912⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨30,43⟩ 6
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,956825,966000,884736,901120⟩ ⟨0,936181,975175,262144,278528⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨28,43⟩ 7
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,966000,975175,884736,901120⟩ ⟨0,936181,975175,262144,278528⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨30,43⟩ 5
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,956825,975175,884736,901120⟩ ⟨0,936181,955678,278528,294912⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 4
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,956825,966000,884736,901120⟩ ⟨0,955678,975175,278528,294912⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 6
private theorem t6_83_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,966000,975175,884736,901120⟩ ⟨0,955678,975175,278528,294912⟩ t6_83_s_t_5 = true := by decide +kernel
private def t6_83_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 4
private theorem t6_83_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,956825,975175,884736,901120⟩ ⟨0,897187,936181,294912,327680⟩ t6_83_s_t_6 = true := by decide +kernel
private def t6_83_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨32,-17⟩ ⟨22,15⟩ 5
private theorem t6_83_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,956825,975175,884736,901120⟩ ⟨0,936181,975175,294912,327680⟩ t6_83_s_t_7 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitR4 (t6_83_s_t_0) (.splitT4 (.splitR3 (t6_83_s_t_1) (t6_83_s_t_2)) (.splitR4 (t6_83_s_t_3) (.splitR3 (t6_83_s_t_4) (t6_83_s_t_5))))) (.splitR4 (t6_83_s_t_6) (t6_83_s_t_7))
private theorem c6_83 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,956825,975175,884736,901120⟩ ⟨0,897187,975175,262144,327680⟩ t6_83 = true := combine6_splitT4 (combine6_splitR4 (t6_83_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_83_s_c_1) (t6_83_s_c_2)) (combine6_splitR4 (t6_83_s_c_3) (combine6_splitR3 (t6_83_s_c_4) (t6_83_s_c_5))))) (combine6_splitR4 (t6_83_s_c_6) (t6_83_s_c_7))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,956825,975175,901120,917504⟩ ⟨0,897187,936181,262144,294912⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨26,44⟩ 6
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,956825,966000,901120,917504⟩ ⟨0,936181,975175,262144,294912⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨64,-28⟩ ⟨39,32⟩ 5
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,966000,975175,901120,917504⟩ ⟨0,936181,975175,262144,294912⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨25,28⟩ 8
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,956825,966000,901120,917504⟩ ⟨0,936181,975175,262144,294912⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨32,-17⟩ ⟨21,15⟩ 5
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,966000,975175,901120,917504⟩ ⟨0,936181,975175,262144,294912⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 4
private theorem t6_84_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,956825,975175,901120,917504⟩ ⟨0,897187,936181,294912,327680⟩ t6_84_s_t_5 = true := by decide +kernel
private def t6_84_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨32,-14⟩ ⟨23,16⟩ 6
private theorem t6_84_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,956825,975175,901120,917504⟩ ⟨0,936181,975175,294912,327680⟩ t6_84_s_t_6 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitR4 (t6_84_s_t_0) (.splitR2 (.splitR3 (t6_84_s_t_1) (t6_84_s_t_2)) (.splitR3 (t6_84_s_t_3) (t6_84_s_t_4)))) (.splitR4 (t6_84_s_t_5) (t6_84_s_t_6))
private theorem c6_84 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,956825,975175,901120,917504⟩ ⟨0,897187,975175,262144,327680⟩ t6_84 = true := combine6_splitT4 (combine6_splitR4 (t6_84_s_c_0) (combine6_splitR2 (combine6_splitR3 (t6_84_s_c_1) (t6_84_s_c_2)) (combine6_splitR3 (t6_84_s_c_3) (t6_84_s_c_4)))) (combine6_splitR4 (t6_84_s_c_5) (t6_84_s_c_6))
private def t6_85 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem c6_85 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,819199,897187,327680,393216⟩ t6_85 = true := by decide +kernel
private def t6_86 : Polar6DTree := .leaf3Combo ⟨-5,10⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨25,52⟩ 6
private theorem c6_86 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,897187,936181,327680,360448⟩ t6_86 = true := by decide +kernel
private def t6_87_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨64,10⟩ 7
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,936181,955678,327680,344064⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,10⟩ ⟨2,-5⟩ ⟨0,0⟩ ⟨128,15⟩ 5
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,955678,975175,327680,344064⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitR4 (t6_87_s_t_0) (t6_87_s_t_1)
private theorem c6_87 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,936181,975175,327680,344064⟩ t6_87 = true := combine6_splitR4 (t6_87_s_c_0) (t6_87_s_c_1)
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨26,55⟩ 6
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,938475,956825,851968,884736⟩ ⟨0,936181,956825,327680,344064⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 6
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,938475,956825,851968,884736⟩ ⟨0,936181,956825,327680,344064⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨28,44⟩ 6
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,956825,975175,851968,884736⟩ ⟨0,936181,975175,327680,344064⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨42,43⟩ 5
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,936181,955678,327680,344064⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨19,-55⟩ ⟨64,-8⟩ 6
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,955678,975175,327680,335872⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨21,-55⟩ ⟨64,-10⟩ 5
private theorem t6_88_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,955678,975175,335872,344064⟩ t6_88_s_t_5 = true := by decide +kernel
private def t6_88_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_88_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,955678,975175,327680,335872⟩ t6_88_s_t_6 = true := by decide +kernel
private def t6_88_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨19,-55⟩ ⟨64,-8⟩ 9
private theorem t6_88_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,955678,975175,335872,344064⟩ t6_88_s_t_7 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT3 (.splitR3 (.splitT2 (t6_88_s_t_0) (t6_88_s_t_1)) (t6_88_s_t_2)) (.splitR4 (t6_88_s_t_3) (.splitT2 (.splitT4 (t6_88_s_t_4) (t6_88_s_t_5)) (.splitT4 (t6_88_s_t_6) (t6_88_s_t_7))))
private theorem c6_88 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,936181,975175,327680,344064⟩ t6_88 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitT2 (t6_88_s_c_0) (t6_88_s_c_1)) (t6_88_s_c_2)) (combine6_splitR4 (t6_88_s_c_3) (combine6_splitT2 (combine6_splitT4 (t6_88_s_c_4) (t6_88_s_c_5)) (combine6_splitT4 (t6_88_s_c_6) (t6_88_s_c_7))))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨14,-7⟩ ⟨64,21⟩ 4
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,936181,975175,344064,360448⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 6
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,936181,955678,344064,360448⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨52,-111⟩ ⟨128,-15⟩ 7
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,936181,955678,344064,360448⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,4⟩ ⟨2,-3⟩ ⟨0,0⟩ ⟨64,13⟩ 5
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,955678,975175,344064,360448⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitR2 (t6_89_s_t_0) (.splitR4 (.splitT2 (t6_89_s_t_1) (t6_89_s_t_2)) (t6_89_s_t_3))
private theorem c6_89 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,936181,975175,344064,360448⟩ t6_89 = true := combine6_splitR2 (t6_89_s_c_0) (combine6_splitR4 (combine6_splitT2 (t6_89_s_c_1) (t6_89_s_c_2)) (t6_89_s_c_3))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨48,-15⟩ ⟨64,22⟩ 5
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,897187,936181,360448,393216⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,936181,975175,360448,376832⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨14,-11⟩ ⟨32,2⟩ 4
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,936181,975175,360448,376832⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,-6⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,936181,975175,360448,376832⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨1,-3⟩ ⟨0,0⟩ ⟨64,-2⟩ 7
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,936181,975175,376832,393216⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitR4 (t6_90_s_t_0) (.splitT4 (.splitR2 (t6_90_s_t_1) (.splitT2 (t6_90_s_t_2) (t6_90_s_t_3))) (t6_90_s_t_4))
private theorem c6_90 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,897187,975175,360448,393216⟩ t6_90 = true := combine6_splitR4 (t6_90_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_90_s_c_1) (combine6_splitT2 (t6_90_s_c_2) (t6_90_s_c_3))) (t6_90_s_c_4))

def s2_tree_1929 : Polar6DTree :=
  .splitR3 (.splitT3 (.splitT4 (.splitR2 (.splitR4 (t6_0) (.splitR3 (.splitT3 (t6_1) (t6_2)) (.splitT4 (.splitR4 (t6_3) (.splitT4 (t6_4) (t6_5))) (t6_6)))) (.splitR3 (.splitT4 (.splitT2 (t6_7) (.splitR4 (t6_8) (.splitT3 (t6_9) (t6_10)))) (.splitT2 (t6_11) (.splitT3 (t6_12) (t6_13)))) (.splitR4 (t6_14) (.splitT2 (t6_15) (.splitT3 (t6_16) (t6_17)))))) (.splitR2 (t6_18) (t6_19))) (.splitT4 (.splitR2 (.splitR3 (.splitT4 (.splitT2 (t6_20) (.splitT3 (.splitR4 (t6_21) (.splitT4 (t6_22) (t6_23))) (.splitR4 (t6_24) (.splitR2 (t6_25) (t6_26))))) (.splitT2 (.splitR4 (t6_27) (t6_28)) (.splitT3 (t6_29) (.splitR4 (t6_30) (.splitR2 (t6_31) (t6_32)))))) (.splitR4 (t6_33) (.splitT4 (t6_34) (t6_35)))) (.splitR4 (t6_36) (.splitR3 (.splitT2 (.splitT4 (.splitT4 (t6_37) (t6_38)) (t6_39)) (.splitT4 (.splitT3 (t6_40) (t6_41)) (t6_42))) (.splitT2 (t6_43) (.splitT3 (t6_44) (.splitT4 (t6_45) (t6_46))))))) (.splitR2 (t6_47) (t6_48)))) (.splitT4 (.splitR4 (t6_49) (.splitT3 (.splitT4 (.splitR4 (t6_50) (.splitR3 (.splitR2 (t6_51) (.splitT2 (.splitT4 (t6_52) (t6_53)) (t6_54))) (.splitR2 (.splitT3 (t6_55) (t6_56)) (.splitT4 (.splitR4 (t6_57) (t6_58)) (t6_59))))) (.splitR4 (t6_60) (.splitT4 (.splitR2 (t6_61) (t6_62)) (.splitR2 (t6_63) (t6_64))))) (.splitR3 (.splitR2 (.splitT4 (.splitR4 (t6_65) (.splitT4 (t6_66) (t6_67))) (t6_68)) (.splitT2 (t6_69) (.splitT3 (.splitT4 (.splitR2 (t6_70) (t6_71)) (t6_72)) (.splitT4 (.splitR2 (t6_73) (t6_74)) (t6_75))))) (.splitR2 (.splitT3 (.splitT4 (t6_76) (t6_77)) (.splitT4 (t6_78) (t6_79))) (.splitT2 (.splitT4 (.splitT3 (t6_80) (t6_81)) (t6_82)) (.splitT3 (t6_83) (t6_84))))))) (.splitR4 (t6_85) (.splitT4 (.splitR4 (t6_86) (.splitT4 (.splitR2 (t6_87) (t6_88)) (t6_89))) (t6_90))))

theorem s2_cert_1929 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,819199,1048576,262144,393216⟩ s2_tree_1929 = true :=
  combine6_splitR3 (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (c6_0) (combine6_splitR3 (combine6_splitT3 (c6_1) (c6_2)) (combine6_splitT4 (combine6_splitR4 (c6_3) (combine6_splitT4 (c6_4) (c6_5))) (c6_6)))) (combine6_splitR3 (combine6_splitT4 (combine6_splitT2 (c6_7) (combine6_splitR4 (c6_8) (combine6_splitT3 (c6_9) (c6_10)))) (combine6_splitT2 (c6_11) (combine6_splitT3 (c6_12) (c6_13)))) (combine6_splitR4 (c6_14) (combine6_splitT2 (c6_15) (combine6_splitT3 (c6_16) (c6_17)))))) (combine6_splitR2 (c6_18) (c6_19))) (combine6_splitT4 (combine6_splitR2 (combine6_splitR3 (combine6_splitT4 (combine6_splitT2 (c6_20) (combine6_splitT3 (combine6_splitR4 (c6_21) (combine6_splitT4 (c6_22) (c6_23))) (combine6_splitR4 (c6_24) (combine6_splitR2 (c6_25) (c6_26))))) (combine6_splitT2 (combine6_splitR4 (c6_27) (c6_28)) (combine6_splitT3 (c6_29) (combine6_splitR4 (c6_30) (combine6_splitR2 (c6_31) (c6_32)))))) (combine6_splitR4 (c6_33) (combine6_splitT4 (c6_34) (c6_35)))) (combine6_splitR4 (c6_36) (combine6_splitR3 (combine6_splitT2 (combine6_splitT4 (combine6_splitT4 (c6_37) (c6_38)) (c6_39)) (combine6_splitT4 (combine6_splitT3 (c6_40) (c6_41)) (c6_42))) (combine6_splitT2 (c6_43) (combine6_splitT3 (c6_44) (combine6_splitT4 (c6_45) (c6_46))))))) (combine6_splitR2 (c6_47) (c6_48)))) (combine6_splitT4 (combine6_splitR4 (c6_49) (combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (c6_50) (combine6_splitR3 (combine6_splitR2 (c6_51) (combine6_splitT2 (combine6_splitT4 (c6_52) (c6_53)) (c6_54))) (combine6_splitR2 (combine6_splitT3 (c6_55) (c6_56)) (combine6_splitT4 (combine6_splitR4 (c6_57) (c6_58)) (c6_59))))) (combine6_splitR4 (c6_60) (combine6_splitT4 (combine6_splitR2 (c6_61) (c6_62)) (combine6_splitR2 (c6_63) (c6_64))))) (combine6_splitR3 (combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (c6_65) (combine6_splitT4 (c6_66) (c6_67))) (c6_68)) (combine6_splitT2 (c6_69) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (c6_70) (c6_71)) (c6_72)) (combine6_splitT4 (combine6_splitR2 (c6_73) (c6_74)) (c6_75))))) (combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (c6_76) (c6_77)) (combine6_splitT4 (c6_78) (c6_79))) (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (c6_80) (c6_81)) (c6_82)) (combine6_splitT3 (c6_83) (c6_84))))))) (combine6_splitR4 (c6_85) (combine6_splitT4 (combine6_splitR4 (c6_86) (combine6_splitT4 (combine6_splitR2 (c6_87) (c6_88)) (c6_89))) (c6_90))))

end DualSmale
