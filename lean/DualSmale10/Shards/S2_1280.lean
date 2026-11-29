import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,975175,985661,131072,139264⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,23⟩ ⟨-2,-85⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,975175,985661,139264,147456⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨-19,-34⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,975175,985661,131072,147456⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-10⟩ ⟨0,0⟩ ⟨-21,-36⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,975175,985661,131072,147456⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT3 (.splitT4 (t6_0_s_t_0) (t6_0_s_t_1)) (.splitR3 (.skip) (.splitT2 (t6_0_s_t_2) (t6_0_s_t_3)))
private theorem c6_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,901775,985661,0,65536⟩ ⟨0,975175,985661,131072,147456⟩ t6_0 = true := combine6_splitT3 (combine6_splitT4 (t6_0_s_c_0) (t6_0_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_0_s_c_2) (t6_0_s_c_3)))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,943718,985661,0,16384⟩ ⟨0,975175,985661,147456,155648⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,943718,985661,16384,32768⟩ ⟨0,975175,985661,147456,155648⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,975175,985661,147456,155648⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 8
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,975175,985661,155648,163840⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,975175,985661,155648,163840⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT2 (.splitT3 (t6_1_s_t_0) (t6_1_s_t_1)) (t6_1_s_t_2))) (.splitR3 (.skip) (.splitT2 (t6_1_s_t_3) (t6_1_s_t_4)))
private theorem c6_1 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,975175,985661,147456,163840⟩ t6_1 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_1_s_c_0) (t6_1_s_c_1)) (t6_1_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_1_s_c_3) (t6_1_s_c_4)))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 9
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,975175,985661,147456,155648⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,943718,985661,32768,65536⟩ ⟨0,975175,985661,147456,155648⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,943718,985661,32768,49152⟩ ⟨0,975175,985661,155648,163840⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,943718,985661,49152,65536⟩ ⟨0,975175,985661,155648,163840⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,943718,985661,32768,49152⟩ ⟨0,975175,985661,155648,163840⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,943718,985661,49152,65536⟩ ⟨0,975175,985661,155648,163840⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT2 (t6_2_s_t_0) (t6_2_s_t_1))) (.splitR3 (.skip) (.splitT2 (.splitT3 (t6_2_s_t_2) (t6_2_s_t_3)) (.splitT3 (t6_2_s_t_4) (t6_2_s_t_5))))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,975175,985661,147456,163840⟩ t6_2 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_2_s_c_0) (t6_2_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_2_s_c_2) (t6_2_s_c_3)) (combine6_splitT3 (t6_2_s_c_4) (t6_2_s_c_5))))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,14⟩ ⟨0,-37⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,975175,985661,131072,147456⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-24⟩ ⟨-23,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,975175,985661,131072,147456⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT3 (t6_3_s_t_0) (t6_3_s_t_1)
private theorem c6_3 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,975175,985661,131072,147456⟩ t6_3 = true := combine6_splitT3 (t6_3_s_c_0) (t6_3_s_c_1)
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-31⟩ ⟨0,0⟩ ⟨64,5⟩ 7
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,975175,985661,147456,155648⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-32⟩ ⟨0,0⟩ ⟨64,-3⟩ 7
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,975175,985661,147456,155648⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,943718,985661,65536,81920⟩ ⟨0,975175,985661,155648,163840⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 9
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,943718,985661,81920,98304⟩ ⟨0,975175,985661,155648,163840⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,943718,985661,65536,81920⟩ ⟨0,975175,985661,155648,163840⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,943718,985661,81920,98304⟩ ⟨0,975175,985661,155648,163840⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitT2 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT2 (.splitT3 (t6_4_s_t_2) (t6_4_s_t_3)) (.splitT3 (t6_4_s_t_4) (t6_4_s_t_5))))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,975175,985661,147456,163840⟩ t6_4 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT2 (combine6_splitT3 (t6_4_s_c_2) (t6_4_s_c_3)) (combine6_splitT3 (t6_4_s_c_4) (t6_4_s_c_5))))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨15,10⟩ ⟨7,-39⟩ ⟨0,0⟩ ⟨64,6⟩ 6
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,975175,985661,147456,155648⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨15,9⟩ ⟨2,-39⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,975175,985661,147456,155648⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-31⟩ ⟨0,0⟩ ⟨64,-4⟩ 6
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,943718,985661,98304,114688⟩ ⟨0,975175,985661,155648,163840⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨11,9⟩ ⟨11,-37⟩ ⟨0,0⟩ ⟨64,11⟩ 5
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,943718,985661,114688,131072⟩ ⟨0,975175,985661,155648,163840⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 8
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,943718,985661,98304,114688⟩ ⟨0,975175,985661,155648,163840⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-15⟩ ⟨0,0⟩ ⟨32,-1⟩ 5
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,943718,985661,114688,131072⟩ ⟨0,975175,985661,155648,163840⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT2 (t6_5_s_t_0) (t6_5_s_t_1))) (.splitR3 (.skip) (.splitT2 (.splitT3 (t6_5_s_t_2) (t6_5_s_t_3)) (.splitT3 (t6_5_s_t_4) (t6_5_s_t_5))))
private theorem c6_5 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,975175,985661,147456,163840⟩ t6_5 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_5_s_c_0) (t6_5_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_5_s_c_2) (t6_5_s_c_3)) (combine6_splitT3 (t6_5_s_c_4) (t6_5_s_c_5))))
private def t6_6 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_6 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,975175,1011875,131072,147456⟩ t6_6 = true := by decide +kernel
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨-3,62⟩ 7
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,975175,993525,131072,147456⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,975175,993525,131072,147456⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 9
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,975175,993525,131072,147456⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,975175,993525,131072,147456⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,975175,993525,131072,139264⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,975175,993525,131072,139264⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨28,-1⟩ ⟨0,0⟩ ⟨3,32⟩ 7
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,975175,993525,139264,147456⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_7_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,975175,993525,139264,147456⟩ t6_7_s_t_7 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT3 (.splitT2 (.splitR2 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitR2 (t6_7_s_t_2) (t6_7_s_t_3))) (.splitT4 (.splitR3 (t6_7_s_t_4) (t6_7_s_t_5)) (.splitR3 (t6_7_s_t_6) (t6_7_s_t_7)))
private theorem c6_7 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,975175,993525,131072,147456⟩ t6_7 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR2 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitR2 (t6_7_s_c_2) (t6_7_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_7_s_c_4) (t6_7_s_c_5)) (combine6_splitR3 (t6_7_s_c_6) (t6_7_s_c_7)))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨1,975175,1017118,0,32768⟩ ⟨0,993525,1011875,131072,147456⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨1,975175,1017118,0,32768⟩ ⟨0,993525,1011875,131072,147456⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,999424,1015808⟩ ⟨1,975175,1017118,0,32768⟩ ⟨0,993525,1011875,131072,147456⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,999424,1015808⟩ ⟨1,975175,1017118,0,32768⟩ ⟨0,993525,1011875,131072,147456⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 8
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,993525,1011875,131072,147456⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR2 (.splitT2 (.splitR2 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitR2 (t6_8_s_t_2) (t6_8_s_t_3))) (t6_8_s_t_4)
private theorem c6_8 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,993525,1011875,131072,147456⟩ t6_8 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitR2 (t6_8_s_c_2) (t6_8_s_c_3))) (t6_8_s_c_4)
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,12⟩ ⟨64,-33⟩ ⟨0,0⟩ ⟨30,62⟩ 5
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,993525,1011875,131072,139264⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,993525,1011875,131072,139264⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,4⟩ ⟨0,0⟩ ⟨-4,64⟩ 5
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,993525,1011875,139264,147456⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,993525,1011875,139264,147456⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitR3 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitR3 (t6_9_s_t_2) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,993525,1011875,131072,147456⟩ t6_9 = true := combine6_splitT4 (combine6_splitR3 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitR3 (t6_9_s_c_2) (t6_9_s_c_3))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,11⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,64⟩ 5
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,993525,1011875,131072,139264⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨-18,55⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,993525,1011875,131072,139264⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,993525,1011875,131072,139264⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,993525,1011875,131072,139264⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨-9,12⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨-12,58⟩ 6
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,993525,1011875,139264,147456⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨-5,10⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨-10,59⟩ 6
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,993525,1011875,139264,147456⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,993525,1011875,139264,147456⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_10_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,993525,1011875,139264,147456⟩ t6_10_s_t_7 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitR3 (.splitT2 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT2 (t6_10_s_t_2) (t6_10_s_t_3))) (.splitR3 (.splitT2 (t6_10_s_t_4) (t6_10_s_t_5)) (.splitT2 (t6_10_s_t_6) (t6_10_s_t_7)))
private theorem c6_10 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,993525,1011875,131072,147456⟩ t6_10 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT2 (t6_10_s_c_2) (t6_10_s_c_3))) (combine6_splitR3 (combine6_splitT2 (t6_10_s_c_4) (t6_10_s_c_5)) (combine6_splitT2 (t6_10_s_c_6) (t6_10_s_c_7)))
private def t6_11 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_11 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,975175,1011875,147456,163840⟩ t6_11 = true := by decide +kernel
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-5⟩ ⟨0,0⟩ ⟨16,64⟩ 8
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,975175,993525,147456,155648⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,975175,993525,147456,155648⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,7⟩ ⟨0,0⟩ ⟨2,64⟩ 7
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,975175,993525,155648,163840⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,975175,993525,155648,163840⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨0,975175,993525,147456,155648⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨0,975175,993525,155648,163840⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,975175,993525,147456,163840⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨17,56⟩ 9
private theorem t6_12_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,975175,993525,147456,163840⟩ t6_12_s_t_7 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitR3 (t6_12_s_t_2) (t6_12_s_t_3))) (.splitT2 (.splitR2 (.splitT4 (t6_12_s_t_4) (t6_12_s_t_5)) (t6_12_s_t_6)) (t6_12_s_t_7))
private theorem c6_12 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,975175,993525,147456,163840⟩ t6_12 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitR3 (t6_12_s_c_2) (t6_12_s_c_3))) (combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (t6_12_s_c_4) (t6_12_s_c_5)) (t6_12_s_c_6)) (t6_12_s_c_7))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,19⟩ ⟨0,0⟩ ⟨-14,64⟩ 6
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨1,975175,1017118,0,32768⟩ ⟨0,993525,1011875,147456,155648⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-3⟩ ⟨0,0⟩ ⟨11,64⟩ 7
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨1,975175,1017118,0,32768⟩ ⟨0,993525,1011875,155648,163840⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨3,53⟩ 6
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,993525,1011875,147456,163840⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,1015808,1032192⟩ ⟨1,975175,1017118,0,32768⟩ ⟨0,993525,1011875,147456,155648⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,1015808,1032192⟩ ⟨1,975175,1017118,0,32768⟩ ⟨0,993525,1011875,155648,163840⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,1032192,1048576⟩ ⟨1,975175,1017118,0,32768⟩ ⟨0,993525,1011875,147456,155648⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,1032192,1048576⟩ ⟨1,975175,1017118,0,32768⟩ ⟨0,993525,1011875,155648,163840⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,53⟩ 6
private theorem t6_13_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,993525,1011875,147456,163840⟩ t6_13_s_t_7 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT2 (.splitR2 (.splitT4 (t6_13_s_t_0) (t6_13_s_t_1)) (t6_13_s_t_2)) (.splitR2 (.splitT2 (.splitT4 (t6_13_s_t_3) (t6_13_s_t_4)) (.splitT4 (t6_13_s_t_5) (t6_13_s_t_6))) (t6_13_s_t_7))
private theorem c6_13 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,993525,1011875,147456,163840⟩ t6_13 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)) (t6_13_s_c_2)) (combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (t6_13_s_c_3) (t6_13_s_c_4)) (combine6_splitT4 (t6_13_s_c_5) (t6_13_s_c_6))) (t6_13_s_c_7))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,5⟩ ⟨0,0⟩ ⟨0,64⟩ 6
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,993525,1011875,147456,155648⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,993525,1011875,147456,155648⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,5⟩ ⟨0,0⟩ ⟨3,64⟩ 6
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,993525,1011875,155648,163840⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,993525,1011875,155648,163840⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitR3 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitR3 (t6_14_s_t_2) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,993525,1011875,147456,163840⟩ t6_14 = true := combine6_splitT4 (combine6_splitR3 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitR3 (t6_14_s_c_2) (t6_14_s_c_3))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,1015808,1032192⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨0,993525,1011875,147456,163840⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,1015808,1032192⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨0,993525,1011875,147456,163840⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,1032192,1048576⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨0,993525,1011875,147456,163840⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,1032192,1048576⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨0,993525,1011875,147456,163840⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨-3,53⟩ 6
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,993525,1011875,147456,163840⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR2 (.splitT2 (.splitR2 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitR2 (t6_15_s_t_2) (t6_15_s_t_3))) (t6_15_s_t_4)
private theorem c6_15 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,993525,1011875,147456,163840⟩ t6_15 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitR2 (t6_15_s_c_2) (t6_15_s_c_3))) (t6_15_s_c_4)
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 9
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,983040,999424⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨0,975175,993525,131072,147456⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨0,993525,1011875,131072,147456⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨0,993525,1011875,131072,147456⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨32,64⟩ 8
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨0,975175,1011875,147456,163840⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨0,975175,1011875,147456,163840⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,999424,1015808⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨0,975175,1011875,131072,163840⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨1,54⟩ 6
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,999424,1015808⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨0,975175,1011875,131072,163840⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitT4 (.splitR4 (t6_16_s_t_0) (.splitR2 (t6_16_s_t_1) (t6_16_s_t_2))) (.splitR2 (t6_16_s_t_3) (t6_16_s_t_4)))) (.splitR3 (.skip) (.splitR2 (t6_16_s_t_5) (t6_16_s_t_6)))
private theorem c6_16 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨1,901775,1017118,65536,98304⟩ ⟨0,975175,1011875,131072,163840⟩ t6_16 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_16_s_c_0) (combine6_splitR2 (t6_16_s_c_1) (t6_16_s_c_2))) (combine6_splitR2 (t6_16_s_c_3) (t6_16_s_c_4)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_16_s_c_5) (t6_16_s_c_6)))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨-21,55⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,983040,999424⟩ ⟨1,959446,1017118,98304,131072⟩ ⟨0,975175,993525,131072,147456⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-44⟩ ⟨0,0⟩ ⟨64,-1⟩ 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,983040,999424⟩ ⟨1,959446,1017118,98304,131072⟩ ⟨0,993525,1011875,131072,139264⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-47⟩ ⟨0,0⟩ ⟨64,6⟩ 5
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,983040,999424⟩ ⟨1,959446,1017118,98304,131072⟩ ⟨0,993525,1011875,139264,147456⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨-22,53⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,6⟩ 4
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,999424,1015808⟩ ⟨1,959446,1017118,98304,131072⟩ ⟨0,975175,1011875,131072,147456⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,999424,1015808⟩ ⟨1,959446,1017118,98304,131072⟩ ⟨0,975175,1011875,131072,147456⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitR4 (t6_17_s_t_0) (.splitT4 (t6_17_s_t_1) (t6_17_s_t_2)))) (.splitR3 (.skip) (.splitR2 (t6_17_s_t_3) (t6_17_s_t_4)))
private theorem c6_17 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨1,901775,1017118,98304,131072⟩ ⟨0,975175,1011875,131072,147456⟩ t6_17 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_17_s_c_0) (combine6_splitT4 (t6_17_s_c_1) (t6_17_s_c_2)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_17_s_c_3) (t6_17_s_c_4)))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,30⟩ ⟨0,0⟩ ⟨-29,64⟩ 7
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨1,959446,1017118,98304,131072⟩ ⟨0,975175,1011875,147456,163840⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨1,959446,1017118,98304,131072⟩ ⟨0,975175,1011875,147456,163840⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,1⟩ ⟨0,0⟩ ⟨-4,64⟩ 9
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,999424,1015808⟩ ⟨1,959446,1017118,98304,131072⟩ ⟨0,975175,1011875,147456,163840⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,999424,1015808⟩ ⟨1,959446,1017118,98304,131072⟩ ⟨0,975175,1011875,147456,163840⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitR2 (t6_18_s_t_0) (t6_18_s_t_1))) (.splitR3 (.skip) (.splitR2 (t6_18_s_t_2) (t6_18_s_t_3)))
private theorem c6_18 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨1,901775,1017118,98304,131072⟩ ⟨0,975175,1011875,147456,163840⟩ t6_18 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_18_s_c_0) (t6_18_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_18_s_c_2) (t6_18_s_c_3)))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,975175,1011875,131072,163840⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 8
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,975175,1011875,131072,163840⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨-10,35⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,975175,1011875,131072,163840⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨-11,15⟩ ⟨32,9⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,975175,1011875,131072,163840⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR3 (t6_19_s_t_0) (.splitT2 (.splitT3 (t6_19_s_t_1) (t6_19_s_t_2)) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,975175,1011875,131072,163840⟩ t6_19 = true := combine6_splitR3 (t6_19_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_19_s_c_1) (t6_19_s_c_2)) (t6_19_s_c_3))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,1015808,1032192⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨0,975175,1011875,131072,147456⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,1015808,1032192⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨0,975175,1011875,131072,147456⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,1015808,1032192⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨0,975175,1011875,147456,163840⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,1015808,1032192⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨0,975175,1011875,147456,163840⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,1032192,1048576⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨0,975175,1011875,131072,163840⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨-15,40⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,1032192,1048576⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨0,975175,1011875,131072,163840⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitT4 (.splitR2 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitR2 (t6_20_s_t_2) (t6_20_s_t_3)))) (.splitR3 (.skip) (.splitR2 (t6_20_s_t_4) (t6_20_s_t_5)))
private theorem c6_20 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨1,901775,1017118,65536,98304⟩ ⟨0,975175,1011875,131072,163840⟩ t6_20 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitR2 (t6_20_s_c_2) (t6_20_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_20_s_c_4) (t6_20_s_c_5)))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨1,901775,1017118,98304,131072⟩ ⟨0,975175,993525,131072,147456⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,1015808,1032192⟩ ⟨1,959446,1017118,98304,131072⟩ ⟨0,993525,1011875,131072,147456⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,1015808,1032192⟩ ⟨1,959446,1017118,98304,131072⟩ ⟨0,993525,1011875,131072,147456⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,1032192,1048576⟩ ⟨1,959446,1017118,98304,131072⟩ ⟨0,993525,1011875,131072,147456⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,1032192,1048576⟩ ⟨1,959446,1017118,98304,131072⟩ ⟨0,993525,1011875,131072,147456⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR4 (t6_21_s_t_0) (.splitR3 (.skip) (.splitT2 (.splitR2 (t6_21_s_t_1) (t6_21_s_t_2)) (.splitR2 (t6_21_s_t_3) (t6_21_s_t_4))))
private theorem c6_21 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨1,901775,1017118,98304,131072⟩ ⟨0,975175,1011875,131072,147456⟩ t6_21 = true := combine6_splitR4 (t6_21_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (t6_21_s_c_1) (t6_21_s_c_2)) (combine6_splitR2 (t6_21_s_c_3) (t6_21_s_c_4))))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨1,959446,1017118,98304,131072⟩ ⟨0,975175,993525,147456,155648⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨1,959446,1017118,98304,131072⟩ ⟨0,975175,993525,155648,163840⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-52⟩ ⟨0,0⟩ ⟨64,17⟩ 6
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,1015808,1032192⟩ ⟨1,959446,1017118,98304,131072⟩ ⟨0,993525,1011875,147456,155648⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,10⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨6,64⟩ 6
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,1015808,1032192⟩ ⟨1,959446,1017118,98304,131072⟩ ⟨0,993525,1011875,155648,163840⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,1032192,1048576⟩ ⟨1,959446,1017118,98304,131072⟩ ⟨0,993525,1011875,147456,163840⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,1032192,1048576⟩ ⟨1,959446,1017118,98304,131072⟩ ⟨0,993525,1011875,147456,163840⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR4 (.splitR3 (.skip) (.splitT4 (t6_22_s_t_0) (t6_22_s_t_1))) (.splitR3 (.skip) (.splitT2 (.splitT4 (t6_22_s_t_2) (t6_22_s_t_3)) (.splitR2 (t6_22_s_t_4) (t6_22_s_t_5))))
private theorem c6_22 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨1,901775,1017118,98304,131072⟩ ⟨0,975175,1011875,147456,163840⟩ t6_22 = true := combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_22_s_c_0) (t6_22_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (t6_22_s_c_2) (t6_22_s_c_3)) (combine6_splitR2 (t6_22_s_c_4) (t6_22_s_c_5))))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,975175,1011875,131072,163840⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨-20,30⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,975175,1011875,131072,163840⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 8
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,975175,1011875,131072,163840⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR3 (t6_23_s_t_0) (.splitT2 (t6_23_s_t_1) (t6_23_s_t_2))
private theorem c6_23 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,975175,1011875,131072,163840⟩ t6_23 = true := combine6_splitR3 (t6_23_s_c_0) (combine6_splitT2 (t6_23_s_c_1) (t6_23_s_c_2))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨1,975175,1017118,0,32768⟩ ⟨0,1011875,1017118,131072,139264⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨1,975175,1017118,0,32768⟩ ⟨0,1011875,1017118,139264,147456⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨-6,12⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨-6,61⟩ 6
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,983040,999424⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨0,1011875,1017118,131072,147456⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨-6,12⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨-3,61⟩ 5
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,999424,1015808⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨0,1011875,1017118,131072,147456⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT3 (.splitT4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT2 (t6_24_s_t_2) (t6_24_s_t_3))
private theorem c6_24 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,1011875,1048576,131072,147456⟩ t6_24 = true := combine6_splitT3 (combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT2 (t6_24_s_c_2) (t6_24_s_c_3))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨4,60⟩ 7
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1011875,1030225,131072,147456⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨-2,61⟩ 7
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1011875,1030225,131072,147456⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,3⟩ ⟨0,0⟩ ⟨5,64⟩ 8
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1030225,1048576,131072,139264⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,32⟩ ⟨0,0⟩ ⟨-29,64⟩ 6
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1030225,1048576,139264,147456⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,999424,1015808⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1030225,1048576,131072,147456⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,999424,1015808⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1030225,1048576,131072,147456⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR4 (.splitT2 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT2 (.splitT4 (t6_25_s_t_2) (t6_25_s_t_3)) (.splitR2 (t6_25_s_t_4) (t6_25_s_t_5)))
private theorem c6_25 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1011875,1048576,131072,147456⟩ t6_25 = true := combine6_splitR4 (combine6_splitT2 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT2 (combine6_splitT4 (t6_25_s_c_2) (t6_25_s_c_3)) (combine6_splitR2 (t6_25_s_c_4) (t6_25_s_c_5)))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨1,62⟩ 8
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1011875,1030225,131072,147456⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,983040,999424⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1030225,1048576,131072,147456⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,983040,999424⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1030225,1048576,131072,147456⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨-1,62⟩ 7
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1011875,1030225,131072,147456⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,2⟩ ⟨0,0⟩ ⟨-1,64⟩ 6
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1030225,1048576,131072,139264⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,-3⟩ ⟨0,0⟩ ⟨10,64⟩ 7
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1030225,1048576,139264,147456⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT2 (.splitR4 (t6_26_s_t_0) (.splitR2 (t6_26_s_t_1) (t6_26_s_t_2))) (.splitR4 (t6_26_s_t_3) (.splitT4 (t6_26_s_t_4) (t6_26_s_t_5)))
private theorem c6_26 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1011875,1048576,131072,147456⟩ t6_26 = true := combine6_splitT2 (combine6_splitR4 (t6_26_s_c_0) (combine6_splitR2 (t6_26_s_c_1) (t6_26_s_c_2))) (combine6_splitR4 (t6_26_s_c_3) (combine6_splitT4 (t6_26_s_c_4) (t6_26_s_c_5)))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,12⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨11,57⟩ 6
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,1015808,1032192⟩ ⟨1,975175,1017118,0,32768⟩ ⟨0,1011875,1017118,131072,147456⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,10⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨-8,60⟩ 5
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,1032192,1048576⟩ ⟨1,975175,1017118,0,32768⟩ ⟨0,1011875,1017118,131072,147456⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1011875,1030225,131072,139264⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1011875,1030225,139264,147456⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR2 (.splitT2 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT4 (t6_27_s_t_2) (t6_27_s_t_3))
private theorem c6_27 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1011875,1030225,131072,147456⟩ t6_27 = true := combine6_splitR2 (combine6_splitT2 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT4 (t6_27_s_c_2) (t6_27_s_c_3))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,0⟩ ⟨96,-5⟩ ⟨11,128⟩ 9
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨0,1030225,1048576,131072,139264⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨0,1030225,1039400,131072,139264⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 9
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨0,1039400,1048576,131072,139264⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-11⟩ ⟨-1,-35⟩ ⟨64,-3⟩ 6
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1030225,1039400,139264,147456⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-10⟩ ⟨0,-34⟩ ⟨64,5⟩ 8
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1039400,1048576,139264,147456⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitT3 (t6_28_s_t_0) (.splitR4 (t6_28_s_t_1) (t6_28_s_t_2))) (.splitR4 (t6_28_s_t_3) (t6_28_s_t_4)))
private theorem c6_28 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1030225,1048576,131072,147456⟩ t6_28 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (t6_28_s_c_0) (combine6_splitR4 (t6_28_s_c_1) (t6_28_s_c_2))) (combine6_splitR4 (t6_28_s_c_3) (t6_28_s_c_4)))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,1011875,1030225,131072,139264⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1011875,1030225,131072,139264⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1011875,1030225,131072,139264⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,1011875,1030225,139264,147456⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1011875,1030225,139264,147456⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1011875,1030225,139264,147456⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitR3 (t6_29_s_t_0) (.splitR2 (t6_29_s_t_1) (t6_29_s_t_2))) (.splitR3 (t6_29_s_t_3) (.splitR2 (t6_29_s_t_4) (t6_29_s_t_5)))
private theorem c6_29 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1011875,1030225,131072,147456⟩ t6_29 = true := combine6_splitT4 (combine6_splitR3 (t6_29_s_c_0) (combine6_splitR2 (t6_29_s_c_1) (t6_29_s_c_2))) (combine6_splitR3 (t6_29_s_c_3) (combine6_splitR2 (t6_29_s_c_4) (t6_29_s_c_5)))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-11⟩ ⟨-2,-31⟩ ⟨64,6⟩ 6
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1030225,1039400,131072,139264⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-40⟩ ⟨64,8⟩ 8
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1039400,1048576,131072,139264⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,0⟩ ⟨0,0⟩ ⟨0,64⟩ 6
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1030225,1048576,139264,147456⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR4 (t6_30_s_t_0) (t6_30_s_t_1))) (.splitR3 (.skip) (.splitR2 (.skip) (t6_30_s_t_2)))
private theorem c6_30 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1030225,1048576,131072,147456⟩ t6_30 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_30_s_c_0) (t6_30_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_30_s_c_2)))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨1,975175,1017118,0,32768⟩ ⟨0,1011875,1017118,147456,155648⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨1,975175,1017118,0,32768⟩ ⟨0,1011875,1017118,155648,163840⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1011875,1030225,147456,155648⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1011875,1030225,155648,163840⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR2 (.splitT4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT4 (t6_31_s_t_2) (t6_31_s_t_3))
private theorem c6_31 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1011875,1030225,147456,163840⟩ t6_31 = true := combine6_splitR2 (combine6_splitT4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT4 (t6_31_s_c_2) (t6_31_s_c_3))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,1011875,1030225,147456,155648⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1011875,1021050,147456,155648⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,0⟩ ⟨48,0⟩ ⟨3,64⟩ 6
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1021050,1030225,147456,155648⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,1011875,1030225,155648,163840⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1011875,1021050,155648,163840⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,5⟩ ⟨0,64⟩ 5
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1021050,1030225,155648,163840⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitR3 (t6_32_s_t_0) (.splitR4 (t6_32_s_t_1) (t6_32_s_t_2))) (.splitR3 (t6_32_s_t_3) (.splitR4 (t6_32_s_t_4) (t6_32_s_t_5)))
private theorem c6_32 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1011875,1030225,147456,163840⟩ t6_32 = true := combine6_splitT4 (combine6_splitR3 (t6_32_s_c_0) (combine6_splitR4 (t6_32_s_c_1) (t6_32_s_c_2))) (combine6_splitR3 (t6_32_s_c_3) (combine6_splitR4 (t6_32_s_c_4) (t6_32_s_c_5)))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,1011875,1030225,147456,155648⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,4⟩ ⟨0,0⟩ ⟨2,64⟩ 5
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1011875,1021050,147456,155648⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-11⟩ ⟨0,-32⟩ ⟨64,7⟩ 7
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1021050,1030225,147456,155648⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,1011875,1030225,155648,163840⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 9
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1011875,1021050,155648,163840⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,5⟩ ⟨0,0⟩ ⟨-2,64⟩ 6
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1021050,1030225,155648,163840⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitR3 (t6_33_s_t_0) (.splitR4 (t6_33_s_t_1) (t6_33_s_t_2))) (.splitR3 (t6_33_s_t_3) (.splitR4 (t6_33_s_t_4) (t6_33_s_t_5)))
private theorem c6_33 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1011875,1030225,147456,163840⟩ t6_33 = true := combine6_splitT4 (combine6_splitR3 (t6_33_s_c_0) (combine6_splitR4 (t6_33_s_c_1) (t6_33_s_c_2))) (combine6_splitR3 (t6_33_s_c_3) (combine6_splitR4 (t6_33_s_c_4) (t6_33_s_c_5)))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨0,1011875,1017118,147456,155648⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨1,975175,1017118,32768,65536⟩ ⟨0,1011875,1017118,155648,163840⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1011875,1030225,147456,155648⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1011875,1030225,155648,163840⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR2 (.splitT4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT4 (t6_34_s_t_2) (t6_34_s_t_3))
private theorem c6_34 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1011875,1030225,147456,163840⟩ t6_34 = true := combine6_splitR2 (combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT4 (t6_34_s_c_2) (t6_34_s_c_3))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,0⟩ ⟨50,1⟩ ⟨0,64⟩ 8
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨0,1030225,1048576,147456,155648⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-1⟩ ⟨5,64⟩ 5
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨0,1030225,1039400,147456,155648⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-13⟩ ⟨-1,-33⟩ ⟨64,-3⟩ 6
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨0,1039400,1048576,147456,155648⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,0⟩ ⟨51,0⟩ ⟨3,64⟩ 7
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨0,1030225,1048576,147456,155648⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,2⟩ ⟨-1,64⟩ 9
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨0,1030225,1048576,147456,155648⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitT3 (t6_35_s_t_0) (.splitR4 (t6_35_s_t_1) (t6_35_s_t_2))) (.splitT3 (t6_35_s_t_3) (t6_35_s_t_4)))
private theorem c6_35 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1030225,1048576,147456,155648⟩ t6_35 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_35_s_c_0) (combine6_splitR4 (t6_35_s_c_1) (t6_35_s_c_2))) (combine6_splitT3 (t6_35_s_c_3) (t6_35_s_c_4)))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-26⟩ ⟨-2,-65⟩ ⟨128,-9⟩ 8
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1030225,1039400,155648,163840⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,4⟩ ⟨2,64⟩ 5
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨0,1039400,1048576,155648,163840⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-6⟩ ⟨-1,-17⟩ ⟨32,-6⟩ 6
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨0,1039400,1048576,155648,163840⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,24⟩ ⟨-18,64⟩ 8
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨0,1030225,1048576,155648,163840⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨0,1030225,1048576,155648,163840⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitR4 (t6_36_s_t_0) (.splitT3 (t6_36_s_t_1) (t6_36_s_t_2))) (.splitT3 (t6_36_s_t_3) (.splitR2 (.skip) (t6_36_s_t_4))))
private theorem c6_36 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1030225,1048576,155648,163840⟩ t6_36 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_36_s_c_0) (combine6_splitT3 (t6_36_s_c_1) (t6_36_s_c_2))) (combine6_splitT3 (t6_36_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_36_s_c_4))))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-5⟩ ⟨0,0⟩ ⟨11,64⟩ 8
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1030225,1048576,147456,155648⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,8⟩ ⟨0,0⟩ ⟨-3,64⟩ 9
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1030225,1048576,155648,163840⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨57,-7⟩ ⟨0,0⟩ ⟨13,64⟩ 7
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1030225,1048576,147456,155648⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨105,52⟩ ⟨0,0⟩ ⟨-41,128⟩ 7
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1030225,1048576,155648,163840⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1030225,1048576,147456,155648⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1030225,1048576,155648,163840⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT2 (.splitR2 (.skip) (.splitT4 (.splitR3 (.skip) (t6_37_s_t_0)) (.splitR3 (.skip) (t6_37_s_t_1)))) (.splitR2 (.skip) (.splitT2 (.splitT4 (t6_37_s_t_2) (t6_37_s_t_3)) (.splitR3 (.skip) (.splitT4 (t6_37_s_t_4) (t6_37_s_t_5)))))
private theorem c6_37 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1030225,1048576,147456,163840⟩ t6_37 = true := combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_37_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_37_s_c_1)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (t6_37_s_c_2) (t6_37_s_c_3)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_37_s_c_4) (t6_37_s_c_5)))))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨1,975175,1017118,65536,98304⟩ ⟨0,1011875,1017118,131072,139264⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨1,975175,1017118,65536,98304⟩ ⟨0,1011875,1017118,139264,147456⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨1,975175,1017118,98304,131072⟩ ⟨0,1011875,1017118,131072,139264⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨1,975175,1017118,98304,131072⟩ ⟨0,1011875,1017118,139264,147456⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT3 (.splitT4 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitT4 (t6_38_s_t_2) (t6_38_s_t_3))
private theorem c6_38 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,1011875,1048576,131072,147456⟩ t6_38 = true := combine6_splitT3 (combine6_splitT4 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitT4 (t6_38_s_c_2) (t6_38_s_c_3))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,983040,999424⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1011875,1030225,131072,147456⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,983040,999424⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1011875,1030225,131072,147456⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,999424,1015808⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1011875,1030225,131072,147456⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,999424,1015808⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1011875,1030225,131072,147456⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1011875,1030225,131072,139264⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1011875,1030225,139264,147456⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_39_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,999424,1015808⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1011875,1030225,131072,147456⟩ t6_39_s_t_6 = true := by decide +kernel
private def t6_39_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_39_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,999424,1015808⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1011875,1030225,131072,147456⟩ t6_39_s_t_7 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT3 (.splitT2 (.splitR2 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitR2 (t6_39_s_t_2) (t6_39_s_t_3))) (.splitT2 (.splitT4 (t6_39_s_t_4) (t6_39_s_t_5)) (.splitR2 (t6_39_s_t_6) (t6_39_s_t_7)))
private theorem c6_39 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,1011875,1030225,131072,147456⟩ t6_39 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR2 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitR2 (t6_39_s_c_2) (t6_39_s_c_3))) (combine6_splitT2 (combine6_splitT4 (t6_39_s_c_4) (t6_39_s_c_5)) (combine6_splitR2 (t6_39_s_c_6) (t6_39_s_c_7)))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,983040,999424⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1030225,1048576,131072,147456⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,983040,999424⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1030225,1048576,131072,147456⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,999424,1015808⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1030225,1048576,131072,147456⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,999424,1015808⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1030225,1048576,131072,147456⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-48⟩ ⟨0,0⟩ ⟨64,1⟩ 6
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1030225,1048576,131072,139264⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-49⟩ ⟨0,0⟩ ⟨64,-2⟩ 6
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1030225,1048576,139264,147456⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-49⟩ ⟨0,0⟩ ⟨64,10⟩ 6
private theorem t6_40_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1030225,1048576,131072,139264⟩ t6_40_s_t_6 = true := by decide +kernel
private def t6_40_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-51⟩ ⟨0,0⟩ ⟨64,8⟩ 7
private theorem t6_40_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1030225,1048576,139264,147456⟩ t6_40_s_t_7 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT3 (.splitT2 (.splitR2 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitR2 (t6_40_s_t_2) (t6_40_s_t_3))) (.splitT2 (.splitT4 (t6_40_s_t_4) (t6_40_s_t_5)) (.splitT4 (t6_40_s_t_6) (t6_40_s_t_7)))
private theorem c6_40 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,1030225,1048576,131072,147456⟩ t6_40 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR2 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitR2 (t6_40_s_c_2) (t6_40_s_c_3))) (combine6_splitT2 (combine6_splitT4 (t6_40_s_c_4) (t6_40_s_c_5)) (combine6_splitT4 (t6_40_s_c_6) (t6_40_s_c_7)))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-49⟩ ⟨0,0⟩ ⟨64,9⟩ 5
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,1015808,1032192⟩ ⟨1,975175,1017118,65536,98304⟩ ⟨0,1011875,1017118,131072,147456⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-52⟩ ⟨0,0⟩ ⟨64,15⟩ 6
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,1032192,1048576⟩ ⟨1,975175,1017118,65536,98304⟩ ⟨0,1011875,1017118,131072,147456⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-46⟩ ⟨0,0⟩ ⟨64,3⟩ 5
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,1015808,1032192⟩ ⟨1,975175,1017118,98304,131072⟩ ⟨0,1011875,1017118,131072,147456⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-9,-23⟩ ⟨0,0⟩ ⟨32,-9⟩ 6
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,1032192,1048576⟩ ⟨1,975175,1017118,98304,131072⟩ ⟨0,1011875,1017118,131072,147456⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT3 (.splitT2 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT2 (t6_41_s_t_2) (t6_41_s_t_3))
private theorem c6_41 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,1011875,1048576,131072,147456⟩ t6_41 = true := combine6_splitT3 (combine6_splitT2 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT2 (t6_41_s_c_2) (t6_41_s_c_3))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1011875,1030225,131072,147456⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1011875,1030225,131072,147456⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1011875,1030225,131072,139264⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1011875,1030225,139264,147456⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1011875,1030225,131072,139264⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1011875,1030225,139264,147456⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT3 (.splitT2 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitT2 (.splitT4 (t6_42_s_t_2) (t6_42_s_t_3)) (.splitT4 (t6_42_s_t_4) (t6_42_s_t_5)))
private theorem c6_42 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,1011875,1030225,131072,147456⟩ t6_42 = true := combine6_splitT3 (combine6_splitT2 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitT2 (combine6_splitT4 (t6_42_s_c_2) (t6_42_s_c_3)) (combine6_splitT4 (t6_42_s_c_4) (t6_42_s_c_5)))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,1015808,1032192⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1030225,1048576,131072,147456⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,1015808,1032192⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1030225,1048576,131072,147456⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,1032192,1048576⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1030225,1048576,131072,147456⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,1032192,1048576⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1030225,1048576,131072,147456⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨64,-35⟩ ⟨0,0⟩ ⟨26,64⟩ 8
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1030225,1048576,131072,139264⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,-2⟩ ⟨0,0⟩ ⟨-3,64⟩ 6
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1030225,1048576,139264,147456⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT3 (.splitT2 (.splitR2 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitR2 (t6_43_s_t_2) (t6_43_s_t_3))) (.splitT4 (.splitR3 (.skip) (t6_43_s_t_4)) (.splitR3 (.skip) (t6_43_s_t_5)))
private theorem c6_43 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,1030225,1048576,131072,147456⟩ t6_43 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR2 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitR2 (t6_43_s_c_2) (t6_43_s_c_3))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_43_s_c_4)) (combine6_splitR3 ((by decide +kernel)) (t6_43_s_c_5)))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,1011875,1030225,147456,155648⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨25,64⟩ 6
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1011875,1021050,147456,155648⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-48⟩ ⟨0,0⟩ ⟨64,1⟩ 6
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1021050,1030225,147456,155648⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,-1⟩ ⟨0,0⟩ ⟨-1,64⟩ 5
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1011875,1021050,147456,155648⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,4⟩ ⟨0,0⟩ ⟨-2,64⟩ 5
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨0,1021050,1030225,147456,155648⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-51⟩ ⟨0,0⟩ ⟨64,6⟩ 5
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨0,1021050,1030225,147456,155648⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR3 (t6_44_s_t_0) (.splitT2 (.splitR4 (t6_44_s_t_1) (t6_44_s_t_2)) (.splitR4 (t6_44_s_t_3) (.splitT3 (t6_44_s_t_4) (t6_44_s_t_5))))
private theorem c6_44 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1011875,1030225,147456,155648⟩ t6_44 = true := combine6_splitR3 (t6_44_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_44_s_c_1) (t6_44_s_c_2)) (combine6_splitR4 (t6_44_s_c_3) (combine6_splitT3 (t6_44_s_c_4) (t6_44_s_c_5))))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,1011875,1030225,155648,163840⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,10⟩ ⟨0,0⟩ ⟨-3,64⟩ 5
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1011875,1021050,155648,163840⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-49⟩ ⟨0,0⟩ ⟨64,-10⟩ 6
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1021050,1030225,155648,163840⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1011875,1030225,155648,163840⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1011875,1030225,155648,163840⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR3 (t6_45_s_t_0) (.splitT2 (.splitR4 (t6_45_s_t_1) (t6_45_s_t_2)) (.splitR2 (t6_45_s_t_3) (t6_45_s_t_4)))
private theorem c6_45 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1011875,1030225,155648,163840⟩ t6_45 = true := combine6_splitR3 (t6_45_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_45_s_c_1) (t6_45_s_c_2)) (combine6_splitR2 (t6_45_s_c_3) (t6_45_s_c_4)))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,1011875,1030225,147456,155648⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-48⟩ ⟨0,0⟩ ⟨64,7⟩ 5
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1011875,1021050,147456,155648⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-44⟩ ⟨0,0⟩ ⟨64,-1⟩ 6
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1021050,1030225,147456,155648⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1011875,1030225,147456,155648⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1011875,1030225,147456,155648⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR3 (t6_46_s_t_0) (.splitT2 (.splitR4 (t6_46_s_t_1) (t6_46_s_t_2)) (.splitR2 (t6_46_s_t_3) (t6_46_s_t_4)))
private theorem c6_46 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1011875,1030225,147456,155648⟩ t6_46 = true := combine6_splitR3 (t6_46_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_46_s_c_1) (t6_46_s_c_2)) (combine6_splitR2 (t6_46_s_c_3) (t6_46_s_c_4)))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,1011875,1030225,155648,163840⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1011875,1030225,155648,163840⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1011875,1030225,155648,163840⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,0⟩ ⟨0,0⟩ ⟨3,64⟩ 6
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1011875,1021050,155648,163840⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-46⟩ ⟨0,0⟩ ⟨64,18⟩ 6
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1021050,1030225,155648,163840⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR3 (t6_47_s_t_0) (.splitT2 (.splitR2 (t6_47_s_t_1) (t6_47_s_t_2)) (.splitR4 (t6_47_s_t_3) (t6_47_s_t_4)))
private theorem c6_47 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1011875,1030225,155648,163840⟩ t6_47 = true := combine6_splitR3 (t6_47_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_47_s_c_1) (t6_47_s_c_2)) (combine6_splitR4 (t6_47_s_c_3) (t6_47_s_c_4)))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-44⟩ ⟨0,0⟩ ⟨64,5⟩ 7
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1030225,1039400,147456,155648⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-6,-43⟩ ⟨0,0⟩ ⟨64,-12⟩ 6
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨0,1039400,1048576,147456,155648⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-41⟩ ⟨0,0⟩ ⟨64,3⟩ 6
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨0,1039400,1048576,147456,155648⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-22⟩ ⟨0,0⟩ ⟨32,1⟩ 7
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1030225,1039400,155648,163840⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-43⟩ ⟨0,0⟩ ⟨64,-4⟩ 6
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨0,1039400,1048576,155648,163840⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-4,-43⟩ ⟨0,0⟩ ⟨64,-12⟩ 7
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨0,1039400,1048576,155648,163840⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR4 (t6_48_s_t_0) (.splitT3 (t6_48_s_t_1) (t6_48_s_t_2)))) (.splitR3 (.skip) (.splitR4 (t6_48_s_t_3) (.splitT3 (t6_48_s_t_4) (t6_48_s_t_5))))
private theorem c6_48 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1030225,1048576,147456,163840⟩ t6_48 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_48_s_c_0) (combine6_splitT3 (t6_48_s_c_1) (t6_48_s_c_2)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_48_s_c_3) (combine6_splitT3 (t6_48_s_c_4) (t6_48_s_c_5))))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1030225,1048576,147456,155648⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1030225,1048576,147456,155648⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-46⟩ ⟨0,0⟩ ⟨64,5⟩ 7
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1030225,1039400,155648,163840⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-44⟩ ⟨0,0⟩ ⟨64,-1⟩ 5
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨0,1039400,1048576,155648,163840⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-44⟩ ⟨0,0⟩ ⟨64,4⟩ 6
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨0,1039400,1048576,155648,163840⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitT2 (t6_49_s_t_0) (t6_49_s_t_1)))) (.splitR3 (.skip) (.splitR4 (t6_49_s_t_2) (.splitT3 (t6_49_s_t_3) (t6_49_s_t_4))))
private theorem c6_49 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1030225,1048576,147456,163840⟩ t6_49 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_49_s_c_0) (t6_49_s_c_1)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_49_s_c_2) (combine6_splitT3 (t6_49_s_c_3) (t6_49_s_c_4))))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-41⟩ ⟨0,0⟩ ⟨64,3⟩ 8
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1030225,1039400,147456,155648⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨0,1039400,1048576,147456,155648⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨0,1039400,1048576,147456,155648⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,0⟩ ⟨0,0⟩ ⟨1,64⟩ 6
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1030225,1048576,147456,155648⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitR4 (t6_50_s_t_0) (.splitT3 (t6_50_s_t_1) (t6_50_s_t_2))) (.splitR2 (.skip) (t6_50_s_t_3)))
private theorem c6_50 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1030225,1048576,147456,155648⟩ t6_50 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_50_s_c_0) (combine6_splitT3 (t6_50_s_c_1) (t6_50_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (t6_50_s_c_3)))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-43⟩ ⟨0,0⟩ ⟨64,-2⟩ 5
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨0,1030225,1039400,155648,163840⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 8
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨0,1030225,1039400,155648,163840⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-41⟩ ⟨0,0⟩ ⟨64,-4⟩ 7
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨0,1039400,1048576,155648,163840⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 9
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨0,1039400,1048576,155648,163840⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-44⟩ ⟨0,0⟩ ⟨64,1⟩ 8
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1030225,1039400,155648,163840⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-41⟩ ⟨0,0⟩ ⟨64,3⟩ 6
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨0,1039400,1048576,155648,163840⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-41⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_51_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨0,1039400,1048576,155648,163840⟩ t6_51_s_t_6 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitR4 (.splitT3 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT3 (t6_51_s_t_2) (t6_51_s_t_3))) (.splitR4 (t6_51_s_t_4) (.splitT3 (t6_51_s_t_5) (t6_51_s_t_6))))
private theorem c6_51 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1030225,1048576,155648,163840⟩ t6_51 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (combine6_splitT3 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT3 (t6_51_s_c_2) (t6_51_s_c_3))) (combine6_splitR4 (t6_51_s_c_4) (combine6_splitT3 (t6_51_s_c_5) (t6_51_s_c_6))))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,943718,985661,0,16384⟩ ⟨0,975175,985661,163840,172032⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,943718,985661,16384,32768⟩ ⟨0,975175,985661,163840,172032⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-36⟩ ⟨64,-1⟩ 8
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,943718,985661,0,32768⟩ ⟨0,975175,985661,163840,172032⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 8
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,943718,985661,0,16384⟩ ⟨0,975175,985661,172032,180224⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-37⟩ ⟨64,-2⟩ 7
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,943718,985661,16384,32768⟩ ⟨0,975175,985661,172032,180224⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-3,-41⟩ ⟨64,-10⟩ 5
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,943718,985661,0,16384⟩ ⟨0,975175,985661,172032,180224⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨4,-39⟩ ⟨64,3⟩ 6
private theorem t6_52_s_c_6 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,943718,985661,16384,32768⟩ ⟨0,975175,985661,172032,180224⟩ t6_52_s_t_6 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT2 (.splitT3 (t6_52_s_t_0) (t6_52_s_t_1)) (t6_52_s_t_2))) (.splitR3 (.skip) (.splitT2 (.splitT3 (t6_52_s_t_3) (t6_52_s_t_4)) (.splitT3 (t6_52_s_t_5) (t6_52_s_t_6))))
private theorem c6_52 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,975175,985661,163840,180224⟩ t6_52 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_52_s_c_0) (t6_52_s_c_1)) (t6_52_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_52_s_c_3) (t6_52_s_c_4)) (combine6_splitT3 (t6_52_s_c_5) (t6_52_s_c_6))))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,943718,985661,32768,49152⟩ ⟨0,975175,985661,163840,172032⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,943718,985661,49152,65536⟩ ⟨0,975175,985661,163840,172032⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,943718,985661,32768,49152⟩ ⟨0,975175,985661,163840,172032⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,943718,985661,49152,65536⟩ ⟨0,975175,985661,163840,172032⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨1,943718,985661,32768,49152⟩ ⟨0,975175,985661,172032,180224⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-34⟩ ⟨0,0⟩ ⟨64,9⟩ 7
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,943718,985661,49152,65536⟩ ⟨0,975175,985661,172032,180224⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨3,-37⟩ ⟨64,4⟩ 7
private theorem t6_53_s_c_6 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,943718,985661,32768,49152⟩ ⟨0,975175,985661,172032,180224⟩ t6_53_s_t_6 = true := by decide +kernel
private def t6_53_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-37⟩ ⟨0,0⟩ ⟨64,3⟩ 6
private theorem t6_53_s_c_7 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,943718,985661,49152,65536⟩ ⟨0,975175,985661,172032,180224⟩ t6_53_s_t_7 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT2 (.splitT3 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitT3 (t6_53_s_t_2) (t6_53_s_t_3)))) (.splitR3 (.skip) (.splitT2 (.splitT3 (.splitR2 (.skip) (t6_53_s_t_4)) (t6_53_s_t_5)) (.splitT3 (t6_53_s_t_6) (t6_53_s_t_7))))
private theorem c6_53 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,975175,985661,163840,180224⟩ t6_53 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitT3 (t6_53_s_c_2) (t6_53_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_53_s_c_4)) (t6_53_s_c_5)) (combine6_splitT3 (t6_53_s_c_6) (t6_53_s_c_7))))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-40⟩ ⟨64,-1⟩ 6
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,943718,985661,0,16384⟩ ⟨0,975175,985661,180224,188416⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨1,943718,985661,16384,32768⟩ ⟨0,975175,985661,180224,188416⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-44⟩ ⟨0,0⟩ ⟨64,6⟩ 4
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨1,943718,985661,0,16384⟩ ⟨0,975175,985661,180224,188416⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-41⟩ ⟨64,0⟩ 6
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,943718,985661,16384,32768⟩ ⟨0,975175,985661,180224,188416⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-9⟩ ⟨11,-69⟩ ⟨128,-2⟩ 8
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,943718,985661,0,16384⟩ ⟨0,975175,985661,188416,196608⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨10,-37⟩ ⟨64,10⟩ 7
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,943718,985661,16384,32768⟩ ⟨0,975175,985661,188416,196608⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-44⟩ ⟨0,0⟩ ⟨64,1⟩ 4
private theorem t6_54_s_c_6 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨1,943718,985661,0,16384⟩ ⟨0,975175,985661,188416,196608⟩ t6_54_s_t_6 = true := by decide +kernel
private def t6_54_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-11⟩ ⟨-1,-28⟩ ⟨64,-4⟩ 7
private theorem t6_54_s_c_7 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,943718,985661,16384,32768⟩ ⟨0,975175,985661,188416,196608⟩ t6_54_s_t_7 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT2 (.splitT3 (t6_54_s_t_0) (.splitR2 (.skip) (t6_54_s_t_1))) (.splitT3 (.splitR2 (.skip) (t6_54_s_t_2)) (t6_54_s_t_3)))) (.splitR3 (.skip) (.splitT2 (.splitT3 (t6_54_s_t_4) (t6_54_s_t_5)) (.splitT3 (.splitR2 (.skip) (t6_54_s_t_6)) (t6_54_s_t_7))))
private theorem c6_54 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,901775,985661,0,32768⟩ ⟨0,975175,985661,180224,196608⟩ t6_54 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_54_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_54_s_c_1))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_54_s_c_2)) (t6_54_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_54_s_c_4) (t6_54_s_c_5)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_54_s_c_6)) (t6_54_s_c_7))))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 9
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨1,943718,985661,32768,49152⟩ ⟨0,975175,985661,180224,188416⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-34⟩ ⟨0,0⟩ ⟨64,7⟩ 8
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,943718,985661,49152,65536⟩ ⟨0,975175,985661,180224,188416⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-11⟩ ⟨-1,-32⟩ ⟨64,-7⟩ 4
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨1,943718,985661,32768,49152⟩ ⟨0,975175,985661,180224,188416⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-11⟩ ⟨1,-28⟩ ⟨64,1⟩ 5
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨1,943718,985661,49152,65536⟩ ⟨0,975175,985661,180224,188416⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-9⟩ ⟨-3,-32⟩ ⟨64,-17⟩ 5
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨1,943718,985661,32768,49152⟩ ⟨0,975175,985661,188416,196608⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-37⟩ ⟨0,0⟩ ⟨64,7⟩ 8
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,943718,985661,49152,65536⟩ ⟨0,975175,985661,188416,196608⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-12⟩ ⟨-5,-31⟩ ⟨64,-18⟩ 4
private theorem t6_55_s_c_6 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨1,943718,985661,32768,49152⟩ ⟨0,975175,985661,188416,196608⟩ t6_55_s_t_6 = true := by decide +kernel
private def t6_55_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-12⟩ ⟨0,-28⟩ ⟨64,0⟩ 5
private theorem t6_55_s_c_7 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨1,943718,985661,49152,65536⟩ ⟨0,975175,985661,188416,196608⟩ t6_55_s_t_7 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT2 (.splitT3 (.splitR2 (.skip) (t6_55_s_t_0)) (t6_55_s_t_1)) (.splitT3 (.splitR2 (.skip) (t6_55_s_t_2)) (.splitR2 (.skip) (t6_55_s_t_3))))) (.splitR3 (.skip) (.splitT2 (.splitT3 (.splitR2 (.skip) (t6_55_s_t_4)) (t6_55_s_t_5)) (.splitT3 (.splitR2 (.skip) (t6_55_s_t_6)) (.splitR2 (.skip) (t6_55_s_t_7)))))
private theorem c6_55 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,901775,985661,32768,65536⟩ ⟨0,975175,985661,180224,196608⟩ t6_55 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_55_s_c_0)) (t6_55_s_c_1)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_55_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_55_s_c_3))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_55_s_c_4)) (t6_55_s_c_5)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_55_s_c_6)) (combine6_splitR2 ((by decide +kernel)) (t6_55_s_c_7)))))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨3,58⟩ 6
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨1,959446,1017118,0,32768⟩ ⟨0,975175,1011875,163840,196608⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨14,32⟩ 6
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨1,959446,1017118,0,32768⟩ ⟨0,975175,1011875,163840,196608⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨3,58⟩ 7
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,999424,1015808⟩ ⟨1,959446,1017118,0,32768⟩ ⟨0,975175,1011875,163840,196608⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨14,33⟩ 6
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,999424,1015808⟩ ⟨1,959446,1017118,0,32768⟩ ⟨0,975175,1011875,163840,196608⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitR2 (t6_56_s_t_0) (t6_56_s_t_1))) (.splitR3 (.skip) (.splitR2 (t6_56_s_t_2) (t6_56_s_t_3)))
private theorem c6_56 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨1,901775,1017118,0,32768⟩ ⟨0,975175,1011875,163840,196608⟩ t6_56 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_56_s_c_0) (t6_56_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_56_s_c_2) (t6_56_s_c_3)))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨1,959446,1017118,32768,65536⟩ ⟨0,975175,1011875,163840,180224⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨1,959446,1017118,32768,65536⟩ ⟨0,975175,1011875,163840,180224⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨1,959446,1017118,32768,65536⟩ ⟨0,975175,1011875,180224,196608⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨0,58⟩ 6
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨1,959446,1017118,32768,65536⟩ ⟨0,975175,1011875,180224,196608⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,999424,1015808⟩ ⟨1,959446,1017118,32768,65536⟩ ⟨0,975175,1011875,163840,180224⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,999424,1015808⟩ ⟨1,959446,1017118,32768,65536⟩ ⟨0,975175,1011875,163840,180224⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_57_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,999424,1015808⟩ ⟨1,959446,1017118,32768,65536⟩ ⟨0,975175,1011875,180224,196608⟩ t6_57_s_t_6 = true := by decide +kernel
private def t6_57_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,58⟩ 5
private theorem t6_57_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,999424,1015808⟩ ⟨1,959446,1017118,32768,65536⟩ ⟨0,975175,1011875,180224,196608⟩ t6_57_s_t_7 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitT4 (.splitR2 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitR2 (t6_57_s_t_2) (t6_57_s_t_3)))) (.splitR3 (.skip) (.splitT4 (.splitR2 (t6_57_s_t_4) (t6_57_s_t_5)) (.splitR2 (t6_57_s_t_6) (t6_57_s_t_7))))
private theorem c6_57 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨1,901775,1017118,32768,65536⟩ ⟨0,975175,1011875,163840,196608⟩ t6_57 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitR2 (t6_57_s_c_2) (t6_57_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 (t6_57_s_c_4) (t6_57_s_c_5)) (combine6_splitR2 (t6_57_s_c_6) (t6_57_s_c_7))))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,975175,1011875,163840,196608⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨-1,40⟩ 8
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,975175,1011875,163840,196608⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨0,39⟩ 8
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨1,975175,1048576,0,65536⟩ ⟨0,975175,1011875,163840,196608⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR3 (t6_58_s_t_0) (.splitT2 (t6_58_s_t_1) (t6_58_s_t_2))
private theorem c6_58 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,975175,1011875,163840,196608⟩ t6_58 = true := combine6_splitR3 (t6_58_s_c_0) (combine6_splitT2 (t6_58_s_c_1) (t6_58_s_c_2))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨1,959446,1017118,0,32768⟩ ⟨0,975175,993525,163840,172032⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨1,959446,1017118,0,32768⟩ ⟨0,975175,993525,172032,180224⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,22⟩ ⟨0,0⟩ ⟨-14,64⟩ 5
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨1,959446,1017118,0,16384⟩ ⟨0,993525,1011875,163840,172032⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,5⟩ ⟨0,0⟩ ⟨-3,32⟩ 5
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨1,959446,1017118,16384,32768⟩ ⟨0,993525,1011875,163840,172032⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,5⟩ ⟨0,0⟩ ⟨-1,32⟩ 5
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨1,959446,1017118,0,16384⟩ ⟨0,993525,1011875,172032,180224⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,18⟩ ⟨0,0⟩ ⟨-8,64⟩ 8
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨1,959446,1017118,16384,32768⟩ ⟨0,993525,1011875,172032,180224⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR4 (.splitR3 (.skip) (.splitT4 (t6_59_s_t_0) (t6_59_s_t_1))) (.splitR3 (.skip) (.splitT4 (.splitT3 (t6_59_s_t_2) (t6_59_s_t_3)) (.splitT3 (t6_59_s_t_4) (t6_59_s_t_5))))
private theorem c6_59 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨1,901775,1017118,0,32768⟩ ⟨0,975175,1011875,163840,180224⟩ t6_59 = true := combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_59_s_c_0) (t6_59_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (t6_59_s_c_2) (t6_59_s_c_3)) (combine6_splitT3 (t6_59_s_c_4) (t6_59_s_c_5))))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨1,58⟩ 8
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨1,959446,1017118,0,32768⟩ ⟨0,975175,993525,180224,196608⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,11⟩ ⟨0,0⟩ ⟨0,64⟩ 6
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨1,959446,1017118,0,16384⟩ ⟨0,993525,1011875,180224,188416⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨57,6⟩ ⟨0,0⟩ ⟨0,64⟩ 5
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨1,959446,1017118,16384,32768⟩ ⟨0,993525,1011875,180224,188416⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-10⟩ ⟨0,0⟩ ⟨19,64⟩ 6
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨1,959446,1017118,0,16384⟩ ⟨0,993525,1011875,188416,196608⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-5⟩ ⟨0,0⟩ ⟨11,64⟩ 6
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨1,959446,1017118,16384,32768⟩ ⟨0,993525,1011875,188416,196608⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR4 (.splitR3 (.skip) (t6_60_s_t_0)) (.splitR3 (.skip) (.splitT4 (.splitT3 (t6_60_s_t_1) (t6_60_s_t_2)) (.splitT3 (t6_60_s_t_3) (t6_60_s_t_4))))
private theorem c6_60 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨1,901775,1017118,0,32768⟩ ⟨0,975175,1011875,180224,196608⟩ t6_60 = true := combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_60_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (t6_60_s_c_1) (t6_60_s_c_2)) (combine6_splitT3 (t6_60_s_c_3) (t6_60_s_c_4))))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨-1,54⟩ 6
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,1015808,1032192⟩ ⟨1,959446,1017118,32768,65536⟩ ⟨0,975175,1011875,163840,196608⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨3,47⟩ 6
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,1015808,1032192⟩ ⟨1,959446,1017118,32768,65536⟩ ⟨0,975175,1011875,163840,196608⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨-1,53⟩ 6
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,1032192,1048576⟩ ⟨1,959446,1017118,32768,65536⟩ ⟨0,975175,1011875,163840,196608⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨-5,9⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,33⟩ 6
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,1032192,1048576⟩ ⟨1,959446,1017118,32768,65536⟩ ⟨0,975175,1011875,163840,196608⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitR2 (t6_61_s_t_0) (t6_61_s_t_1))) (.splitR3 (.skip) (.splitR2 (t6_61_s_t_2) (t6_61_s_t_3)))
private theorem c6_61 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨1,901775,1017118,32768,65536⟩ ⟨0,975175,1011875,163840,196608⟩ t6_61 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_61_s_c_0) (t6_61_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_61_s_c_2) (t6_61_s_c_3)))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,901775,975175,0,65536⟩ ⟨0,975175,1011875,163840,196608⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨3,39⟩ 7
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,975175,1011875,163840,196608⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨0,39⟩ 8
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,975175,1011875,163840,196608⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR3 (t6_62_s_t_0) (.splitT3 (t6_62_s_t_1) (t6_62_s_t_2))
private theorem c6_62 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,901775,1048576,0,65536⟩ ⟨0,975175,1011875,163840,196608⟩ t6_62 = true := combine6_splitR3 (t6_62_s_c_0) (combine6_splitT3 (t6_62_s_c_1) (t6_62_s_c_2))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,943718,985661,65536,81920⟩ ⟨0,975175,985661,163840,172032⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 8
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,943718,985661,81920,98304⟩ ⟨0,975175,985661,163840,172032⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,943718,985661,65536,81920⟩ ⟨0,975175,985661,163840,172032⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,943718,985661,81920,98304⟩ ⟨0,975175,985661,163840,172032⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,943718,985661,65536,81920⟩ ⟨0,975175,985661,172032,180224⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 8
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,943718,985661,81920,98304⟩ ⟨0,975175,985661,172032,180224⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_63_s_c_6 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,943718,985661,65536,81920⟩ ⟨0,975175,985661,172032,180224⟩ t6_63_s_t_6 = true := by decide +kernel
private def t6_63_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_63_s_c_7 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,943718,985661,81920,98304⟩ ⟨0,975175,985661,172032,180224⟩ t6_63_s_t_7 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT2 (.splitT3 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitT3 (t6_63_s_t_2) (t6_63_s_t_3)))) (.splitR3 (.skip) (.splitT2 (.splitT3 (t6_63_s_t_4) (t6_63_s_t_5)) (.splitT3 (t6_63_s_t_6) (t6_63_s_t_7))))
private theorem c6_63 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,975175,985661,163840,180224⟩ t6_63 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitT3 (t6_63_s_c_2) (t6_63_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_63_s_c_4) (t6_63_s_c_5)) (combine6_splitT3 (t6_63_s_c_6) (t6_63_s_c_7))))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-32⟩ ⟨0,0⟩ ⟨64,-5⟩ 8
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,943718,985661,98304,114688⟩ ⟨0,975175,985661,163840,172032⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-31⟩ ⟨0,0⟩ ⟨64,-7⟩ 7
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,943718,985661,114688,131072⟩ ⟨0,975175,985661,163840,172032⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 8
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,943718,985661,98304,114688⟩ ⟨0,975175,985661,163840,172032⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-31⟩ ⟨0,0⟩ ⟨64,-4⟩ 6
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,943718,985661,114688,131072⟩ ⟨0,975175,985661,163840,172032⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-33⟩ ⟨0,0⟩ ⟨64,-3⟩ 9
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,943718,985661,98304,114688⟩ ⟨0,975175,985661,172032,180224⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,-32⟩ ⟨0,0⟩ ⟨64,-16⟩ 9
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,943718,985661,114688,131072⟩ ⟨0,975175,985661,172032,180224⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_64_s_c_6 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,943718,985661,98304,114688⟩ ⟨0,975175,985661,172032,180224⟩ t6_64_s_t_6 = true := by decide +kernel
private def t6_64_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-16⟩ ⟨0,0⟩ ⟨32,-3⟩ 7
private theorem t6_64_s_c_7 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,943718,985661,114688,131072⟩ ⟨0,975175,985661,172032,180224⟩ t6_64_s_t_7 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT2 (.splitT3 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitT3 (t6_64_s_t_2) (t6_64_s_t_3)))) (.splitR3 (.skip) (.splitT2 (.splitT3 (t6_64_s_t_4) (t6_64_s_t_5)) (.splitT3 (t6_64_s_t_6) (t6_64_s_t_7))))
private theorem c6_64 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,975175,985661,163840,180224⟩ t6_64 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitT3 (t6_64_s_c_2) (t6_64_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_64_s_c_4) (t6_64_s_c_5)) (combine6_splitT3 (t6_64_s_c_6) (t6_64_s_c_7))))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-34⟩ ⟨0,0⟩ ⟨64,9⟩ 7
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,943718,985661,65536,81920⟩ ⟨0,975175,985661,180224,188416⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,-3⟩ 7
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,943718,985661,81920,98304⟩ ⟨0,975175,985661,180224,188416⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-69⟩ ⟨0,0⟩ ⟨128,15⟩ 9
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,943718,985661,65536,81920⟩ ⟨0,975175,985661,180224,188416⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,-36⟩ ⟨0,0⟩ ⟨64,-14⟩ 9
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,943718,985661,81920,98304⟩ ⟨0,975175,985661,180224,188416⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-41⟩ ⟨0,0⟩ ⟨64,7⟩ 4
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨1,943718,985661,65536,81920⟩ ⟨0,975175,985661,188416,196608⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-38⟩ ⟨0,0⟩ ⟨64,7⟩ 5
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨1,943718,985661,81920,98304⟩ ⟨0,975175,985661,188416,196608⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-37⟩ ⟨0,0⟩ ⟨64,-4⟩ 9
private theorem t6_65_s_c_6 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,943718,985661,65536,81920⟩ ⟨0,975175,985661,188416,196608⟩ t6_65_s_t_6 = true := by decide +kernel
private def t6_65_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-38⟩ ⟨0,0⟩ ⟨64,11⟩ 5
private theorem t6_65_s_c_7 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨1,943718,985661,81920,98304⟩ ⟨0,975175,985661,188416,196608⟩ t6_65_s_t_7 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT2 (.splitT3 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitT3 (t6_65_s_t_2) (t6_65_s_t_3)))) (.splitR3 (.skip) (.splitT2 (.splitT3 (.splitR2 (.skip) (t6_65_s_t_4)) (.splitR2 (.skip) (t6_65_s_t_5))) (.splitT3 (t6_65_s_t_6) (.splitR2 (.skip) (t6_65_s_t_7)))))
private theorem c6_65 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,975175,985661,180224,196608⟩ t6_65 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitT3 (t6_65_s_c_2) (t6_65_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_65_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_65_s_c_5))) (combine6_splitT3 (t6_65_s_c_6) (combine6_splitR2 ((by decide +kernel)) (t6_65_s_c_7)))))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-33⟩ ⟨0,0⟩ ⟨64,-1⟩ 8
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,943718,985661,98304,114688⟩ ⟨0,975175,985661,180224,188416⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-32⟩ ⟨0,0⟩ ⟨64,-2⟩ 9
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,943718,985661,114688,131072⟩ ⟨0,975175,985661,180224,188416⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-20⟩ ⟨0,0⟩ ⟨32,3⟩ 4
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨1,943718,985661,98304,114688⟩ ⟨0,975175,985661,188416,196608⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-37⟩ ⟨0,0⟩ ⟨64,5⟩ 5
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨1,943718,985661,114688,131072⟩ ⟨0,975175,985661,188416,196608⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-41⟩ ⟨0,0⟩ ⟨64,8⟩ 5
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,975175,985661,180224,188416⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-11⟩ ⟨0,0⟩ ⟨16,-3⟩ 7
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,975175,985661,188416,196608⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (.skip) (.splitT3 (t6_66_s_t_0) (t6_66_s_t_1))) (.splitR3 (.skip) (.splitT3 (.splitR2 (.skip) (t6_66_s_t_2)) (.splitR2 (.skip) (t6_66_s_t_3))))) (.splitR2 (.skip) (.splitT4 (.splitR3 (.skip) (t6_66_s_t_4)) (.splitR3 (.skip) (t6_66_s_t_5))))
private theorem c6_66 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,975175,985661,180224,196608⟩ t6_66 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_66_s_c_0) (t6_66_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_66_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_66_s_c_3))))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_66_s_c_4)) (combine6_splitR3 ((by decide +kernel)) (t6_66_s_c_5))))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨1,57⟩ 7
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨0,975175,1011875,163840,196608⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,10⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,34⟩ 9
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨0,975175,1011875,163840,196608⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨11,56⟩ 6
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,999424,1015808⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨0,975175,1011875,163840,196608⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨-6,10⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨0,34⟩ 8
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,999424,1015808⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨0,975175,1011875,163840,196608⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitR2 (t6_67_s_t_0) (t6_67_s_t_1))) (.splitR3 (.skip) (.splitR2 (t6_67_s_t_2) (t6_67_s_t_3)))
private theorem c6_67 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨1,901775,1017118,65536,98304⟩ ⟨0,975175,1011875,163840,196608⟩ t6_67 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_67_s_c_0) (t6_67_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_67_s_c_2) (t6_67_s_c_3)))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,16⟩ ⟨0,0⟩ ⟨-13,64⟩ 6
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨1,959446,1017118,98304,131072⟩ ⟨0,975175,993525,163840,172032⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨57,4⟩ ⟨0,0⟩ ⟨0,64⟩ 7
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨1,959446,1017118,98304,131072⟩ ⟨0,975175,993525,172032,180224⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR3 (.skip) (.splitT4 (t6_68_s_t_0) (t6_68_s_t_1))
private theorem c6_68 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨1,901775,1017118,98304,131072⟩ ⟨0,975175,993525,163840,180224⟩ t6_68 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_68_s_c_0) (t6_68_s_c_1))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-23⟩ ⟨0,0⟩ ⟨32,5⟩ 4
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨1,959446,1017118,98304,114688⟩ ⟨0,993525,1002700,163840,172032⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-44⟩ ⟨0,0⟩ ⟨64,5⟩ 4
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨1,959446,1017118,98304,114688⟩ ⟨0,1002700,1011875,163840,172032⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 9
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨1,959446,1017118,114688,131072⟩ ⟨0,993525,1002700,163840,172032⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-22⟩ ⟨0,0⟩ ⟨32,6⟩ 5
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨1,959446,1017118,114688,131072⟩ ⟨0,1002700,1011875,163840,172032⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨1,959446,1017118,98304,114688⟩ ⟨0,993525,1002700,172032,180224⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-22⟩ ⟨0,0⟩ ⟨32,1⟩ 5
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨1,959446,1017118,98304,114688⟩ ⟨0,1002700,1011875,172032,180224⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-47⟩ ⟨0,0⟩ ⟨64,3⟩ 4
private theorem t6_69_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨1,959446,1017118,114688,131072⟩ ⟨0,993525,1002700,172032,180224⟩ t6_69_s_t_6 = true := by decide +kernel
private def t6_69_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-44⟩ ⟨0,0⟩ ⟨64,9⟩ 5
private theorem t6_69_s_c_7 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨1,959446,1017118,114688,131072⟩ ⟨0,1002700,1011875,172032,180224⟩ t6_69_s_t_7 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitT3 (.splitR4 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitR4 (t6_69_s_t_2) (t6_69_s_t_3))) (.splitT3 (.splitR4 (t6_69_s_t_4) (t6_69_s_t_5)) (.splitR4 (t6_69_s_t_6) (t6_69_s_t_7))))
private theorem c6_69 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨1,901775,1017118,98304,131072⟩ ⟨0,993525,1011875,163840,180224⟩ t6_69 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitR4 (t6_69_s_c_2) (t6_69_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_69_s_c_4) (t6_69_s_c_5)) (combine6_splitR4 (t6_69_s_c_6) (t6_69_s_c_7))))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨-5,64⟩ 6
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,983040,999424⟩ ⟨1,959446,1017118,98304,131072⟩ ⟨0,975175,993525,180224,196608⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,-3⟩ ⟨0,0⟩ ⟨12,64⟩ 8
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,983040,999424⟩ ⟨1,959446,1017118,98304,131072⟩ ⟨0,993525,1011875,180224,188416⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,21⟩ ⟨0,0⟩ ⟨-18,64⟩ 8
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,983040,999424⟩ ⟨1,959446,1017118,98304,131072⟩ ⟨0,993525,1011875,188416,196608⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,999424,1015808⟩ ⟨1,959446,1017118,98304,131072⟩ ⟨0,975175,1011875,180224,196608⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,7⟩ ⟨0,0⟩ ⟨-3,31⟩ 6
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,999424,1015808⟩ ⟨1,959446,1017118,98304,131072⟩ ⟨0,975175,1011875,180224,196608⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitR4 (t6_70_s_t_0) (.splitT4 (t6_70_s_t_1) (t6_70_s_t_2)))) (.splitR3 (.skip) (.splitR2 (t6_70_s_t_3) (t6_70_s_t_4)))
private theorem c6_70 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨1,901775,1017118,98304,131072⟩ ⟨0,975175,1011875,180224,196608⟩ t6_70 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_70_s_c_0) (combine6_splitT4 (t6_70_s_c_1) (t6_70_s_c_2)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_70_s_c_3) (t6_70_s_c_4)))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,975175,1011875,163840,196608⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,975175,1011875,163840,196608⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨1,41⟩ 6
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,975175,1011875,163840,196608⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,975175,1011875,163840,196608⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,43⟩ 7
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,975175,1011875,163840,196608⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitR3 (t6_71_s_t_0) (.splitT2 (.splitT3 (t6_71_s_t_1) (t6_71_s_t_2)) (.splitT3 (t6_71_s_t_3) (t6_71_s_t_4)))
private theorem c6_71 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,975175,1011875,163840,196608⟩ t6_71 = true := combine6_splitR3 (t6_71_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_71_s_c_1) (t6_71_s_c_2)) (combine6_splitT3 (t6_71_s_c_3) (t6_71_s_c_4)))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨1,58⟩ 9
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,1015808,1032192⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨0,975175,1011875,163840,196608⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨-6,12⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨-1,29⟩ 9
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,1015808,1032192⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨0,975175,1011875,163840,196608⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,1032192,1048576⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨0,975175,1011875,163840,180224⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,1032192,1048576⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨0,975175,1011875,163840,180224⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,1032192,1048576⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨0,975175,1011875,180224,196608⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,1⟩ ⟨0,0⟩ ⟨0,28⟩ 4
private theorem t6_72_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,1032192,1048576⟩ ⟨1,959446,1017118,65536,98304⟩ ⟨0,975175,1011875,180224,196608⟩ t6_72_s_t_5 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitR2 (t6_72_s_t_0) (t6_72_s_t_1))) (.splitR3 (.skip) (.splitT4 (.splitR2 (t6_72_s_t_2) (t6_72_s_t_3)) (.splitR2 (t6_72_s_t_4) (t6_72_s_t_5))))
private theorem c6_72 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨1,901775,1017118,65536,98304⟩ ⟨0,975175,1011875,163840,196608⟩ t6_72 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_72_s_c_0) (t6_72_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 (t6_72_s_c_2) (t6_72_s_c_3)) (combine6_splitR2 (t6_72_s_c_4) (t6_72_s_c_5))))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,1015808,1032192⟩ ⟨1,959446,1017118,98304,131072⟩ ⟨0,975175,993525,163840,180224⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-3⟩ ⟨0,0⟩ ⟨9,64⟩ 6
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,1015808,1032192⟩ ⟨1,959446,1017118,98304,131072⟩ ⟨0,993525,1011875,163840,172032⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-2⟩ ⟨0,0⟩ ⟨10,64⟩ 8
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,1015808,1032192⟩ ⟨1,959446,1017118,98304,131072⟩ ⟨0,993525,1011875,172032,180224⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,1015808,1032192⟩ ⟨1,959446,1017118,98304,131072⟩ ⟨0,975175,1011875,180224,196608⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨0,61⟩ 6
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,1015808,1032192⟩ ⟨1,959446,1017118,98304,131072⟩ ⟨0,975175,1011875,180224,196608⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,58⟩ 8
private theorem t6_73_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,1032192,1048576⟩ ⟨1,959446,1017118,98304,131072⟩ ⟨0,975175,1011875,163840,196608⟩ t6_73_s_t_5 = true := by decide +kernel
private def t6_73_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,10⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨10,36⟩ 8
private theorem t6_73_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,1032192,1048576⟩ ⟨1,959446,1017118,98304,131072⟩ ⟨0,975175,1011875,163840,196608⟩ t6_73_s_t_6 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitT4 (.splitR4 (t6_73_s_t_0) (.splitT4 (t6_73_s_t_1) (t6_73_s_t_2))) (.splitR2 (t6_73_s_t_3) (t6_73_s_t_4)))) (.splitR3 (.skip) (.splitR2 (t6_73_s_t_5) (t6_73_s_t_6)))
private theorem c6_73 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨1,901775,1017118,98304,131072⟩ ⟨0,975175,1011875,163840,196608⟩ t6_73 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_73_s_c_0) (combine6_splitT4 (t6_73_s_c_1) (t6_73_s_c_2))) (combine6_splitR2 (t6_73_s_c_3) (t6_73_s_c_4)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_73_s_c_5) (t6_73_s_c_6)))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,975175,1011875,163840,196608⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,975175,1011875,163840,196608⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 9
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,975175,1011875,163840,196608⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,975175,1011875,163840,196608⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,975175,1011875,163840,196608⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitR3 (t6_74_s_t_0) (.splitT2 (.splitT3 (t6_74_s_t_1) (t6_74_s_t_2)) (.splitT3 (t6_74_s_t_3) (t6_74_s_t_4)))
private theorem c6_74 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,975175,1011875,163840,196608⟩ t6_74 = true := combine6_splitR3 (t6_74_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_74_s_c_1) (t6_74_s_c_2)) (combine6_splitT3 (t6_74_s_c_3) (t6_74_s_c_4)))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨1,975175,1017118,0,32768⟩ ⟨0,1011875,1017118,163840,172032⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨1,975175,1017118,0,32768⟩ ⟨0,1011875,1017118,172032,180224⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1011875,1030225,163840,172032⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1011875,1030225,172032,180224⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitR2 (.splitT4 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitT4 (t6_75_s_t_2) (t6_75_s_t_3))
private theorem c6_75 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1011875,1030225,163840,180224⟩ t6_75 = true := combine6_splitR2 (combine6_splitT4 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitT4 (t6_75_s_c_2) (t6_75_s_c_3))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,1011875,1030225,163840,172032⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1011875,1021050,163840,172032⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨52,16⟩ ⟨-11,64⟩ 5
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1021050,1030225,163840,172032⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,1011875,1030225,172032,180224⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨0,1011875,1030225,172032,180224⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_76_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨0,1011875,1030225,172032,180224⟩ t6_76_s_t_5 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitR3 (t6_76_s_t_0) (.splitR4 (t6_76_s_t_1) (t6_76_s_t_2))) (.splitR3 (t6_76_s_t_3) (.splitT3 (t6_76_s_t_4) (t6_76_s_t_5)))
private theorem c6_76 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1011875,1030225,163840,180224⟩ t6_76 = true := combine6_splitT4 (combine6_splitR3 (t6_76_s_c_0) (combine6_splitR4 (t6_76_s_c_1) (t6_76_s_c_2))) (combine6_splitR3 (t6_76_s_c_3) (combine6_splitT3 (t6_76_s_c_4) (t6_76_s_c_5)))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,1011875,1030225,163840,172032⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1011875,1030225,163840,172032⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1011875,1030225,163840,172032⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,1011875,1030225,172032,180224⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1011875,1030225,172032,180224⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_77_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1011875,1030225,172032,180224⟩ t6_77_s_t_5 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitR3 (t6_77_s_t_0) (.splitR2 (t6_77_s_t_1) (t6_77_s_t_2))) (.splitR3 (t6_77_s_t_3) (.splitR2 (t6_77_s_t_4) (t6_77_s_t_5)))
private theorem c6_77 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1011875,1030225,163840,180224⟩ t6_77 = true := combine6_splitT4 (combine6_splitR3 (t6_77_s_c_0) (combine6_splitR2 (t6_77_s_c_1) (t6_77_s_c_2))) (combine6_splitR3 (t6_77_s_c_3) (combine6_splitR2 (t6_77_s_c_4) (t6_77_s_c_5)))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,1011875,1030225,163840,172032⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1011875,1030225,163840,172032⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1011875,1030225,163840,172032⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-49⟩ ⟨0,0⟩ ⟨64,6⟩ 4
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,1011875,1030225,172032,180224⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1011875,1021050,172032,180224⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,11⟩ ⟨0,0⟩ ⟨-2,64⟩ 6
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1021050,1030225,172032,180224⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitR3 (t6_78_s_t_0) (.splitR2 (t6_78_s_t_1) (t6_78_s_t_2))) (.splitR3 (t6_78_s_t_3) (.splitR4 (t6_78_s_t_4) (t6_78_s_t_5)))
private theorem c6_78 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1011875,1030225,163840,180224⟩ t6_78 = true := combine6_splitT4 (combine6_splitR3 (t6_78_s_c_0) (combine6_splitR2 (t6_78_s_c_1) (t6_78_s_c_2))) (combine6_splitR3 (t6_78_s_c_3) (combine6_splitR4 (t6_78_s_c_4) (t6_78_s_c_5)))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,6⟩ ⟨0,0⟩ ⟨5,64⟩ 6
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1030225,1048576,163840,172032⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,1011875,1030225,0,16384⟩ ⟨0,1030225,1048576,163840,172032⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,1030225,1048576,0,16384⟩ ⟨0,1030225,1048576,163840,172032⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨0,1030225,1048576,163840,172032⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitR2 (.skip) (t6_79_s_t_0)) (.splitT3 (.splitR3 (t6_79_s_t_1) (t6_79_s_t_2)) (.splitR2 (.skip) (t6_79_s_t_3))))
private theorem c6_79 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1030225,1048576,163840,172032⟩ t6_79 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_79_s_c_0)) (combine6_splitT3 (combine6_splitR3 (t6_79_s_c_1) (t6_79_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_79_s_c_3))))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨55,5⟩ ⟨-2,64⟩ 8
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨0,1030225,1048576,172032,180224⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-2⟩ ⟨11,64⟩ 5
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨0,1030225,1039400,172032,180224⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-25⟩ ⟨-10,-69⟩ ⟨128,-34⟩ 6
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨0,1039400,1048576,172032,180224⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,0⟩ ⟨53,-8⟩ ⟨11,64⟩ 7
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨0,1030225,1048576,172032,180224⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨0,1030225,1039400,172032,180224⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,2⟩ ⟨1,64⟩ 5
private theorem t6_80_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨0,1039400,1048576,172032,180224⟩ t6_80_s_t_5 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitT3 (t6_80_s_t_0) (.splitR4 (t6_80_s_t_1) (t6_80_s_t_2))) (.splitT3 (t6_80_s_t_3) (.splitR4 (t6_80_s_t_4) (t6_80_s_t_5))))
private theorem c6_80 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1030225,1048576,172032,180224⟩ t6_80 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_80_s_c_0) (combine6_splitR4 (t6_80_s_c_1) (t6_80_s_c_2))) (combine6_splitT3 (t6_80_s_c_3) (combine6_splitR4 (t6_80_s_c_4) (t6_80_s_c_5))))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1030225,1039400,163840,172032⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,10⟩ ⟨0,0⟩ ⟨1,64⟩ 5
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1039400,1048576,163840,172032⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-10⟩ ⟨-3,-34⟩ ⟨64,-2⟩ 7
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1030225,1039400,163840,172032⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-11⟩ ⟨-1,-35⟩ ⟨64,-1⟩ 8
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨0,1039400,1048576,163840,172032⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨0,1039400,1048576,163840,172032⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_81_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1030225,1048576,172032,180224⟩ t6_81_s_t_5 = true := by decide +kernel
private def t6_81_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_81_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1030225,1048576,172032,180224⟩ t6_81_s_t_6 = true := by decide +kernel
private def t6_81_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨62,6⟩ ⟨0,0⟩ ⟨-1,64⟩ 9
private theorem t6_81_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1030225,1048576,172032,180224⟩ t6_81_s_t_7 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitR3 (.skip) (.splitT2 (.splitR2 (.skip) (.splitR4 (t6_81_s_t_0) (t6_81_s_t_1))) (.splitR4 (t6_81_s_t_2) (.splitT3 (t6_81_s_t_3) (.splitR2 (.skip) (t6_81_s_t_4)))))) (.splitR3 (.skip) (.splitT2 (.splitR2 (.skip) (.splitT2 (t6_81_s_t_5) (t6_81_s_t_6))) (.splitR2 (.skip) (t6_81_s_t_7)))))
private theorem c6_81 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1030225,1048576,163840,180224⟩ t6_81 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_81_s_c_0) (t6_81_s_c_1))) (combine6_splitR4 (t6_81_s_c_2) (combine6_splitT3 (t6_81_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_81_s_c_4)))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_81_s_c_5) (t6_81_s_c_6))) (combine6_splitR2 ((by decide +kernel)) (t6_81_s_c_7)))))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-44⟩ ⟨0,0⟩ ⟨64,3⟩ 5
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,1011875,1030225,180224,188416⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨0,1011875,1030225,180224,188416⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨0,1011875,1030225,180224,188416⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1011875,1021050,180224,188416⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1021050,1030225,180224,188416⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitR3 (t6_82_s_t_0) (.splitT2 (.splitT3 (t6_82_s_t_1) (t6_82_s_t_2)) (.splitR4 (t6_82_s_t_3) (t6_82_s_t_4)))
private theorem c6_82 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1011875,1030225,180224,188416⟩ t6_82 = true := combine6_splitR3 (t6_82_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_82_s_c_1) (t6_82_s_c_2)) (combine6_splitR4 (t6_82_s_c_3) (t6_82_s_c_4)))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-44⟩ ⟨0,0⟩ ⟨64,3⟩ 5
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1011875,0,32768⟩ ⟨0,1011875,1030225,188416,196608⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨0,1011875,1030225,188416,196608⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨0,1011875,1030225,188416,196608⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1011875,1021050,188416,196608⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1021050,1030225,188416,196608⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitR3 (t6_83_s_t_0) (.splitT2 (.splitT3 (t6_83_s_t_1) (t6_83_s_t_2)) (.splitR4 (t6_83_s_t_3) (t6_83_s_t_4)))
private theorem c6_83 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1011875,1030225,188416,196608⟩ t6_83 = true := combine6_splitR3 (t6_83_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_83_s_c_1) (t6_83_s_c_2)) (combine6_splitR4 (t6_83_s_c_3) (t6_83_s_c_4)))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-44⟩ ⟨0,0⟩ ⟨64,1⟩ 5
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,1011875,1030225,180224,188416⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1011875,1030225,180224,188416⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 9
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1011875,1030225,180224,188416⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1011875,1021050,180224,188416⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,2⟩ ⟨0,0⟩ ⟨3,64⟩ 6
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1021050,1030225,180224,188416⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitR3 (t6_84_s_t_0) (.splitT2 (.splitR2 (t6_84_s_t_1) (t6_84_s_t_2)) (.splitR4 (t6_84_s_t_3) (t6_84_s_t_4)))
private theorem c6_84 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1011875,1030225,180224,188416⟩ t6_84 = true := combine6_splitR3 (t6_84_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_84_s_c_1) (t6_84_s_c_2)) (combine6_splitR4 (t6_84_s_c_3) (t6_84_s_c_4)))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-44⟩ ⟨0,0⟩ ⟨64,5⟩ 5
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨0,1011875,1030225,188416,196608⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-11⟩ ⟨-4,-31⟩ ⟨64,-16⟩ 6
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1011875,1030225,188416,196608⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨3,61⟩ 4
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1011875,1030225,188416,196608⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1011875,1030225,188416,196608⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨0,60⟩ 4
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1011875,1030225,188416,196608⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitR3 (t6_85_s_t_0) (.splitT2 (.splitR2 (t6_85_s_t_1) (t6_85_s_t_2)) (.splitR2 (t6_85_s_t_3) (t6_85_s_t_4)))
private theorem c6_85 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1011875,1030225,188416,196608⟩ t6_85 = true := combine6_splitR3 (t6_85_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_85_s_c_1) (t6_85_s_c_2)) (combine6_splitR2 (t6_85_s_c_3) (t6_85_s_c_4)))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨5,64⟩ 6
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1030225,1048576,180224,188416⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨0,1030225,1039400,180224,188416⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 9
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨0,1039400,1048576,180224,188416⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨0,1030225,1039400,180224,188416⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,13⟩ ⟨-13,64⟩ 5
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨0,1039400,1048576,180224,188416⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitR2 (.skip) (t6_86_s_t_0)) (.splitT3 (.splitR4 (t6_86_s_t_1) (t6_86_s_t_2)) (.splitR4 (t6_86_s_t_3) (t6_86_s_t_4))))
private theorem c6_86 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1030225,1048576,180224,188416⟩ t6_86 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_86_s_c_0)) (combine6_splitT3 (combine6_splitR4 (t6_86_s_c_1) (t6_86_s_c_2)) (combine6_splitR4 (t6_86_s_c_3) (t6_86_s_c_4))))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨0,1030225,1039400,188416,196608⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,10⟩ ⟨-3,64⟩ 5
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨0,1039400,1048576,188416,196608⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-6⟩ ⟨2,-17⟩ ⟨32,3⟩ 5
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨0,1030225,1039400,188416,196608⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-14⟩ ⟨-5,-34⟩ ⟨64,-13⟩ 5
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨0,1039400,1048576,188416,196608⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,3⟩ ⟨-2,64⟩ 6
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨0,1030225,1039400,188416,196608⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-17⟩ ⟨1,-31⟩ ⟨64,-4⟩ 5
private theorem t6_87_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨0,1039400,1048576,188416,196608⟩ t6_87_s_t_5 = true := by decide +kernel
private def t6_87_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,0⟩ ⟨0,32⟩ 5
private theorem t6_87_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨0,1039400,1048576,188416,196608⟩ t6_87_s_t_6 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitT3 (.splitR4 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitR4 (t6_87_s_t_2) (t6_87_s_t_3))) (.splitR4 (t6_87_s_t_4) (.splitT3 (t6_87_s_t_5) (t6_87_s_t_6))))
private theorem c6_87 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,0,32768⟩ ⟨0,1030225,1048576,188416,196608⟩ t6_87 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitR4 (t6_87_s_c_2) (t6_87_s_c_3))) (combine6_splitR4 (t6_87_s_c_4) (combine6_splitT3 (t6_87_s_c_5) (t6_87_s_c_6))))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,13⟩ ⟨0,0⟩ ⟨-9,64⟩ 5
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨0,1030225,1039400,180224,188416⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨0,1030225,1039400,180224,188416⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨0,1039400,1048576,180224,188416⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨0,1039400,1048576,180224,188416⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1030225,1048576,188416,196608⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_88_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1030225,1048576,188416,196608⟩ t6_88_s_t_5 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitR4 (.splitT3 (t6_88_s_t_0) (.splitR2 (.skip) (t6_88_s_t_1))) (.splitT3 (.splitR2 (.skip) (t6_88_s_t_2)) (.splitR2 (.skip) (t6_88_s_t_3)))) (.splitR2 (.skip) (.splitT2 (t6_88_s_t_4) (t6_88_s_t_5))))
private theorem c6_88 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1030225,1048576,180224,196608⟩ t6_88 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (combine6_splitT3 (t6_88_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_88_s_c_1))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_88_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_88_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_88_s_c_4) (t6_88_s_c_5))))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1030225,1039400,180224,188416⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1039400,1048576,180224,188416⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨102,40⟩ ⟨0,0⟩ ⟨-29,128⟩ 9
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨0,1030225,1039400,188416,196608⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,2⟩ ⟨-1,64⟩ 6
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨0,1039400,1048576,188416,196608⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨0,1039400,1048576,188416,196608⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitR4 (t6_89_s_t_0) (t6_89_s_t_1)))) (.splitR3 (.skip) (.splitR4 (t6_89_s_t_2) (.splitT3 (t6_89_s_t_3) (.splitR2 (.skip) (t6_89_s_t_4)))))
private theorem c6_89 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,975175,1048576,32768,65536⟩ ⟨0,1030225,1048576,180224,196608⟩ t6_89 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_89_s_c_0) (t6_89_s_c_1)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_89_s_c_2) (combine6_splitT3 (t6_89_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_89_s_c_4)))))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-44⟩ ⟨0,0⟩ ⟨64,5⟩ 5
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨1,975175,1017118,65536,98304⟩ ⟨0,1011875,1017118,163840,172032⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-22⟩ ⟨0,0⟩ ⟨32,1⟩ 5
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨1,975175,1017118,65536,98304⟩ ⟨0,1011875,1017118,172032,180224⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,1011875,1030225,163840,172032⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1011875,1030225,163840,172032⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨14,64⟩ 9
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1011875,1030225,172032,180224⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitR2 (.splitT4 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitT4 (.splitR3 (t6_90_s_t_2) (t6_90_s_t_3)) (t6_90_s_t_4))
private theorem c6_90 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1011875,1030225,163840,180224⟩ t6_90 = true := combine6_splitR2 (combine6_splitT4 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_90_s_c_2) (t6_90_s_c_3)) (t6_90_s_c_4))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,1011875,1030225,163840,172032⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-23⟩ ⟨0,0⟩ ⟨32,7⟩ 5
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1011875,1021050,163840,172032⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-22⟩ ⟨0,0⟩ ⟨32,2⟩ 7
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1021050,1030225,163840,172032⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,1011875,1030225,172032,180224⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-47⟩ ⟨0,0⟩ ⟨64,4⟩ 6
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1011875,1021050,172032,180224⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-48⟩ ⟨0,0⟩ ⟨64,-11⟩ 9
private theorem t6_91_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1021050,1030225,172032,180224⟩ t6_91_s_t_5 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitR3 (t6_91_s_t_0) (.splitR4 (t6_91_s_t_1) (t6_91_s_t_2))) (.splitR3 (t6_91_s_t_3) (.splitR4 (t6_91_s_t_4) (t6_91_s_t_5)))
private theorem c6_91 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1011875,1030225,163840,180224⟩ t6_91 = true := combine6_splitT4 (combine6_splitR3 (t6_91_s_c_0) (combine6_splitR4 (t6_91_s_c_1) (t6_91_s_c_2))) (combine6_splitR3 (t6_91_s_c_3) (combine6_splitR4 (t6_91_s_c_4) (t6_91_s_c_5)))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,983040,999424⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1030225,1048576,163840,180224⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,983040,999424⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1030225,1048576,163840,180224⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,-2⟩ ⟨0,0⟩ ⟨5,64⟩ 8
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1030225,1048576,163840,172032⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨28,3⟩ ⟨0,0⟩ ⟨0,32⟩ 9
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1030225,1048576,172032,180224⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1030225,1039400,163840,172032⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-49⟩ ⟨0,0⟩ ⟨64,6⟩ 5
private theorem t6_92_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1039400,1048576,163840,172032⟩ t6_92_s_t_5 = true := by decide +kernel
private def t6_92_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨28,12⟩ ⟨0,0⟩ ⟨-11,32⟩ 6
private theorem t6_92_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1030225,1048576,172032,180224⟩ t6_92_s_t_6 = true := by decide +kernel
private def t6_92_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,5⟩ ⟨0,0⟩ ⟨-1,32⟩ 9
private theorem t6_92_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1030225,1048576,172032,180224⟩ t6_92_s_t_7 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitT2 (.splitR2 (t6_92_s_t_0) (t6_92_s_t_1)) (.splitT4 (t6_92_s_t_2) (t6_92_s_t_3)))) (.splitR2 (.skip) (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_92_s_t_4) (t6_92_s_t_5))) (.splitR3 (.skip) (.splitT2 (t6_92_s_t_6) (t6_92_s_t_7)))))
private theorem c6_92 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,1030225,1048576,163840,180224⟩ t6_92 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (t6_92_s_c_0) (t6_92_s_c_1)) (combine6_splitT4 (t6_92_s_c_2) (t6_92_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_92_s_c_4) (t6_92_s_c_5))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_92_s_c_6) (t6_92_s_c_7)))))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,1011875,1030225,163840,172032⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1011875,1030225,163840,172032⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1011875,1030225,163840,172032⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,1011875,1030225,172032,180224⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,4⟩ ⟨0,0⟩ ⟨-1,32⟩ 5
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1011875,1021050,172032,180224⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,11⟩ ⟨0,0⟩ ⟨-6,64⟩ 6
private theorem t6_93_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1021050,1030225,172032,180224⟩ t6_93_s_t_5 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitR3 (t6_93_s_t_0) (.splitR2 (t6_93_s_t_1) (t6_93_s_t_2))) (.splitR3 (t6_93_s_t_3) (.splitR4 (t6_93_s_t_4) (t6_93_s_t_5)))
private theorem c6_93 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1011875,1030225,163840,180224⟩ t6_93 = true := combine6_splitT4 (combine6_splitR3 (t6_93_s_c_0) (combine6_splitR2 (t6_93_s_c_1) (t6_93_s_c_2))) (combine6_splitR3 (t6_93_s_c_3) (combine6_splitR4 (t6_93_s_c_4) (t6_93_s_c_5)))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,1011875,1030225,163840,172032⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-25⟩ ⟨0,0⟩ ⟨32,-1⟩ 4
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1011875,1030225,163840,172032⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1011875,1030225,163840,172032⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,1011875,1030225,172032,180224⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-22⟩ ⟨0,0⟩ ⟨32,7⟩ 4
private theorem t6_94_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1011875,1030225,172032,180224⟩ t6_94_s_t_4 = true := by decide +kernel
private def t6_94_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_94_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1011875,1030225,172032,180224⟩ t6_94_s_t_5 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitR3 (t6_94_s_t_0) (.splitR2 (t6_94_s_t_1) (t6_94_s_t_2))) (.splitR3 (t6_94_s_t_3) (.splitR2 (t6_94_s_t_4) (t6_94_s_t_5)))
private theorem c6_94 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1011875,1030225,163840,180224⟩ t6_94 = true := combine6_splitT4 (combine6_splitR3 (t6_94_s_c_0) (combine6_splitR2 (t6_94_s_c_1) (t6_94_s_c_2))) (combine6_splitR3 (t6_94_s_c_3) (combine6_splitR2 (t6_94_s_c_4) (t6_94_s_c_5)))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,0⟩ ⟨0,0⟩ ⟨3,64⟩ 7
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1030225,1048576,163840,172032⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨115,-10⟩ ⟨0,0⟩ ⟨19,128⟩ 9
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1030225,1048576,172032,180224⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨115,-2⟩ ⟨0,0⟩ ⟨-2,128⟩ 9
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1030225,1048576,163840,172032⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,1⟩ ⟨0,0⟩ ⟨1,64⟩ 9
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1030225,1048576,172032,180224⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitT4 (t6_95_s_t_0) (t6_95_s_t_1)) (.splitT4 (t6_95_s_t_2) (t6_95_s_t_3)))
private theorem c6_95 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1030225,1048576,163840,180224⟩ t6_95 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (t6_95_s_c_0) (t6_95_s_c_1)) (combine6_splitT4 (t6_95_s_c_2) (t6_95_s_c_3)))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-89⟩ ⟨0,0⟩ ⟨128,9⟩ 9
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1030225,1039400,163840,172032⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-41⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨0,1039400,1048576,163840,172032⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-41⟩ ⟨0,0⟩ ⟨64,-2⟩ 6
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨0,1039400,1048576,163840,172032⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-44⟩ ⟨0,0⟩ ⟨64,1⟩ 5
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨0,1030225,1039400,172032,180224⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-44⟩ ⟨0,0⟩ ⟨64,21⟩ 6
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨0,1030225,1039400,172032,180224⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-41⟩ ⟨0,0⟩ ⟨64,7⟩ 6
private theorem t6_96_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨0,1039400,1048576,172032,180224⟩ t6_96_s_t_5 = true := by decide +kernel
private def t6_96_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-39⟩ ⟨0,0⟩ ⟨64,11⟩ 7
private theorem t6_96_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨0,1039400,1048576,172032,180224⟩ t6_96_s_t_6 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR4 (t6_96_s_t_0) (.splitT3 (t6_96_s_t_1) (t6_96_s_t_2)))) (.splitR3 (.skip) (.splitR4 (.splitT3 (t6_96_s_t_3) (t6_96_s_t_4)) (.splitT3 (t6_96_s_t_5) (t6_96_s_t_6))))
private theorem c6_96 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1030225,1048576,163840,180224⟩ t6_96 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_96_s_c_0) (combine6_splitT3 (t6_96_s_c_1) (t6_96_s_c_2)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (t6_96_s_c_3) (t6_96_s_c_4)) (combine6_splitT3 (t6_96_s_c_5) (t6_96_s_c_6))))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-43⟩ ⟨0,0⟩ ⟨64,4⟩ 5
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,1011875,1030225,180224,188416⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1011875,1030225,180224,188416⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,5⟩ ⟨0,0⟩ ⟨0,32⟩ 5
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1011875,1030225,180224,188416⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1011875,1030225,180224,188416⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨2,61⟩ 5
private theorem t6_97_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1011875,1030225,180224,188416⟩ t6_97_s_t_4 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitR3 (t6_97_s_t_0) (.splitT2 (.splitR2 (t6_97_s_t_1) (t6_97_s_t_2)) (.splitR2 (t6_97_s_t_3) (t6_97_s_t_4)))
private theorem c6_97 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1011875,1030225,180224,188416⟩ t6_97 = true := combine6_splitR3 (t6_97_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_97_s_c_1) (t6_97_s_c_2)) (combine6_splitR2 (t6_97_s_c_3) (t6_97_s_c_4)))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-40⟩ ⟨0,0⟩ ⟨64,9⟩ 5
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,1011875,1030225,188416,196608⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1011875,1030225,188416,196608⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨63,10⟩ ⟨0,0⟩ ⟨0,64⟩ 7
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1011875,1030225,188416,196608⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-13⟩ ⟨0,0⟩ ⟨19,64⟩ 6
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1011875,1021050,188416,196608⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,5⟩ ⟨0,0⟩ ⟨0,64⟩ 7
private theorem t6_98_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1021050,1030225,188416,196608⟩ t6_98_s_t_4 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitR3 (t6_98_s_t_0) (.splitT2 (.splitR2 (t6_98_s_t_1) (t6_98_s_t_2)) (.splitR4 (t6_98_s_t_3) (t6_98_s_t_4)))
private theorem c6_98 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1011875,1030225,188416,196608⟩ t6_98 = true := combine6_splitR3 (t6_98_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_98_s_c_1) (t6_98_s_c_2)) (combine6_splitR4 (t6_98_s_c_3) (t6_98_s_c_4)))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-41⟩ ⟨0,0⟩ ⟨64,8⟩ 5
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨1,975175,1017118,98304,131072⟩ ⟨0,1011875,1017118,180224,188416⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-41⟩ ⟨0,0⟩ ⟨64,8⟩ 5
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨1,975175,1017118,98304,131072⟩ ⟨0,1011875,1017118,188416,196608⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,1011875,1030225,180224,188416⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1011875,1030225,180224,188416⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_99_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,1011875,1030225,188416,196608⟩ t6_99_s_t_4 = true := by decide +kernel
private def t6_99_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,21⟩ ⟨0,0⟩ ⟨-10,64⟩ 5
private theorem t6_99_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1011875,1030225,188416,196608⟩ t6_99_s_t_5 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitR2 (.splitT4 (t6_99_s_t_0) (t6_99_s_t_1)) (.splitT4 (.splitR3 (t6_99_s_t_2) (t6_99_s_t_3)) (.splitR3 (t6_99_s_t_4) (t6_99_s_t_5)))
private theorem c6_99 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1011875,1030225,180224,196608⟩ t6_99 = true := combine6_splitR2 (combine6_splitT4 (t6_99_s_c_0) (t6_99_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_99_s_c_2) (t6_99_s_c_3)) (combine6_splitR3 (t6_99_s_c_4) (t6_99_s_c_5)))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,1011875,1030225,180224,188416⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-47⟩ ⟨0,0⟩ ⟨64,2⟩ 5
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1011875,1030225,180224,188416⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1011875,1030225,180224,188416⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,1011875,1030225,188416,196608⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-22⟩ ⟨0,0⟩ ⟨32,2⟩ 6
private theorem t6_100_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1011875,1030225,188416,196608⟩ t6_100_s_t_4 = true := by decide +kernel
private def t6_100_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨-1,60⟩ 5
private theorem t6_100_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1011875,1030225,188416,196608⟩ t6_100_s_t_5 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitR3 (t6_100_s_t_0) (.splitR2 (t6_100_s_t_1) (t6_100_s_t_2))) (.splitR3 (t6_100_s_t_3) (.splitR2 (t6_100_s_t_4) (t6_100_s_t_5)))
private theorem c6_100 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1011875,1030225,180224,196608⟩ t6_100 = true := combine6_splitT4 (combine6_splitR3 (t6_100_s_c_0) (combine6_splitR2 (t6_100_s_c_1) (t6_100_s_c_2))) (combine6_splitR3 (t6_100_s_c_3) (combine6_splitR2 (t6_100_s_c_4) (t6_100_s_c_5)))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,983040,999424⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1030225,1048576,180224,196608⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,983040,999424⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1030225,1048576,180224,196608⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1030225,1048576,180224,188416⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1030225,1048576,188416,196608⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_101_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1030225,1039400,180224,188416⟩ t6_101_s_t_4 = true := by decide +kernel
private def t6_101_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,13⟩ ⟨0,0⟩ ⟨-3,64⟩ 6
private theorem t6_101_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1039400,1048576,180224,188416⟩ t6_101_s_t_5 = true := by decide +kernel
private def t6_101_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_101_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1030225,1048576,188416,196608⟩ t6_101_s_t_6 = true := by decide +kernel
private def t6_101_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_101_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1030225,1048576,188416,196608⟩ t6_101_s_t_7 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitR2 (.skip) (.splitT2 (.splitR2 (t6_101_s_t_0) (t6_101_s_t_1)) (.splitT4 (.splitR3 (.skip) (t6_101_s_t_2)) (.splitR3 (.skip) (t6_101_s_t_3))))) (.splitR2 (.skip) (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_101_s_t_4) (t6_101_s_t_5))) (.splitR3 (.skip) (.splitT2 (t6_101_s_t_6) (t6_101_s_t_7))))))
private theorem c6_101 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1030225,1048576,180224,196608⟩ t6_101 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (t6_101_s_c_0) (t6_101_s_c_1)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_101_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (t6_101_s_c_3))))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_101_s_c_4) (t6_101_s_c_5))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_101_s_c_6) (t6_101_s_c_7))))))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1030225,1039400,180224,188416⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨102,-13⟩ ⟨0,0⟩ ⟨40,128⟩ 8
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1039400,1048576,180224,188416⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-44⟩ ⟨0,0⟩ ⟨64,4⟩ 5
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨0,1030225,1039400,180224,188416⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-42⟩ ⟨0,0⟩ ⟨64,1⟩ 7
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨0,1030225,1039400,180224,188416⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-44⟩ ⟨0,0⟩ ⟨64,-7⟩ 7
private theorem t6_102_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨0,1039400,1048576,180224,188416⟩ t6_102_s_t_4 = true := by decide +kernel
private def t6_102_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-81⟩ ⟨0,0⟩ ⟨128,16⟩ 9
private theorem t6_102_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨0,1039400,1048576,180224,188416⟩ t6_102_s_t_5 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitR2 (.skip) (.splitR4 (t6_102_s_t_0) (t6_102_s_t_1))) (.splitR4 (.splitT3 (t6_102_s_t_2) (t6_102_s_t_3)) (.splitT3 (t6_102_s_t_4) (t6_102_s_t_5))))
private theorem c6_102 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1030225,1048576,180224,188416⟩ t6_102 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_102_s_c_0) (t6_102_s_c_1))) (combine6_splitR4 (combine6_splitT3 (t6_102_s_c_2) (t6_102_s_c_3)) (combine6_splitT3 (t6_102_s_c_4) (t6_102_s_c_5))))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-2⟩ ⟨0,0⟩ ⟨14,64⟩ 7
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1030225,1048576,188416,196608⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨29,64⟩ 7
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1030225,1048576,188416,196608⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-44⟩ ⟨0,0⟩ ⟨64,8⟩ 6
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨0,1030225,1039400,188416,196608⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-47⟩ ⟨0,0⟩ ⟨64,-2⟩ 6
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨0,1030225,1039400,188416,196608⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-44⟩ ⟨0,0⟩ ⟨64,7⟩ 7
private theorem t6_103_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨0,1039400,1048576,188416,196608⟩ t6_103_s_t_4 = true := by decide +kernel
private def t6_103_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_103_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨0,1039400,1048576,188416,196608⟩ t6_103_s_t_5 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitR2 (.skip) (.splitT2 (t6_103_s_t_0) (t6_103_s_t_1))) (.splitR4 (.splitT3 (t6_103_s_t_2) (t6_103_s_t_3)) (.splitT3 (t6_103_s_t_4) (.splitR2 (.skip) (t6_103_s_t_5)))))
private theorem c6_103 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1030225,1048576,188416,196608⟩ t6_103 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_103_s_c_0) (t6_103_s_c_1))) (combine6_splitR4 (combine6_splitT3 (t6_103_s_c_2) (t6_103_s_c_3)) (combine6_splitT3 (t6_103_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_103_s_c_5)))))

