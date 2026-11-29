import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨56,-23⟩ ⟨64,44⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,901775,938475,327680,360448⟩ ⟨1,929300,938475,131072,196608⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,901775,938475,327680,360448⟩ ⟨1,929300,938475,131072,196608⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨18,-11⟩ ⟨64,17⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,938475,956825,327680,344064⟩ ⟨1,929300,975175,131072,196608⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨-6,10⟩ ⟨0,0⟩ ⟨128,7⟩ ⟨2,-7⟩ 6
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,956825,975175,327680,344064⟩ ⟨1,929300,975175,131072,196608⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-26⟩ ⟨52,35⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,938475,975175,327680,344064⟩ ⟨1,929300,975175,131072,196608⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨17,-14⟩ ⟨64,17⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,938475,975175,344064,360448⟩ ⟨1,929300,975175,131072,196608⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨34,-20⟩ ⟨64,22⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,901775,938475,360448,393216⟩ ⟨1,929300,975175,131072,196608⟩ t6_0_s_t_6 = true := by decide +kernel
private def t6_0_s_t_7 : Polar6DTree := .leaf3Combo ⟨-5,9⟩ ⟨44,-25⟩ ⟨128,50⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,938475,975175,360448,393216⟩ ⟨1,929300,975175,131072,196608⟩ t6_0_s_t_7 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT3 (.splitR3 (.splitR2 (t6_0_s_t_0) (t6_0_s_t_1)) (.splitT3 (.splitR2 (.splitR3 (t6_0_s_t_2) (t6_0_s_t_3)) (t6_0_s_t_4)) (t6_0_s_t_5))) (.splitR3 (t6_0_s_t_6) (t6_0_s_t_7))
private theorem c6_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,901775,975175,327680,393216⟩ ⟨1,929300,975175,131072,196608⟩ t6_0 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitR2 (t6_0_s_c_0) (t6_0_s_c_1)) (combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (t6_0_s_c_2) (t6_0_s_c_3)) (t6_0_s_c_4)) (t6_0_s_c_5))) (combine6_splitR3 (t6_0_s_c_6) (t6_0_s_c_7))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,920125,938475,327680,344064⟩ ⟨1,929300,938475,131072,163840⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨58,-29⟩ ⟨64,45⟩ ⟨0,0⟩ 4
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,920125,938475,327680,344064⟩ ⟨1,929300,938475,131072,163840⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,2⟩ ⟨2,-51⟩ ⟨64,-16⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,920125,938475,327680,335872⟩ ⟨1,929300,938475,163840,196608⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨13,-20⟩ ⟨64,-4⟩ ⟨0,0⟩ 3
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,920125,938475,335872,344064⟩ ⟨1,929300,938475,163840,196608⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨45,-23⟩ ⟨64,33⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,901775,938475,344064,360448⟩ ⟨1,929300,938475,131072,196608⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT3 (.splitR3 (.skip) (.splitT4 (.splitT2 (t6_1_s_t_0) (t6_1_s_t_1)) (.splitT3 (t6_1_s_t_2) (t6_1_s_t_3)))) (t6_1_s_t_4)
private theorem c6_1 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,901775,938475,327680,360448⟩ ⟨1,929300,975175,131072,196608⟩ t6_1 = true := combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (t6_1_s_c_0) (t6_1_s_c_1)) (combine6_splitT3 (t6_1_s_c_2) (t6_1_s_c_3)))) (t6_1_s_c_4)
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨13,-21⟩ ⟨64,-6⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,938475,975175,327680,360448⟩ ⟨1,929300,975175,131072,196608⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨0,938475,975175,327680,344064⟩ ⟨1,929300,975175,131072,196608⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-27⟩ ⟨53,46⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,938475,956825,327680,344064⟩ ⟨1,929300,975175,131072,196608⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨20,-29⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,956825,975175,327680,344064⟩ ⟨1,929300,975175,131072,196608⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨16,-16⟩ ⟨64,17⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,938475,975175,344064,360448⟩ ⟨1,929300,975175,131072,196608⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT2 (t6_2_s_t_0) (.splitT3 (.splitR2 (t6_2_s_t_1) (.splitR3 (t6_2_s_t_2) (t6_2_s_t_3))) (t6_2_s_t_4))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,938475,975175,327680,360448⟩ ⟨1,929300,975175,131072,196608⟩ t6_2 = true := combine6_splitT2 (t6_2_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_2_s_c_1) (combine6_splitR3 (t6_2_s_c_2) (t6_2_s_c_3))) (t6_2_s_c_4))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,901775,938475,327680,360448⟩ ⟨1,929300,975175,131072,196608⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-26⟩ ⟨47,35⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,938475,975175,327680,360448⟩ ⟨1,929300,975175,131072,196608⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR3 (t6_3_s_t_0) (t6_3_s_t_1)
private theorem c6_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,901775,975175,327680,360448⟩ ⟨1,929300,975175,131072,196608⟩ t6_3 = true := combine6_splitR3 (t6_3_s_c_0) (t6_3_s_c_1)
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨40,-22⟩ ⟨64,29⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,901775,938475,360448,393216⟩ ⟨1,929300,975175,131072,196608⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,938475,975175,360448,376832⟩ ⟨1,929300,975175,131072,196608⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,938475,975175,376832,393216⟩ ⟨1,929300,975175,131072,196608⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,-4⟩ ⟨22,41⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,938475,975175,360448,393216⟩ ⟨1,929300,975175,131072,196608⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR3 (t6_4_s_t_0) (.splitR2 (.splitT3 (t6_4_s_t_1) (t6_4_s_t_2)) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,901775,975175,360448,393216⟩ ⟨1,929300,975175,131072,196608⟩ t6_4 = true := combine6_splitR3 (t6_4_s_c_0) (combine6_splitR2 (combine6_splitT3 (t6_4_s_c_1) (t6_4_s_c_2)) (t6_4_s_c_3))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,975175,993525,327680,344064⟩ ⟨1,929300,993525,131072,196608⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,975175,993525,327680,344064⟩ ⟨1,929300,993525,131072,196608⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨30,-55⟩ ⟨64,2⟩ ⟨0,0⟩ 8
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,993525,1011875,327680,344064⟩ ⟨1,929300,1011875,131072,163840⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 9
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,993525,1011875,327680,344064⟩ ⟨1,929300,1011875,131072,163840⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-55⟩ ⟨64,2⟩ ⟨0,0⟩ 9
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,993525,1011875,327680,344064⟩ ⟨1,929300,1011875,163840,196608⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-55⟩ ⟨64,-6⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨0,993525,1011875,327680,344064⟩ ⟨1,929300,1011875,163840,196608⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨27,46⟩ ⟨0,0⟩ 4
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨0,993525,1011875,327680,344064⟩ ⟨1,929300,1011875,163840,196608⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR3 (.splitR2 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT4 (.splitR2 (.skip) (.splitT2 (t6_5_s_t_2) (t6_5_s_t_3))) (.splitR2 (.skip) (.splitT2 (t6_5_s_t_4) (.splitR2 (t6_5_s_t_5) (t6_5_s_t_6)))))
private theorem c6_5 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,975175,1011875,327680,344064⟩ ⟨1,929300,1011875,131072,196608⟩ t6_5 = true := combine6_splitR3 (combine6_splitR2 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_5_s_c_2) (t6_5_s_c_3))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_5_s_c_4) (combine6_splitR2 (t6_5_s_c_5) (t6_5_s_c_6)))))
private def t6_6 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨10,-13⟩ ⟨64,3⟩ ⟨0,0⟩ 5
private theorem c6_6 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,975175,1011875,327680,344064⟩ ⟨1,929300,1011875,131072,196608⟩ t6_6 = true := by decide +kernel
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-18⟩ ⟨40,44⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨0,975175,993525,327680,344064⟩ ⟨1,929300,993525,131072,163840⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨35,49⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨0,975175,993525,327680,344064⟩ ⟨1,929300,993525,163840,196608⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-55⟩ ⟨64,-2⟩ ⟨0,0⟩ 8
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨0,993525,1011875,327680,335872⟩ ⟨1,929300,1011875,131072,163840⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-55⟩ ⟨64,-2⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨0,993525,1011875,335872,344064⟩ ⟨1,929300,1011875,131072,163840⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-55⟩ ⟨64,-6⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨0,993525,1011875,327680,335872⟩ ⟨1,929300,1011875,163840,196608⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-55⟩ ⟨64,-6⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨0,993525,1011875,335872,344064⟩ ⟨1,929300,1011875,163840,196608⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨26,39⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨0,975175,1011875,327680,344064⟩ ⟨1,929300,1011875,131072,196608⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR2 (.splitR3 (.splitT4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT4 (.splitT3 (t6_7_s_t_2) (t6_7_s_t_3)) (.splitT3 (t6_7_s_t_4) (t6_7_s_t_5)))) (t6_7_s_t_6)
private theorem c6_7 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,975175,1011875,327680,344064⟩ ⟨1,929300,1011875,131072,196608⟩ t6_7 = true := combine6_splitR2 (combine6_splitR3 (combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT4 (combine6_splitT3 (t6_7_s_c_2) (t6_7_s_c_3)) (combine6_splitT3 (t6_7_s_c_4) (t6_7_s_c_5)))) (t6_7_s_c_6)
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-17⟩ ⟨31,48⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,975175,993525,327680,344064⟩ ⟨1,929300,1011875,131072,163840⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,1015808,1032192⟩ ⟨0,993525,1011875,327680,335872⟩ ⟨1,929300,1011875,131072,163840⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,1015808,1032192⟩ ⟨0,993525,1011875,335872,344064⟩ ⟨1,929300,1011875,131072,163840⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,1032192,1048576⟩ ⟨0,993525,1011875,327680,335872⟩ ⟨1,929300,1011875,131072,163840⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,1032192,1048576⟩ ⟨0,993525,1011875,335872,344064⟩ ⟨1,929300,1011875,131072,163840⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨29,43⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,993525,1011875,327680,344064⟩ ⟨1,929300,1011875,131072,163840⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR3 (t6_8_s_t_0) (.splitR2 (.splitT2 (.splitT3 (t6_8_s_t_1) (t6_8_s_t_2)) (.splitT3 (t6_8_s_t_3) (t6_8_s_t_4))) (t6_8_s_t_5))
private theorem c6_8 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,975175,1011875,327680,344064⟩ ⟨1,929300,1011875,131072,163840⟩ t6_8 = true := combine6_splitR3 (t6_8_s_c_0) (combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (t6_8_s_c_1) (t6_8_s_c_2)) (combine6_splitT3 (t6_8_s_c_3) (t6_8_s_c_4))) (t6_8_s_c_5))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-11⟩ ⟨29,48⟩ ⟨0,0⟩ 8
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,975175,993525,327680,344064⟩ ⟨1,929300,1011875,163840,196608⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-55⟩ ⟨64,6⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,993525,1011875,327680,335872⟩ ⟨1,929300,1011875,163840,196608⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,-55⟩ ⟨64,10⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,993525,1011875,335872,344064⟩ ⟨1,929300,1011875,163840,196608⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR3 (t6_9_s_t_0) (.splitT3 (t6_9_s_t_1) (t6_9_s_t_2))
private theorem c6_9 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,975175,1011875,327680,344064⟩ ⟨1,929300,1011875,163840,196608⟩ t6_9 = true := combine6_splitR3 (t6_9_s_c_0) (combine6_splitT3 (t6_9_s_c_1) (t6_9_s_c_2))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,975175,993525,344064,360448⟩ ⟨1,929300,993525,131072,196608⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,975175,993525,344064,360448⟩ ⟨1,929300,993525,131072,196608⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-55⟩ ⟨64,-16⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,993525,1011875,344064,360448⟩ ⟨1,929300,1011875,131072,163840⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨-5,8⟩ ⟨0,0⟩ ⟨128,-3⟩ ⟨1,-6⟩ 7
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,993525,1011875,344064,360448⟩ ⟨1,929300,1011875,163840,196608⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR3 (.splitR2 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT4 (.splitR2 (.skip) (t6_10_s_t_2)) (t6_10_s_t_3))
private theorem c6_10 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,975175,1011875,344064,360448⟩ ⟨1,929300,1011875,131072,196608⟩ t6_10 = true := combine6_splitR3 (combine6_splitR2 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_10_s_c_2)) (t6_10_s_c_3))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,975175,993525,344064,360448⟩ ⟨1,929300,993525,131072,196608⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨33,54⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,975175,993525,344064,360448⟩ ⟨1,929300,993525,131072,196608⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-111⟩ ⟨128,2⟩ ⟨0,0⟩ 9
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,993525,1011875,344064,360448⟩ ⟨1,929300,1011875,131072,163840⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,-55⟩ ⟨64,4⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨0,993525,1011875,344064,352256⟩ ⟨1,929300,1011875,131072,163840⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 8
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨0,993525,1011875,352256,360448⟩ ⟨1,929300,1011875,131072,163840⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨30,43⟩ ⟨0,0⟩ 4
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,993525,1011875,344064,360448⟩ ⟨1,929300,1011875,131072,163840⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨6,-9⟩ ⟨64,0⟩ ⟨0,-3⟩ 5
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,993525,1011875,344064,360448⟩ ⟨1,929300,1011875,163840,196608⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR3 (.splitR2 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT4 (.splitR2 (.skip) (.splitT2 (t6_11_s_t_2) (.splitR2 (.splitT3 (t6_11_s_t_3) (t6_11_s_t_4)) (t6_11_s_t_5)))) (.splitR2 (.skip) (t6_11_s_t_6)))
private theorem c6_11 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,975175,1011875,344064,360448⟩ ⟨1,929300,1011875,131072,196608⟩ t6_11 = true := combine6_splitR3 (combine6_splitR2 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_11_s_c_2) (combine6_splitR2 (combine6_splitT3 (t6_11_s_c_3) (t6_11_s_c_4)) (t6_11_s_c_5)))) (combine6_splitR2 ((by decide +kernel)) (t6_11_s_c_6)))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨14,-19⟩ ⟨64,-1⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1011875,1030225,327680,344064⟩ ⟨1,929300,1030225,131072,163840⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨11,-18⟩ ⟨64,-8⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1030225,1048576,327680,344064⟩ ⟨1,929300,1048576,131072,163840⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨13,-18⟩ ⟨64,-6⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1011875,1030225,327680,344064⟩ ⟨1,929300,1030225,163840,196608⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨9,-16⟩ ⟨64,-12⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1030225,1048576,327680,344064⟩ ⟨1,929300,1048576,163840,196608⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitR3 (.splitR2 (.skip) (t6_12_s_t_0)) (.splitR2 (.skip) (t6_12_s_t_1))) (.splitR3 (.splitR2 (.skip) (t6_12_s_t_2)) (.splitR2 (.skip) (t6_12_s_t_3)))
private theorem c6_12 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,1011875,1048576,327680,344064⟩ ⟨1,929300,1048576,131072,196608⟩ t6_12 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_12_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_12_s_c_1))) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_12_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_12_s_c_3)))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨11,-20⟩ ⟨64,-2⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1030225,327680,344064⟩ ⟨1,929300,1030225,131072,163840⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1030225,1048576,327680,344064⟩ ⟨1,929300,988938,131072,163840⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨14,-39⟩ ⟨64,-7⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1030225,1048576,327680,335872⟩ ⟨1,988938,1048576,131072,163840⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-18⟩ ⟨32,55⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,1030225,1048576,327680,335872⟩ ⟨1,988938,1048576,131072,147456⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨8,-38⟩ ⟨64,-12⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1030225,1048576,327680,335872⟩ ⟨1,988938,1048576,147456,163840⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨14,-38⟩ ⟨64,-8⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1030225,1048576,335872,344064⟩ ⟨1,988938,1048576,131072,163840⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨3,-9⟩ ⟨64,-10⟩ ⟨0,-6⟩ 6
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1030225,1048576,335872,344064⟩ ⟨1,988938,1048576,131072,163840⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR3 (.splitR2 (.skip) (t6_13_s_t_0)) (.splitR2 (.skip) (.splitR4 (t6_13_s_t_1) (.splitT3 (.splitT2 (t6_13_s_t_2) (.splitT4 (.splitR2 (.skip) (t6_13_s_t_3)) (t6_13_s_t_4))) (.splitT2 (t6_13_s_t_5) (t6_13_s_t_6)))))
private theorem c6_13 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,1011875,1048576,327680,344064⟩ ⟨1,929300,1048576,131072,163840⟩ t6_13 = true := combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_13_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_13_s_c_1) (combine6_splitT3 (combine6_splitT2 (t6_13_s_c_2) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_13_s_c_3)) (t6_13_s_c_4))) (combine6_splitT2 (t6_13_s_c_5) (t6_13_s_c_6)))))
private def t6_14 : Polar6DTree := .splitR2 (.skip) (.leaf3Combo ⟨-3,5⟩ ⟨10,-16⟩ ⟨64,-7⟩ ⟨0,0⟩ 6)
private theorem c6_14 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,1011875,1030225,327680,344064⟩ ⟨1,929300,1048576,163840,196608⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .leaf2Pure 2 4
private theorem c6_15 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1030225,1048576,327680,344064⟩ ⟨1,929300,988938,163840,196608⟩ t6_15 = true := by decide +kernel
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨12,-35⟩ ⟨64,-9⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1030225,1048576,327680,335872⟩ ⟨1,988938,1048576,163840,180224⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,8⟩ ⟨0,0⟩ ⟨128,-37⟩ ⟨0,-12⟩ 6
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1030225,1048576,335872,344064⟩ ⟨1,988938,1048576,163840,180224⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1030225,1048576,327680,344064⟩ ⟨1,988938,1018757,163840,180224⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-22⟩ ⟨32,55⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,1030225,1048576,327680,335872⟩ ⟨1,1018757,1048576,163840,180224⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨35,50⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,1030225,1048576,335872,344064⟩ ⟨1,1018757,1048576,163840,180224⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT2 (.splitT3 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitR4 (t6_16_s_t_2) (.splitR2 (.skip) (.splitT3 (t6_16_s_t_3) (t6_16_s_t_4))))
private theorem c6_16 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1030225,1048576,327680,344064⟩ ⟨1,988938,1048576,163840,180224⟩ t6_16 = true := combine6_splitT2 (combine6_splitT3 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitR4 (t6_16_s_c_2) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_16_s_c_3) (t6_16_s_c_4))))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-43⟩ ⟨64,16⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1030225,1039400,327680,335872⟩ ⟨1,988938,1048576,180224,196608⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨5,-19⟩ ⟨64,-22⟩ ⟨0,0⟩ 3
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1039400,1048576,327680,335872⟩ ⟨1,988938,1048576,180224,196608⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,4⟩ ⟨9,-19⟩ ⟨64,-9⟩ ⟨0,0⟩ 4
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1030225,1039400,327680,335872⟩ ⟨1,988938,1048576,180224,196608⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨-8,5⟩ ⟨0,0⟩ ⟨128,11⟩ ⟨1,-11⟩ 7
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1039400,1048576,327680,335872⟩ ⟨1,988938,1048576,180224,196608⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨9,-16⟩ ⟨64,-15⟩ ⟨0,0⟩ 4
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1030225,1048576,335872,344064⟩ ⟨1,988938,1048576,180224,196608⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitR3 (t6_17_s_t_2) (t6_17_s_t_3))) (t6_17_s_t_4)
private theorem c6_17 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1030225,1048576,327680,344064⟩ ⟨1,988938,1048576,180224,196608⟩ t6_17 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitR3 (t6_17_s_c_2) (t6_17_s_c_3))) (t6_17_s_c_4)
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,8⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨3,-6⟩ 7
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,1011875,1030225,344064,360448⟩ ⟨1,929300,1048576,131072,163840⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨32,-7⟩ ⟨0,-2⟩ 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1030225,1048576,344064,360448⟩ ⟨1,929300,1048576,131072,163840⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,8⟩ ⟨0,0⟩ ⟨128,-9⟩ ⟨1,-6⟩ 7
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,1011875,1030225,344064,360448⟩ ⟨1,929300,1048576,163840,196608⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨-4,8⟩ ⟨0,0⟩ ⟨128,-27⟩ ⟨0,-5⟩ 7
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,1030225,1048576,344064,360448⟩ ⟨1,929300,1048576,163840,196608⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitR3 (t6_18_s_t_0) (.splitR2 (.skip) (t6_18_s_t_1))) (.splitR3 (t6_18_s_t_2) (t6_18_s_t_3))
private theorem c6_18 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,1011875,1048576,344064,360448⟩ ⟨1,929300,1048576,131072,196608⟩ t6_18 = true := combine6_splitT4 (combine6_splitR3 (t6_18_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_18_s_c_1))) (combine6_splitR3 (t6_18_s_c_2) (t6_18_s_c_3))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨3,-5⟩ ⟨64,-7⟩ ⟨0,-5⟩ 6
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1030225,344064,352256⟩ ⟨1,929300,1030225,131072,163840⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨1,-3⟩ ⟨64,-3⟩ ⟨1,-5⟩ 6
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1030225,352256,360448⟩ ⟨1,929300,1030225,131072,163840⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1030225,1048576,344064,360448⟩ ⟨1,929300,988938,131072,163840⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-8⟩ 5
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1030225,1048576,344064,360448⟩ ⟨1,988938,1048576,131072,163840⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨-5,8⟩ ⟨0,0⟩ ⟨128,-16⟩ ⟨1,-9⟩ 7
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1030225,344064,360448⟩ ⟨1,929300,1030225,163840,196608⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨-5,8⟩ ⟨11,-17⟩ ⟨128,-29⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,1030225,1048576,344064,360448⟩ ⟨1,929300,1048576,163840,196608⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitR3 (.splitR2 (.skip) (.splitT3 (t6_19_s_t_0) (t6_19_s_t_1))) (.splitR2 (.skip) (.splitR4 (t6_19_s_t_2) (t6_19_s_t_3)))) (.splitR3 (.splitR2 (.skip) (t6_19_s_t_4)) (t6_19_s_t_5))
private theorem c6_19 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,1011875,1048576,344064,360448⟩ ⟨1,929300,1048576,131072,196608⟩ t6_19 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_19_s_c_0) (t6_19_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_19_s_c_2) (t6_19_s_c_3)))) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_19_s_c_4)) (t6_19_s_c_5))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨0,0⟩ ⟨32,4⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,975175,993525,360448,376832⟩ ⟨1,929300,1011875,131072,196608⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,993525,1011875,360448,376832⟩ ⟨1,929300,1011875,131072,196608⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,4⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,975175,993525,360448,376832⟩ ⟨1,929300,1011875,131072,196608⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨1,-4⟩ 7
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,993525,1011875,360448,376832⟩ ⟨1,929300,1011875,131072,196608⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨12,-5⟩ ⟨64,16⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,975175,1011875,376832,393216⟩ ⟨1,929300,1011875,131072,196608⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-5⟩ 7
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,975175,993525,376832,393216⟩ ⟨1,929300,1011875,131072,196608⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,993525,1011875,376832,393216⟩ ⟨1,929300,1011875,131072,196608⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitR3 (t6_20_s_t_2) (t6_20_s_t_3))) (.splitT2 (t6_20_s_t_4) (.splitR3 (t6_20_s_t_5) (t6_20_s_t_6)))
private theorem c6_20 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,975175,1011875,360448,393216⟩ ⟨1,929300,1048576,131072,196608⟩ t6_20 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitR3 (t6_20_s_c_2) (t6_20_s_c_3))) (combine6_splitT2 (t6_20_s_c_4) (combine6_splitR3 (t6_20_s_c_5) (t6_20_s_c_6)))
private def t6_21_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,1⟩ ⟨0,0⟩ ⟨16,5⟩ 7
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,1011875,1048576,360448,376832⟩ ⟨1,929300,988938,131072,163840⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,1011875,1030225,360448,376832⟩ ⟨1,988938,1048576,131072,163840⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨2,-5⟩ 5
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,1030225,1048576,360448,376832⟩ ⟨1,988938,1048576,131072,163840⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨1,-2⟩ 6
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,1011875,1030225,360448,376832⟩ ⟨1,929300,1048576,163840,196608⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-2⟩ 5
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,1030225,1048576,360448,376832⟩ ⟨1,929300,1048576,163840,196608⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitR4 (t6_21_s_t_0) (.splitR3 (t6_21_s_t_1) (t6_21_s_t_2))) (.splitR3 (t6_21_s_t_3) (t6_21_s_t_4))
private theorem c6_21 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,1011875,1048576,360448,376832⟩ ⟨1,929300,1048576,131072,196608⟩ t6_21 = true := combine6_splitT4 (combine6_splitR4 (t6_21_s_c_0) (combine6_splitR3 (t6_21_s_c_1) (t6_21_s_c_2))) (combine6_splitR3 (t6_21_s_c_3) (t6_21_s_c_4))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨-4,7⟩ ⟨0,0⟩ ⟨128,-5⟩ ⟨0,-5⟩ 6
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,1011875,1030225,360448,376832⟩ ⟨1,929300,1048576,131072,163840⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨0,-5⟩ 6
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,1030225,1048576,360448,376832⟩ ⟨1,929300,1048576,131072,163840⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-3⟩ 5
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,1011875,1030225,360448,376832⟩ ⟨1,929300,1048576,163840,196608⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨0,-4⟩ 7
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,1030225,1048576,360448,376832⟩ ⟨1,929300,1048576,163840,196608⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitR3 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitR3 (t6_22_s_t_2) (t6_22_s_t_3))
private theorem c6_22 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,1011875,1048576,360448,376832⟩ ⟨1,929300,1048576,131072,196608⟩ t6_22 = true := combine6_splitT4 (combine6_splitR3 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitR3 (t6_22_s_c_2) (t6_22_s_c_3))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,1011875,1048576,376832,393216⟩ ⟨1,929300,1048576,131072,163840⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,1011875,1048576,376832,393216⟩ ⟨1,929300,1048576,163840,196608⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ 4
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,1011875,1030225,376832,393216⟩ ⟨1,929300,1048576,131072,163840⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,1030225,1048576,376832,393216⟩ ⟨1,929300,1048576,131072,163840⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,1011875,1030225,376832,393216⟩ ⟨1,929300,1048576,163840,196608⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ 4
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,1030225,1048576,376832,393216⟩ ⟨1,929300,1048576,163840,196608⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT2 (.splitT4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT4 (.splitR3 (t6_23_s_t_2) (t6_23_s_t_3)) (.splitR3 (t6_23_s_t_4) (t6_23_s_t_5)))
private theorem c6_23 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,1011875,1048576,376832,393216⟩ ⟨1,929300,1048576,131072,196608⟩ t6_23 = true := combine6_splitT2 (combine6_splitT4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_23_s_c_2) (t6_23_s_c_3)) (combine6_splitR3 (t6_23_s_c_4) (t6_23_s_c_5)))

def s2_tree_0552 : Polar6DTree :=
  .splitR3 (.splitT2 (t6_0) (.splitT3 (.splitR2 (.splitR3 (t6_1) (t6_2)) (t6_3)) (t6_4))) (.splitT3 (.splitR3 (.splitT3 (.splitT2 (t6_5) (.splitR2 (t6_6) (.splitT2 (t6_7) (.splitT4 (t6_8) (t6_9))))) (.splitT2 (t6_10) (t6_11))) (.splitT3 (.splitT2 (t6_12) (.splitT4 (t6_13) (.splitR3 (t6_14) (.splitR2 (.skip) (.splitR4 (t6_15) (.splitT4 (t6_16) (t6_17))))))) (.splitT2 (t6_18) (t6_19)))) (.splitR3 (t6_20) (.splitT3 (.splitT2 (t6_21) (t6_22)) (t6_23))))

theorem s2_cert_0552 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,901775,1048576,327680,393216⟩ ⟨1,929300,1048576,131072,196608⟩ s2_tree_0552 = true :=
  combine6_splitR3 (combine6_splitT2 (c6_0) (combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (c6_1) (c6_2)) (c6_3)) (c6_4))) (combine6_splitT3 (combine6_splitR3 (combine6_splitT3 (combine6_splitT2 (c6_5) (combine6_splitR2 (c6_6) (combine6_splitT2 (c6_7) (combine6_splitT4 (c6_8) (c6_9))))) (combine6_splitT2 (c6_10) (c6_11))) (combine6_splitT3 (combine6_splitT2 (c6_12) (combine6_splitT4 (c6_13) (combine6_splitR3 (c6_14) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (c6_15) (combine6_splitT4 (c6_16) (c6_17))))))) (combine6_splitT2 (c6_18) (c6_19)))) (combine6_splitR3 (c6_20) (combine6_splitT3 (combine6_splitT2 (c6_21) (c6_22)) (c6_23))))

end DualSmale