def s2_tree_1280 : Polar6DTree :=
  .splitT4 (.splitR2 (.splitT3 (.splitT4 (t6_0) (.splitT3 (t6_1) (t6_2))) (.splitT4 (t6_3) (.splitT3 (t6_4) (t6_5)))) (.splitR4 (.splitT3 (.splitT4 (.splitR3 (t6_6) (.splitR4 (t6_7) (.splitT3 (.splitT2 (t6_8) (t6_9)) (t6_10)))) (.splitR3 (t6_11) (.splitR4 (t6_12) (.splitT3 (t6_13) (.splitT2 (t6_14) (t6_15)))))) (.splitT2 (.splitR2 (.splitT3 (t6_16) (.splitT4 (t6_17) (t6_18))) (t6_19)) (.splitR2 (.splitT3 (t6_20) (.splitT4 (t6_21) (t6_22))) (t6_23)))) (.splitT3 (.splitR3 (.skip) (.splitT4 (.splitT2 (.splitR2 (t6_24) (.splitT3 (t6_25) (t6_26))) (.splitT3 (.splitR4 (t6_27) (t6_28)) (.splitR4 (t6_29) (t6_30)))) (.splitR4 (.splitT3 (.splitT2 (t6_31) (t6_32)) (.splitT2 (t6_33) (t6_34))) (.splitT3 (.splitT4 (t6_35) (t6_36)) (t6_37))))) (.splitT4 (.splitR3 (.skip) (.splitT2 (.splitR2 (t6_38) (.splitR4 (t6_39) (t6_40))) (.splitR2 (t6_41) (.splitR4 (t6_42) (t6_43))))) (.splitR3 (.skip) (.splitR4 (.splitT3 (.splitT4 (t6_44) (t6_45)) (.splitT4 (t6_46) (t6_47))) (.splitT3 (.splitT2 (t6_48) (t6_49)) (.splitT4 (t6_50) (t6_51))))))))) (.splitR4 (.splitT3 (.splitR2 (.splitT4 (.splitT3 (t6_52) (t6_53)) (.splitT3 (t6_54) (t6_55))) (.splitT2 (.splitR2 (.splitT3 (t6_56) (t6_57)) (t6_58)) (.splitR2 (.splitT3 (.splitT4 (t6_59) (t6_60)) (t6_61)) (t6_62)))) (.splitR2 (.splitT4 (.splitT3 (t6_63) (t6_64)) (.splitT3 (t6_65) (t6_66))) (.splitT2 (.splitR2 (.splitT3 (t6_67) (.splitT4 (.splitR4 (t6_68) (t6_69)) (t6_70))) (t6_71)) (.splitR2 (.splitT3 (t6_72) (t6_73)) (t6_74))))) (.splitT3 (.splitT4 (.splitR3 (.skip) (.splitR4 (.splitT3 (.splitR2 (.skip) (.splitT2 (t6_75) (t6_76))) (.splitR2 (.skip) (.splitT2 (t6_77) (t6_78)))) (.splitT3 (.splitR2 (.skip) (.splitT4 (t6_79) (t6_80))) (t6_81)))) (.splitR3 (.skip) (.splitR4 (.splitT3 (.splitR2 (.skip) (.splitT4 (t6_82) (t6_83))) (.splitR2 (.skip) (.splitT4 (t6_84) (t6_85)))) (.splitT3 (.splitR2 (.skip) (.splitT4 (t6_86) (t6_87))) (.splitR2 (.skip) (.splitT2 (t6_88) (t6_89))))))) (.splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitT2 (.splitR4 (.splitT3 (t6_90) (t6_91)) (t6_92)) (.splitR4 (.splitT3 (t6_93) (t6_94)) (.splitT3 (t6_95) (t6_96)))))) (.splitR3 (.skip) (.splitR4 (.splitT3 (.splitR2 (.skip) (.splitT4 (t6_97) (t6_98))) (.splitR2 (.skip) (.splitT2 (t6_99) (t6_100)))) (.splitT3 (t6_101) (.splitR2 (.skip) (.splitT4 (t6_102) (t6_103)))))))))

theorem s2_cert_1280 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,901775,1048576,0,131072⟩ ⟨0,975175,1048576,131072,196608⟩ s2_tree_1280 = true :=
  combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (c6_0) (combine6_splitT3 (c6_1) (c6_2))) (combine6_splitT4 (c6_3) (combine6_splitT3 (c6_4) (c6_5)))) (combine6_splitR4 (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (c6_6) (combine6_splitR4 (c6_7) (combine6_splitT3 (combine6_splitT2 (c6_8) (c6_9)) (c6_10)))) (combine6_splitR3 (c6_11) (combine6_splitR4 (c6_12) (combine6_splitT3 (c6_13) (combine6_splitT2 (c6_14) (c6_15)))))) (combine6_splitT2 (combine6_splitR2 (combine6_splitT3 (c6_16) (combine6_splitT4 (c6_17) (c6_18))) (c6_19)) (combine6_splitR2 (combine6_splitT3 (c6_20) (combine6_splitT4 (c6_21) (c6_22))) (c6_23)))) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (c6_24) (combine6_splitT3 (c6_25) (c6_26))) (combine6_splitT3 (combine6_splitR4 (c6_27) (c6_28)) (combine6_splitR4 (c6_29) (c6_30)))) (combine6_splitR4 (combine6_splitT3 (combine6_splitT2 (c6_31) (c6_32)) (combine6_splitT2 (c6_33) (c6_34))) (combine6_splitT3 (combine6_splitT4 (c6_35) (c6_36)) (c6_37))))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (c6_38) (combine6_splitR4 (c6_39) (c6_40))) (combine6_splitR2 (c6_41) (combine6_splitR4 (c6_42) (c6_43))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (combine6_splitT4 (c6_44) (c6_45)) (combine6_splitT4 (c6_46) (c6_47))) (combine6_splitT3 (combine6_splitT2 (c6_48) (c6_49)) (combine6_splitT4 (c6_50) (c6_51))))))))) (combine6_splitR4 (combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (c6_52) (c6_53)) (combine6_splitT3 (c6_54) (c6_55))) (combine6_splitT2 (combine6_splitR2 (combine6_splitT3 (c6_56) (c6_57)) (c6_58)) (combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (c6_59) (c6_60)) (c6_61)) (c6_62)))) (combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (c6_63) (c6_64)) (combine6_splitT3 (c6_65) (c6_66))) (combine6_splitT2 (combine6_splitR2 (combine6_splitT3 (c6_67) (combine6_splitT4 (combine6_splitR4 (c6_68) (c6_69)) (c6_70))) (c6_71)) (combine6_splitR2 (combine6_splitT3 (c6_72) (c6_73)) (c6_74))))) (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (c6_75) (c6_76))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (c6_77) (c6_78)))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_79) (c6_80))) (c6_81)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_82) (c6_83))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_84) (c6_85)))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_86) (c6_87))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (c6_88) (c6_89))))))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (combine6_splitT3 (c6_90) (c6_91)) (c6_92)) (combine6_splitR4 (combine6_splitT3 (c6_93) (c6_94)) (combine6_splitT3 (c6_95) (c6_96)))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_97) (c6_98))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (c6_99) (c6_100)))) (combine6_splitT3 (c6_101) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_102) (c6_103)))))))))

end DualSmale
