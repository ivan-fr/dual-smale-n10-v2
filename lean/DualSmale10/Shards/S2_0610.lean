import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_0 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,913243,980909,131072,163840⟩ t6_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,913243,947076,131072,147456⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-11⟩ ⟨-20,-47⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,913243,947076,147456,163840⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-13⟩ ⟨-24,-41⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,913243,947076,147456,163840⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨-9,31⟩ ⟨0,0⟩ ⟨32,-1⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,913243,947076,131072,163840⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR3 (.splitT4 (t6_1_s_t_0) (.splitT2 (t6_1_s_t_1) (t6_1_s_t_2))) (t6_1_s_t_3)
private theorem c6_1 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,913243,947076,131072,163840⟩ t6_1 = true := combine6_splitR3 (combine6_splitT4 (t6_1_s_c_0) (combine6_splitT2 (t6_1_s_c_1) (t6_1_s_c_2))) (t6_1_s_c_3)
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,18⟩ ⟨2,-45⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,947076,975175,131072,147456⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,947076,975175,131072,147456⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨-2,-43⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,947076,975175,131072,147456⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-17⟩ ⟨-18,-32⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,947076,975175,131072,139264⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-13⟩ ⟨-21,-36⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,947076,975175,139264,147456⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,947076,975175,139264,147456⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,-17⟩ ⟨-22,-38⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,947076,975175,131072,147456⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,947076,975175,131072,147456⟩ t6_2_s_t_7 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (t6_2_s_t_0) (t6_2_s_t_1)) (t6_2_s_t_2)) (.splitT3 (.splitT4 (t6_2_s_t_3) (.splitR2 (t6_2_s_t_4) (t6_2_s_t_5))) (.splitR2 (t6_2_s_t_6) (t6_2_s_t_7)))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,947076,980909,131072,147456⟩ t6_2 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_2_s_c_0) (t6_2_s_c_1)) (t6_2_s_c_2)) (combine6_splitT3 (combine6_splitT4 (t6_2_s_c_3) (combine6_splitR2 (t6_2_s_c_4) (t6_2_s_c_5))) (combine6_splitR2 (t6_2_s_c_6) (t6_2_s_c_7)))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨29,0⟩ ⟨0,0⟩ ⟨-8,-32⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,947076,980909,131072,147456⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨-19,-55⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,947076,980909,131072,147456⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,947076,980909,131072,147456⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨51,15⟩ ⟨0,0⟩ ⟨-1,-64⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,947076,980909,131072,147456⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨-18,62⟩ ⟨7,0⟩ ⟨64,-4⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,947076,980909,131072,147456⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT2 (.splitT3 (t6_3_s_t_0) (.splitR2 (t6_3_s_t_1) (t6_3_s_t_2))) (.splitT3 (t6_3_s_t_3) (t6_3_s_t_4))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,947076,980909,131072,147456⟩ t6_3 = true := combine6_splitT2 (combine6_splitT3 (t6_3_s_c_0) (combine6_splitR2 (t6_3_s_c_1) (t6_3_s_c_2))) (combine6_splitT3 (t6_3_s_c_3) (t6_3_s_c_4))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,947076,961125,147456,155648⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,961125,975175,147456,155648⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,961125,975175,147456,155648⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,961125,975175,147456,155648⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,947076,961125,155648,163840⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,961125,975175,155648,163840⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 8
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,961125,975175,155648,163840⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4_s_t_7 : Polar6DTree := .leaf3Combo ⟨29,0⟩ ⟨-8,-32⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,947076,975175,147456,163840⟩ t6_4_s_t_7 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR2 (.splitT4 (.splitR4 (t6_4_s_t_0) (.splitR3 (.skip) (.splitT2 (t6_4_s_t_1) (.splitT3 (t6_4_s_t_2) (t6_4_s_t_3))))) (.splitR4 (.splitR3 (.skip) (t6_4_s_t_4)) (.splitR3 (.skip) (.splitT2 (t6_4_s_t_5) (t6_4_s_t_6))))) (t6_4_s_t_7)
private theorem c6_4 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,947076,975175,147456,163840⟩ t6_4 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (t6_4_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_4_s_c_1) (combine6_splitT3 (t6_4_s_c_2) (t6_4_s_c_3))))) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_4_s_c_4)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_4_s_c_5) (t6_4_s_c_6))))) (t6_4_s_c_7)
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-12⟩ ⟨-23,-47⟩ ⟨0,0⟩ ⟨0,0⟩ 8
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,947076,975175,147456,155648⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,947076,961125,155648,163840⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,961125,975175,155648,163840⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨0,0⟩ ⟨-32,-53⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,961125,975175,155648,163840⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨-15,64⟩ ⟨0,0⟩ ⟨60,-6⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,947076,975175,147456,155648⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,947076,961125,155648,163840⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Combo ⟨-7,32⟩ ⟨6,-1⟩ ⟨24,-4⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,961125,975175,155648,163840⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5_s_t_7 : Polar6DTree := .leaf3Combo ⟨51,11⟩ ⟨-3,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,947076,975175,147456,163840⟩ t6_5_s_t_7 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR2 (.splitT2 (.splitT4 (t6_5_s_t_0) (.splitR4 (t6_5_s_t_1) (.splitR3 (.skip) (.splitT3 (t6_5_s_t_2) (t6_5_s_t_3))))) (.splitT4 (.splitR3 (.skip) (t6_5_s_t_4)) (.splitR3 (.skip) (.splitR4 (t6_5_s_t_5) (t6_5_s_t_6))))) (t6_5_s_t_7)
private theorem c6_5 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,947076,975175,147456,163840⟩ t6_5 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (t6_5_s_c_0) (combine6_splitR4 (t6_5_s_c_1) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_5_s_c_2) (t6_5_s_c_3))))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_5_s_c_4)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_5_s_c_5) (t6_5_s_c_6))))) (t6_5_s_c_7)
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨0,0⟩ ⟨0,-61⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,947076,975175,147456,155648⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,947076,975175,147456,155648⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,-6⟩ ⟨-12,-21⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,947076,961125,155648,163840⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,961125,975175,155648,163840⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,961125,975175,155648,163840⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,961125,975175,155648,163840⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,961125,975175,155648,163840⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6_s_t_7 : Polar6DTree := .leaf3Combo ⟨-18,55⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,947076,975175,155648,163840⟩ t6_6_s_t_7 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitR2 (.splitR3 (.skip) (t6_6_s_t_0)) (t6_6_s_t_1)) (.splitR2 (.splitR4 (t6_6_s_t_2) (.splitR3 (.skip) (.splitT2 (.splitT3 (t6_6_s_t_3) (t6_6_s_t_4)) (.splitT3 (t6_6_s_t_5) (t6_6_s_t_6))))) (t6_6_s_t_7))
private theorem c6_6 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,947076,975175,147456,163840⟩ t6_6 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (t6_6_s_c_0)) (t6_6_s_c_1)) (combine6_splitR2 (combine6_splitR4 (t6_6_s_c_2) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_6_s_c_3) (t6_6_s_c_4)) (combine6_splitT3 (t6_6_s_c_5) (t6_6_s_c_6))))) (t6_6_s_c_7))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-10⟩ ⟨0,0⟩ ⟨-29,-55⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,947076,975175,147456,155648⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-10⟩ ⟨-27,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,947076,975175,147456,155648⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,947076,975175,147456,155648⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨-21,-49⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,947076,961125,155648,163840⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨-7,31⟩ ⟨0,0⟩ ⟨32,-3⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,961125,975175,155648,163840⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨16,-3⟩ ⟨-8,-14⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,961125,975175,155648,163840⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Combo ⟨-19,49⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,947076,975175,155648,163840⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitR2 (.splitR3 (.skip) (.splitT2 (t6_7_s_t_0) (t6_7_s_t_1))) (t6_7_s_t_2)) (.splitR2 (.splitR4 (t6_7_s_t_3) (.splitR3 (.skip) (.splitT2 (t6_7_s_t_4) (t6_7_s_t_5)))) (t6_7_s_t_6))
private theorem c6_7 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,947076,975175,147456,163840⟩ t6_7 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_7_s_c_0) (t6_7_s_c_1))) (t6_7_s_c_2)) (combine6_splitR2 (combine6_splitR4 (t6_7_s_c_3) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_7_s_c_4) (t6_7_s_c_5)))) (t6_7_s_c_6))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨-13,55⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨0,947076,980909,147456,163840⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨0,947076,980909,147456,163840⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,947076,980909,147456,163840⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨-24,55⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,947076,980909,147456,163840⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,947076,980909,147456,163840⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT3 (.splitR3 (.splitR2 (t6_8_s_t_0) (t6_8_s_t_1)) (t6_8_s_t_2)) (.splitR2 (t6_8_s_t_3) (t6_8_s_t_4))
private theorem c6_8 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,947076,980909,147456,163840⟩ t6_8 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitR2 (t6_8_s_c_0) (t6_8_s_c_1)) (t6_8_s_c_2)) (combine6_splitR2 (t6_8_s_c_3) (t6_8_s_c_4))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,38⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,975175,1011875,917504,950272⟩ ⟨0,947076,980909,147456,163840⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨-8,39⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,975175,1011875,950272,983040⟩ ⟨0,947076,980909,147456,163840⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,947076,980909,147456,163840⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨-14,43⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,947076,963992,147456,163840⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨-9,26⟩ ⟨0,0⟩ ⟨32,1⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,975175,985661,983040,1048576⟩ ⟨0,963992,980909,147456,163840⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨-15,55⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,975175,985661,983040,1048576⟩ ⟨0,963992,980909,147456,163840⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Combo ⟨-10,41⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,963992,980909,147456,163840⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,947076,980909,147456,163840⟩ t6_9_s_t_7 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT3 (.splitR3 (.splitT3 (t6_9_s_t_0) (t6_9_s_t_1)) (t6_9_s_t_2)) (.splitR3 (.splitR4 (t6_9_s_t_3) (.splitR2 (.splitT2 (t6_9_s_t_4) (t6_9_s_t_5)) (t6_9_s_t_6))) (t6_9_s_t_7))
private theorem c6_9 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,947076,980909,147456,163840⟩ t6_9 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitT3 (t6_9_s_c_0) (t6_9_s_c_1)) (t6_9_s_c_2)) (combine6_splitR3 (combine6_splitR4 (t6_9_s_c_3) (combine6_splitR2 (combine6_splitT2 (t6_9_s_c_4) (t6_9_s_c_5)) (t6_9_s_c_6))) (t6_9_s_c_7))
private def t6_10 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-7,-29⟩ ⟨0,0⟩ 6
private theorem c6_10 : checkPolar6DTree ⟨0,796917,922746,917504,1048576⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,913243,980909,163840,196608⟩ t6_10 = true := by decide +kernel
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,913243,947076,163840,180224⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,913243,947076,163840,180224⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨-13,55⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,913243,947076,180224,196608⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨27,6⟩ ⟨-2,-32⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,913243,947076,180224,196608⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,913243,947076,163840,180224⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,913243,947076,163840,180224⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,913243,947076,180224,196608⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11_s_t_7 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,913243,947076,180224,196608⟩ t6_11_s_t_7 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR3 (.splitT4 (.splitT3 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT3 (t6_11_s_t_2) (t6_11_s_t_3))) (.splitT4 (.splitT3 (t6_11_s_t_4) (t6_11_s_t_5)) (.splitT3 (t6_11_s_t_6) (t6_11_s_t_7)))
private theorem c6_11 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,913243,947076,163840,196608⟩ t6_11 = true := combine6_splitR3 (combine6_splitT4 (combine6_splitT3 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT3 (t6_11_s_c_2) (t6_11_s_c_3))) (combine6_splitT4 (combine6_splitT3 (t6_11_s_c_4) (t6_11_s_c_5)) (combine6_splitT3 (t6_11_s_c_6) (t6_11_s_c_7)))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,913243,947076,163840,180224⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,913243,947076,163840,180224⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,913243,947076,163840,180224⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,913243,930159,180224,196608⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨-25,55⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,930159,947076,180224,196608⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,930159,947076,180224,196608⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Combo ⟨-18,49⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,913243,947076,180224,196608⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_12_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,913243,947076,180224,196608⟩ t6_12_s_t_7 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitR2 (.splitT3 (t6_12_s_t_0) (t6_12_s_t_1)) (t6_12_s_t_2)) (.splitT3 (.splitR4 (t6_12_s_t_3) (.splitR2 (t6_12_s_t_4) (t6_12_s_t_5))) (.splitR2 (t6_12_s_t_6) (t6_12_s_t_7)))
private theorem c6_12 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,913243,947076,163840,196608⟩ t6_12 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (t6_12_s_c_0) (t6_12_s_c_1)) (t6_12_s_c_2)) (combine6_splitT3 (combine6_splitR4 (t6_12_s_c_3) (combine6_splitR2 (t6_12_s_c_4) (t6_12_s_c_5))) (combine6_splitR2 (t6_12_s_c_6) (t6_12_s_c_7)))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,913243,947076,163840,196608⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,913243,947076,163840,196608⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT3 (t6_13_s_t_0) (t6_13_s_t_1)
private theorem c6_13 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,913243,947076,163840,196608⟩ t6_13 = true := combine6_splitT3 (t6_13_s_c_0) (t6_13_s_c_1)
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,947076,975175,163840,172032⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨51,16⟩ ⟨8,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 8
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,947076,975175,163840,172032⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,947076,961125,163840,172032⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-2⟩ ⟨5,-40⟩ ⟨64,-6⟩ 5
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,961125,975175,163840,172032⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-39⟩ ⟨0,0⟩ ⟨64,1⟩ 5
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,961125,975175,163840,172032⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT2 (.splitR2 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitR4 (t6_14_s_t_2) (.splitR3 (.skip) (.splitT3 (t6_14_s_t_3) (t6_14_s_t_4))))
private theorem c6_14 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,947076,975175,163840,172032⟩ t6_14 = true := combine6_splitT2 (combine6_splitR2 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitR4 (t6_14_s_c_2) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_14_s_c_3) (t6_14_s_c_4))))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨51,11⟩ ⟨0,0⟩ ⟨3,-64⟩ ⟨3,-2⟩ 7
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,947076,961125,172032,180224⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,-37⟩ ⟨64,-6⟩ 7
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,961125,975175,172032,180224⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨10,-41⟩ ⟨64,-4⟩ 5
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,961125,975175,172032,180224⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-2⟩ ⟨5,-40⟩ ⟨64,-9⟩ 5
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,961125,975175,172032,180224⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR4 (.splitR3 (.skip) (t6_15_s_t_0)) (.splitR3 (.skip) (.splitT2 (t6_15_s_t_1) (.splitT3 (t6_15_s_t_2) (t6_15_s_t_3))))
private theorem c6_15 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,947076,975175,172032,180224⟩ t6_15 = true := combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_15_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_15_s_c_1) (combine6_splitT3 (t6_15_s_c_2) (t6_15_s_c_3))))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,947076,961125,163840,172032⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-44⟩ ⟨0,0⟩ ⟨64,1⟩ 6
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,961125,975175,163840,172032⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,17⟩ ⟨0,0⟩ ⟨-5,64⟩ 5
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,947076,975175,172032,180224⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,-3⟩ ⟨0,0⟩ ⟨16,64⟩ 6
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,947076,975175,172032,180224⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitR4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT2 (t6_16_s_t_2) (t6_16_s_t_3))
private theorem c6_16 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,947076,975175,163840,180224⟩ t6_16 = true := combine6_splitT4 (combine6_splitR4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT2 (t6_16_s_c_2) (t6_16_s_c_3))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,947076,975175,163840,172032⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,947076,961125,163840,172032⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-21⟩ ⟨0,0⟩ ⟨37,64⟩ 5
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,961125,975175,163840,172032⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,947076,961125,163840,172032⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-12⟩ ⟨0,-28⟩ ⟨64,-6⟩ 6
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,961125,975175,163840,172032⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-18⟩ ⟨-4,-63⟩ ⟨128,-22⟩ 9
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,961125,975175,163840,172032⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitR2 (t6_17_s_t_0) (.splitR4 (t6_17_s_t_1) (t6_17_s_t_2)))) (.splitR3 (.skip) (.splitR4 (t6_17_s_t_3) (.splitT3 (t6_17_s_t_4) (t6_17_s_t_5))))
private theorem c6_17 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,947076,975175,163840,172032⟩ t6_17 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_17_s_c_0) (combine6_splitR4 (t6_17_s_c_1) (t6_17_s_c_2)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_17_s_c_3) (combine6_splitT3 (t6_17_s_c_4) (t6_17_s_c_5))))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨-18,55⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,947076,961125,172032,180224⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-40⟩ ⟨0,0⟩ ⟨64,-4⟩ 5
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,961125,975175,172032,180224⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-10⟩ ⟨1,-28⟩ ⟨64,0⟩ 6
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,961125,975175,172032,180224⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-41⟩ ⟨0,0⟩ ⟨64,8⟩ 6
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,961125,975175,172032,180224⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,961125,975175,172032,176128⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,961125,975175,176128,180224⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR4 (.splitR3 (.skip) (t6_18_s_t_0)) (.splitR3 (.skip) (.splitT2 (.splitT3 (t6_18_s_t_1) (t6_18_s_t_2)) (.splitT3 (t6_18_s_t_3) (.splitT4 (t6_18_s_t_4) (t6_18_s_t_5)))))
private theorem c6_18 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,947076,975175,172032,180224⟩ t6_18 = true := combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_18_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_18_s_c_1) (t6_18_s_c_2)) (combine6_splitT3 (t6_18_s_c_3) (combine6_splitT4 (t6_18_s_c_4) (t6_18_s_c_5)))))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,12⟩ ⟨0,0⟩ ⟨0,64⟩ 5
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,947076,961125,163840,172032⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨-4,11⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨11,64⟩ 6
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,961125,975175,163840,172032⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,947076,961125,172032,180224⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨47,23⟩ ⟨0,0⟩ ⟨-17,64⟩ 6
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,961125,975175,172032,180224⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitR4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitR4 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,947076,975175,163840,180224⟩ t6_19 = true := combine6_splitT4 (combine6_splitR4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitR4 (t6_19_s_c_2) (t6_19_s_c_3))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-43⟩ ⟨0,0⟩ ⟨64,-8⟩ 4
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,947076,961125,180224,188416⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-34⟩ ⟨1,-8⟩ ⟨64,-10⟩ 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,947076,961125,180224,188416⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-39⟩ ⟨0,0⟩ ⟨64,-6⟩ 4
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,961125,975175,180224,188416⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-40⟩ ⟨0,0⟩ ⟨64,-4⟩ 5
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,961125,975175,180224,188416⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-10⟩ ⟨2,-34⟩ ⟨64,-12⟩ 7
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,947076,961125,188416,196608⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-39⟩ ⟨0,0⟩ ⟨64,-8⟩ 4
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,961125,975175,188416,196608⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-12⟩ ⟨-3,-29⟩ ⟨64,-22⟩ 5
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,961125,975175,188416,196608⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitR4 (.splitR3 (.skip) (.splitT3 (t6_20_s_t_0) (t6_20_s_t_1))) (.splitR3 (.skip) (.splitT3 (t6_20_s_t_2) (t6_20_s_t_3)))) (.splitR4 (.splitR3 (.skip) (t6_20_s_t_4)) (.splitR3 (.skip) (.splitT3 (t6_20_s_t_5) (t6_20_s_t_6))))
private theorem c6_20 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,947076,975175,180224,196608⟩ t6_20 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_20_s_c_0) (t6_20_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_20_s_c_2) (t6_20_s_c_3)))) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_20_s_c_4)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_20_s_c_5) (t6_20_s_c_6))))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-11⟩ ⟨0,-32⟩ ⟨64,-13⟩ 9
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,947076,961125,180224,188416⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨11,-40⟩ ⟨64,-5⟩ 5
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,961125,975175,180224,188416⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-37⟩ ⟨0,0⟩ ⟨64,10⟩ 5
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,961125,975175,180224,188416⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 9
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,947076,975175,188416,196608⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,947076,961125,188416,196608⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨48,13⟩ ⟨0,0⟩ ⟨-9,64⟩ 5
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,961125,975175,188416,196608⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitR4 (.splitR3 (.skip) (t6_21_s_t_0)) (.splitR3 (.skip) (.splitT3 (t6_21_s_t_1) (t6_21_s_t_2)))) (.splitR2 (t6_21_s_t_3) (.splitR3 (.skip) (.splitR4 (t6_21_s_t_4) (t6_21_s_t_5))))
private theorem c6_21 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,947076,975175,180224,196608⟩ t6_21 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_21_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_21_s_c_1) (t6_21_s_c_2)))) (combine6_splitR2 (t6_21_s_c_3) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_21_s_c_4) (t6_21_s_c_5))))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,16⟩ ⟨0,0⟩ ⟨-5,64⟩ 5
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,947076,975175,180224,188416⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,8⟩ ⟨0,0⟩ ⟨4,64⟩ 7
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,947076,975175,180224,188416⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,1⟩ ⟨0,0⟩ ⟨2,16⟩ 5
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,947076,975175,188416,196608⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,9⟩ ⟨0,0⟩ ⟨-1,64⟩ 6
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,947076,975175,188416,196608⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT2 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT2 (t6_22_s_t_2) (t6_22_s_t_3))
private theorem c6_22 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,947076,975175,180224,196608⟩ t6_22 = true := combine6_splitT4 (combine6_splitT2 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT2 (t6_22_s_c_2) (t6_22_s_c_3))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-9⟩ ⟨6,-34⟩ ⟨64,-5⟩ 5
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,947076,961125,180224,188416⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-5⟩ ⟨-1,-17⟩ ⟨32,-6⟩ 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,947076,961125,180224,188416⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-40⟩ ⟨0,0⟩ ⟨64,-4⟩ 5
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,961125,975175,180224,188416⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-11⟩ ⟨-3,-28⟩ ⟨64,-13⟩ 6
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,961125,975175,180224,188416⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR4 (.splitR3 (.skip) (.splitT3 (t6_23_s_t_0) (t6_23_s_t_1))) (.splitR3 (.skip) (.splitT3 (t6_23_s_t_2) (t6_23_s_t_3)))
private theorem c6_23 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,947076,975175,180224,188416⟩ t6_23 = true := combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_23_s_c_0) (t6_23_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_23_s_c_2) (t6_23_s_c_3)))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨-4,11⟩ ⟨11,0⟩ ⟨53,3⟩ ⟨11,64⟩ 5
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,947076,961125,180224,188416⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨-8,13⟩ ⟨14,3⟩ ⟨51,10⟩ ⟨0,64⟩ 6
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,947076,961125,180224,188416⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-11⟩ ⟨-1,-32⟩ ⟨64,-12⟩ 6
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,961125,975175,180224,188416⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,961125,975175,180224,184320⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,961125,975175,184320,188416⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR4 (.splitR3 (.skip) (.splitT3 (t6_24_s_t_0) (t6_24_s_t_1))) (.splitR3 (.skip) (.splitT3 (t6_24_s_t_2) (.splitT4 (t6_24_s_t_3) (t6_24_s_t_4))))
private theorem c6_24 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,947076,975175,180224,188416⟩ t6_24 = true := combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_24_s_c_0) (t6_24_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_24_s_c_2) (combine6_splitT4 (t6_24_s_c_3) (t6_24_s_c_4))))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-17⟩ ⟨11,-69⟩ ⟨128,-9⟩ 5
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,947076,961125,188416,196608⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-10⟩ ⟨-1,-34⟩ ⟨64,-8⟩ 6
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,947076,961125,188416,196608⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,1⟩ ⟨42,8⟩ ⟨3,64⟩ 5
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,947076,961125,188416,196608⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨-4,11⟩ ⟨11,1⟩ ⟨53,1⟩ ⟨11,64⟩ 5
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,947076,961125,188416,196608⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨46,13⟩ ⟨0,0⟩ ⟨6,64⟩ 3
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,961125,975175,188416,196608⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨47,12⟩ ⟨0,0⟩ ⟨7,64⟩ 4
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,961125,975175,188416,196608⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-21⟩ ⟨0,-63⟩ ⟨128,-26⟩ 7
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,961125,975175,188416,196608⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨49,15⟩ ⟨0,0⟩ ⟨1,64⟩ 4
private theorem t6_25_s_c_7 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,961125,975175,188416,196608⟩ t6_25_s_t_7 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR4 (.splitR3 (.skip) (.splitT2 (.splitT3 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT3 (t6_25_s_t_2) (t6_25_s_t_3)))) (.splitR3 (.skip) (.splitT2 (.splitT3 (.splitR2 (.skip) (t6_25_s_t_4)) (.splitR2 (.skip) (t6_25_s_t_5))) (.splitT3 (t6_25_s_t_6) (.splitR2 (.skip) (t6_25_s_t_7)))))
private theorem c6_25 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,947076,975175,188416,196608⟩ t6_25 = true := combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT3 (t6_25_s_c_2) (t6_25_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_25_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_25_s_c_5))) (combine6_splitT3 (t6_25_s_c_6) (combine6_splitR2 ((by decide +kernel)) (t6_25_s_c_7)))))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,947076,961125,180224,188416⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨48,11⟩ ⟨0,0⟩ ⟨0,64⟩ 6
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,961125,975175,180224,188416⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,14⟩ ⟨0,0⟩ ⟨-2,64⟩ 5
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,947076,975175,188416,196608⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨60,15⟩ ⟨0,0⟩ ⟨0,64⟩ 6
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,947076,975175,188416,196608⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitR4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT2 (t6_26_s_t_2) (t6_26_s_t_3))
private theorem c6_26 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,947076,975175,180224,196608⟩ t6_26 = true := combine6_splitT4 (combine6_splitR4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT2 (t6_26_s_c_2) (t6_26_s_c_3))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,975175,985661,917504,983040⟩ ⟨0,947076,963992,163840,172032⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨-8,13⟩ ⟨13,3⟩ ⟨48,16⟩ ⟨0,64⟩ 7
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,975175,985661,917504,983040⟩ ⟨0,947076,963992,172032,180224⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨-35,78⟩ ⟨0,0⟩ ⟨128,6⟩ ⟨0,23⟩ 7
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,975175,985661,983040,1048576⟩ ⟨0,947076,963992,163840,180224⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT3 (.splitT4 (t6_27_s_t_0) (t6_27_s_t_1)) (t6_27_s_t_2)
private theorem c6_27 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,975175,985661,917504,1048576⟩ ⟨0,947076,963992,163840,180224⟩ t6_27 = true := combine6_splitT3 (combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)) (t6_27_s_c_2)
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,-43⟩ ⟨64,1⟩ 6
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,975175,985661,917504,983040⟩ ⟨0,963992,980909,163840,172032⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-10⟩ ⟨-2,-34⟩ ⟨64,-12⟩ 8
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,975175,985661,917504,983040⟩ ⟨0,963992,980909,163840,172032⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,-20⟩ ⟨-15,-69⟩ ⟨128,-59⟩ 7
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,975175,985661,917504,983040⟩ ⟨0,963992,980909,172032,180224⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-5⟩ ⟨0,-17⟩ ⟨32,-6⟩ 7
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,975175,985661,917504,983040⟩ ⟨0,963992,980909,172032,180224⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT2 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT2 (t6_28_s_t_2) (t6_28_s_t_3))
private theorem c6_28 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,975175,985661,917504,983040⟩ ⟨0,963992,980909,163840,180224⟩ t6_28 = true := combine6_splitT4 (combine6_splitT2 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT2 (t6_28_s_c_2) (t6_28_s_c_3))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,10⟩ ⟨0,0⟩ ⟨3,64⟩ 5
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,975175,985661,983040,1048576⟩ ⟨0,963992,980909,163840,172032⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,11⟩ ⟨0,0⟩ ⟨5,64⟩ 5
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,975175,985661,983040,1048576⟩ ⟨0,963992,980909,172032,180224⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,975175,985661,983040,1048576⟩ ⟨0,963992,972450,163840,172032⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,975175,985661,983040,1048576⟩ ⟨0,972450,980909,163840,172032⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,975175,985661,983040,1048576⟩ ⟨0,963992,972450,172032,180224⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,975175,985661,983040,1048576⟩ ⟨0,972450,980909,172032,180224⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (.skip) (t6_29_s_t_0)) (.splitR2 (.skip) (t6_29_s_t_1))) (.splitT4 (.splitR4 (t6_29_s_t_2) (t6_29_s_t_3)) (.splitR4 (t6_29_s_t_4) (t6_29_s_t_5)))
private theorem c6_29 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,975175,985661,983040,1048576⟩ ⟨0,963992,980909,163840,180224⟩ t6_29 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_29_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_29_s_c_1))) (combine6_splitT4 (combine6_splitR4 (t6_29_s_c_2) (t6_29_s_c_3)) (combine6_splitR4 (t6_29_s_c_4) (t6_29_s_c_5)))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨19,64⟩ 6
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,975175,985661,917504,950272⟩ ⟨0,947076,980909,180224,196608⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨0,63⟩ 5
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,975175,985661,950272,983040⟩ ⟨0,947076,980909,180224,196608⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,17⟩ ⟨-2,64⟩ 8
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,975175,985661,950272,983040⟩ ⟨0,947076,980909,180224,196608⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT3 (t6_30_s_t_0) (.splitT2 (.splitR2 (.skip) (t6_30_s_t_1)) (t6_30_s_t_2))
private theorem c6_30 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,975175,985661,917504,983040⟩ ⟨0,947076,980909,180224,196608⟩ t6_30 = true := combine6_splitT3 (t6_30_s_c_0) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_30_s_c_1)) (t6_30_s_c_2))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,10⟩ ⟨-2,64⟩ 8
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,975175,985661,983040,1048576⟩ ⟨0,947076,963992,180224,196608⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨50,21⟩ ⟨-18,64⟩ 9
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,975175,985661,983040,1048576⟩ ⟨0,963992,980909,180224,196608⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,14⟩ ⟨-5,64⟩ 6
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,975175,985661,983040,1048576⟩ ⟨0,947076,963992,180224,188416⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨50,16⟩ ⟨-5,64⟩ 6
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,975175,985661,983040,1048576⟩ ⟨0,947076,963992,188416,196608⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-6⟩ ⟨8,-39⟩ ⟨64,3⟩ 5
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,975175,985661,983040,1048576⟩ ⟨0,963992,972450,180224,188416⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-9⟩ ⟨0,-32⟩ ⟨64,-13⟩ 5
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,975175,985661,983040,1048576⟩ ⟨0,972450,980909,180224,188416⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-5⟩ ⟨10,-37⟩ ⟨64,4⟩ 5
private theorem t6_31_s_c_6 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,975175,985661,983040,1048576⟩ ⟨0,963992,972450,188416,196608⟩ t6_31_s_t_6 = true := by decide +kernel
private def t6_31_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-11⟩ ⟨2,-30⟩ ⟨64,-10⟩ 5
private theorem t6_31_s_c_7 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,975175,985661,983040,1048576⟩ ⟨0,972450,980909,188416,196608⟩ t6_31_s_t_7 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT2 (.splitR4 (t6_31_s_t_0) (.splitR2 (.skip) (t6_31_s_t_1))) (.splitR4 (.splitT4 (t6_31_s_t_2) (t6_31_s_t_3)) (.splitT4 (.splitR4 (t6_31_s_t_4) (t6_31_s_t_5)) (.splitR4 (t6_31_s_t_6) (t6_31_s_t_7))))
private theorem c6_31 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,975175,985661,983040,1048576⟩ ⟨0,947076,980909,180224,196608⟩ t6_31 = true := combine6_splitT2 (combine6_splitR4 (t6_31_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_31_s_c_1))) (combine6_splitR4 (combine6_splitT4 (t6_31_s_c_2) (t6_31_s_c_3)) (combine6_splitT4 (combine6_splitR4 (t6_31_s_c_4) (t6_31_s_c_5)) (combine6_splitR4 (t6_31_s_c_6) (t6_31_s_c_7))))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨0,44⟩ 5
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,917504,950272⟩ ⟨0,975175,1017118,917504,983040⟩ ⟨0,947076,980909,163840,196608⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,21⟩ ⟨0,0⟩ ⟨0,43⟩ 6
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,917504,950272⟩ ⟨0,975175,1017118,983040,1048576⟩ ⟨0,947076,980909,163840,196608⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,947076,980909,163840,196608⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,8⟩ ⟨0,0⟩ ⟨0,23⟩ 6
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,947076,980909,163840,180224⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,8⟩ ⟨0,0⟩ ⟨0,23⟩ 7
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,947076,980909,163840,180224⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,7⟩ ⟨0,0⟩ ⟨0,22⟩ 5
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,947076,980909,180224,196608⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨16,38⟩ 5
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨0,947076,980909,180224,196608⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT2 (.splitR2 (.splitT3 (t6_32_s_t_0) (t6_32_s_t_1)) (t6_32_s_t_2)) (.splitT4 (.splitT3 (t6_32_s_t_3) (t6_32_s_t_4)) (.splitT3 (t6_32_s_t_5) (t6_32_s_t_6)))
private theorem c6_32 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,947076,980909,163840,196608⟩ t6_32 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT3 (t6_32_s_c_0) (t6_32_s_c_1)) (t6_32_s_c_2)) (combine6_splitT4 (combine6_splitT3 (t6_32_s_c_3) (t6_32_s_c_4)) (combine6_splitT3 (t6_32_s_c_5) (t6_32_s_c_6)))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,947076,961125,163840,172032⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-38⟩ ⟨0,0⟩ ⟨64,5⟩ 5
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,961125,975175,163840,172032⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-41⟩ ⟨0,0⟩ ⟨64,6⟩ 8
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,961125,975175,163840,172032⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,961125,975175,163840,172032⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-38⟩ ⟨0,0⟩ ⟨64,7⟩ 6
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,961125,975175,163840,172032⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨-6,55⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,947076,975175,163840,172032⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR2 (.splitR4 (.splitR3 (.skip) (t6_33_s_t_0)) (.splitR3 (.skip) (.splitT2 (.splitT3 (t6_33_s_t_1) (t6_33_s_t_2)) (.splitT3 (t6_33_s_t_3) (t6_33_s_t_4))))) (t6_33_s_t_5)
private theorem c6_33 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,947076,975175,163840,172032⟩ t6_33 = true := combine6_splitR2 (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_33_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_33_s_c_1) (t6_33_s_c_2)) (combine6_splitT3 (t6_33_s_c_3) (t6_33_s_c_4))))) (t6_33_s_c_5)
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨-27,52⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨0,13⟩ 7
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,947076,961125,172032,180224⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,-43⟩ ⟨64,-1⟩ 5
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,961125,975175,172032,180224⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-20⟩ ⟨0,0⟩ ⟨32,1⟩ 7
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,961125,975175,172032,180224⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨-14,55⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨0,0⟩ 8
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,947076,961125,172032,180224⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-37⟩ ⟨0,0⟩ ⟨64,9⟩ 6
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,961125,975175,172032,180224⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-40⟩ ⟨0,0⟩ ⟨64,7⟩ 6
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,961125,975175,172032,180224⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT2 (.splitR4 (t6_34_s_t_0) (.splitR3 (.skip) (.splitT3 (t6_34_s_t_1) (t6_34_s_t_2)))) (.splitR4 (.splitR3 (.skip) (t6_34_s_t_3)) (.splitR3 (.skip) (.splitT3 (t6_34_s_t_4) (t6_34_s_t_5))))
private theorem c6_34 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,947076,975175,172032,180224⟩ t6_34 = true := combine6_splitT2 (combine6_splitR4 (t6_34_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_34_s_c_1) (t6_34_s_c_2)))) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_34_s_c_3)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_34_s_c_4) (t6_34_s_c_5))))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,947076,961125,172032,180224⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,11⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨0,64⟩ 5
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,961125,975175,172032,180224⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,947076,961125,172032,180224⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-46⟩ ⟨0,0⟩ ⟨64,15⟩ 6
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,961125,975175,172032,180224⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT2 (.splitR4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitR4 (t6_35_s_t_2) (t6_35_s_t_3))
private theorem c6_35 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,947076,975175,172032,180224⟩ t6_35 = true := combine6_splitT2 (combine6_splitR4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitR4 (t6_35_s_c_2) (t6_35_s_c_3))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨-14,55⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,947076,961125,163840,172032⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-10⟩ ⟨0,0⟩ ⟨16,3⟩ 6
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,961125,975175,163840,172032⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-40⟩ ⟨0,0⟩ ⟨64,9⟩ 6
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,961125,975175,163840,172032⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,947076,975175,163840,172032⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨-22,43⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,947076,975175,163840,172032⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨-26,43⟩ ⟨64,16⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,947076,975175,163840,172032⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR2 (.splitT2 (.splitR3 (.skip) (.splitR4 (t6_36_s_t_0) (.splitT3 (t6_36_s_t_1) (t6_36_s_t_2)))) (.splitR3 (.skip) (.splitR2 (t6_36_s_t_3) (t6_36_s_t_4)))) (t6_36_s_t_5)
private theorem c6_36 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,947076,975175,163840,172032⟩ t6_36 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_36_s_c_0) (combine6_splitT3 (t6_36_s_c_1) (t6_36_s_c_2)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_36_s_c_3) (t6_36_s_c_4)))) (t6_36_s_c_5)
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨-21,49⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ 7
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,947076,961125,172032,180224⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,-81⟩ ⟨0,0⟩ ⟨128,11⟩ 8
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,961125,975175,172032,180224⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-41⟩ ⟨0,0⟩ ⟨64,5⟩ 6
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,961125,975175,172032,180224⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-43⟩ ⟨0,0⟩ ⟨64,0⟩ 8
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,961125,975175,172032,180224⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-43⟩ ⟨0,0⟩ ⟨64,-9⟩ 8
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,961125,975175,172032,180224⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 8
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,947076,961125,172032,180224⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37_s_t_6 : Polar6DTree := .leaf3Combo ⟨-6,12⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨-3,61⟩ 9
private theorem t6_37_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,961125,975175,172032,180224⟩ t6_37_s_t_6 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR2 (.splitR4 (.splitR3 (.skip) (t6_37_s_t_0)) (.splitR3 (.skip) (.splitT2 (.splitT3 (t6_37_s_t_1) (t6_37_s_t_2)) (.splitT3 (t6_37_s_t_3) (t6_37_s_t_4))))) (.splitR4 (t6_37_s_t_5) (t6_37_s_t_6))
private theorem c6_37 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,947076,975175,172032,180224⟩ t6_37 = true := combine6_splitR2 (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_37_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_37_s_c_1) (t6_37_s_c_2)) (combine6_splitT3 (t6_37_s_c_3) (t6_37_s_c_4))))) (combine6_splitR4 (t6_37_s_c_5) (t6_37_s_c_6))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,947076,963992,163840,180224⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,0⟩ ⟨51,3⟩ ⟨13,64⟩ 6
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,975175,985661,917504,950272⟩ ⟨0,963992,980909,163840,180224⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨56,11⟩ ⟨0,64⟩ 6
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,975175,985661,950272,983040⟩ ⟨0,963992,980909,163840,180224⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨31,5⟩ ⟨0,0⟩ ⟨0,32⟩ 7
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨0,963992,980909,163840,172032⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf2Pure 2 8
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,963992,980909,163840,172032⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,12⟩ ⟨0,0⟩ ⟨0,64⟩ 6
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨0,963992,980909,172032,180224⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38_s_t_6 : Polar6DTree := .leaf2Pure 2 8
private theorem t6_38_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,963992,980909,172032,180224⟩ t6_38_s_t_6 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR4 (t6_38_s_t_0) (.splitR2 (.splitT3 (t6_38_s_t_1) (t6_38_s_t_2)) (.splitT4 (.splitR3 (t6_38_s_t_3) (t6_38_s_t_4)) (.splitR3 (t6_38_s_t_5) (t6_38_s_t_6))))
private theorem c6_38 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,947076,980909,163840,180224⟩ t6_38 = true := combine6_splitR4 (t6_38_s_c_0) (combine6_splitR2 (combine6_splitT3 (t6_38_s_c_1) (t6_38_s_c_2)) (combine6_splitT4 (combine6_splitR3 (t6_38_s_c_3) (t6_38_s_c_4)) (combine6_splitR3 (t6_38_s_c_5) (t6_38_s_c_6))))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,975175,985661,983040,1015808⟩ ⟨0,947076,963992,163840,180224⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,24⟩ ⟨-18,64⟩ 6
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,975175,985661,983040,1015808⟩ ⟨0,963992,980909,163840,180224⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,975175,985661,983040,1015808⟩ ⟨0,947076,963992,163840,180224⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨54,17⟩ ⟨-4,64⟩ 7
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,975175,985661,983040,1015808⟩ ⟨0,963992,980909,163840,180224⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨-9,30⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,975175,1011875,983040,1015808⟩ ⟨0,947076,980909,163840,180224⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR2 (.splitT2 (.splitR4 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitR4 (t6_39_s_t_2) (t6_39_s_t_3))) (t6_39_s_t_4)
private theorem c6_39 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,975175,1011875,983040,1015808⟩ ⟨0,947076,980909,163840,180224⟩ t6_39 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR4 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitR4 (t6_39_s_c_2) (t6_39_s_c_3))) (t6_39_s_c_4)
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,975175,985661,1015808,1048576⟩ ⟨0,947076,963992,163840,180224⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,19⟩ ⟨-12,64⟩ 9
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,975175,985661,1015808,1048576⟩ ⟨0,963992,980909,163840,180224⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,975175,985661,1015808,1032192⟩ ⟨0,947076,980909,163840,180224⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,975175,985661,1032192,1048576⟩ ⟨0,947076,980909,163840,180224⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨-12,30⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,975175,1011875,1015808,1048576⟩ ⟨0,947076,980909,163840,180224⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR2 (.splitT2 (.splitR4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT3 (t6_40_s_t_2) (t6_40_s_t_3))) (t6_40_s_t_4)
private theorem c6_40 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,975175,1011875,1015808,1048576⟩ ⟨0,947076,980909,163840,180224⟩ t6_40 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT3 (t6_40_s_c_2) (t6_40_s_c_3))) (t6_40_s_c_4)
private def t6_41 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem c6_41 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,947076,980909,163840,180224⟩ t6_41 = true := by decide +kernel
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-43⟩ ⟨0,0⟩ ⟨64,8⟩ 7
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,947076,961125,180224,188416⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨9,-40⟩ ⟨64,-6⟩ 5
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,961125,975175,180224,188416⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-39⟩ ⟨0,0⟩ ⟨64,0⟩ 8
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,961125,975175,180224,188416⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,947076,975175,188416,196608⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,947076,961125,188416,196608⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-44⟩ ⟨0,0⟩ ⟨64,-1⟩ 5
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,961125,975175,188416,196608⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitR4 (.splitR3 (.skip) (t6_42_s_t_0)) (.splitR3 (.skip) (.splitT3 (t6_42_s_t_1) (t6_42_s_t_2)))) (.splitR3 (.skip) (.splitR2 (t6_42_s_t_3) (.splitR4 (t6_42_s_t_4) (t6_42_s_t_5))))
private theorem c6_42 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,947076,975175,180224,196608⟩ t6_42 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_42_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_42_s_c_1) (t6_42_s_c_2)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_42_s_c_3) (combine6_splitR4 (t6_42_s_c_4) (t6_42_s_c_5))))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-41⟩ ⟨0,0⟩ ⟨64,6⟩ 5
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,947076,961125,180224,188416⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨-8,11⟩ ⟨11,3⟩ ⟨53,24⟩ ⟨-11,64⟩ 7
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,947076,961125,180224,188416⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-18⟩ ⟨0,0⟩ ⟨32,3⟩ 5
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,961125,975175,180224,188416⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-38⟩ ⟨0,-1⟩ ⟨64,2⟩ 6
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,961125,975175,180224,188416⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-41⟩ ⟨0,0⟩ ⟨64,6⟩ 5
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,947076,961125,188416,196608⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨24,9⟩ ⟨-3,32⟩ 5
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,947076,961125,188416,196608⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-18⟩ ⟨0,0⟩ ⟨32,3⟩ 5
private theorem t6_43_s_c_6 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,938475,975175,917504,950272⟩ ⟨0,961125,975175,188416,196608⟩ t6_43_s_t_6 = true := by decide +kernel
private def t6_43_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-39⟩ ⟨0,0⟩ ⟨64,1⟩ 5
private theorem t6_43_s_c_7 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,938475,975175,950272,983040⟩ ⟨0,961125,975175,188416,196608⟩ t6_43_s_t_7 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR4 (.splitT3 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT3 (t6_43_s_t_2) (t6_43_s_t_3)))) (.splitR3 (.skip) (.splitR4 (.splitT3 (t6_43_s_t_4) (t6_43_s_t_5)) (.splitT3 (t6_43_s_t_6) (t6_43_s_t_7))))
private theorem c6_43 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,947076,975175,180224,196608⟩ t6_43 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT3 (t6_43_s_c_2) (t6_43_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (t6_43_s_c_4) (t6_43_s_c_5)) (combine6_splitT3 (t6_43_s_c_6) (t6_43_s_c_7))))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨-7,17⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,47⟩ 7
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,947076,961125,180224,188416⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-1⟩ ⟨0,0⟩ ⟨10,64⟩ 5
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,938475,975175,917504,983040⟩ ⟨0,961125,975175,180224,188416⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,947076,961125,188416,196608⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨25,0⟩ ⟨0,0⟩ ⟨4,32⟩ 5
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,961125,975175,188416,196608⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,947076,961125,188416,196608⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-46⟩ ⟨0,0⟩ ⟨64,-8⟩ 5
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,961125,975175,188416,196608⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitR4 (t6_44_s_t_0) (.splitR3 (.skip) (t6_44_s_t_1))) (.splitT2 (.splitR4 (t6_44_s_t_2) (t6_44_s_t_3)) (.splitR4 (t6_44_s_t_4) (t6_44_s_t_5)))
private theorem c6_44 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,901775,975175,917504,983040⟩ ⟨0,947076,975175,180224,196608⟩ t6_44 = true := combine6_splitT4 (combine6_splitR4 (t6_44_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_44_s_c_1))) (combine6_splitT2 (combine6_splitR4 (t6_44_s_c_2) (t6_44_s_c_3)) (combine6_splitR4 (t6_44_s_c_4) (t6_44_s_c_5)))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨-7,11⟩ ⟨11,3⟩ ⟨53,15⟩ ⟨-1,64⟩ 6
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,947076,961125,180224,188416⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨-8,13⟩ ⟨14,3⟩ ⟨50,13⟩ ⟨2,64⟩ 9
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,947076,961125,180224,188416⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨30,-79⟩ ⟨0,0⟩ ⟨128,13⟩ 7
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,961125,975175,180224,188416⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-21⟩ ⟨0,0⟩ ⟨32,1⟩ 7
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,961125,975175,180224,188416⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨49,12⟩ ⟨4,64⟩ 5
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,947076,961125,188416,196608⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨50,7⟩ ⟨9,64⟩ 5
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,947076,961125,188416,196608⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-11⟩ ⟨0,0⟩ ⟨16,-3⟩ 6
private theorem t6_45_s_c_6 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨0,961125,975175,188416,196608⟩ t6_45_s_t_6 = true := by decide +kernel
private def t6_45_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-43⟩ ⟨0,0⟩ ⟨64,9⟩ 7
private theorem t6_45_s_c_7 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨0,961125,975175,188416,196608⟩ t6_45_s_t_7 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitR4 (.splitR3 (.skip) (.splitT3 (t6_45_s_t_0) (t6_45_s_t_1))) (.splitR3 (.skip) (.splitT3 (t6_45_s_t_2) (t6_45_s_t_3)))) (.splitR4 (.splitR3 (.skip) (.splitT3 (t6_45_s_t_4) (t6_45_s_t_5))) (.splitR3 (.skip) (.splitT3 (t6_45_s_t_6) (t6_45_s_t_7))))
private theorem c6_45 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,947076,975175,180224,196608⟩ t6_45 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_45_s_c_0) (t6_45_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_45_s_c_2) (t6_45_s_c_3)))) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_45_s_c_4) (t6_45_s_c_5))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_45_s_c_6) (t6_45_s_c_7))))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,947076,975175,180224,188416⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨-18,43⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,947076,961125,180224,188416⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,10⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨0,61⟩ 6
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,961125,975175,180224,188416⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,947076,975175,188416,196608⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,8⟩ ⟨0,0⟩ ⟨-5,32⟩ 6
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨0,954203,969932,1015808,1048576⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,947076,975175,188416,196608⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨0,969932,985661,1015808,1032192⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,947076,975175,188416,196608⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_46_s_c_6 : checkPolar6DTree ⟨0,969932,985661,1032192,1048576⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨0,947076,975175,188416,196608⟩ t6_46_s_t_6 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitR2 (t6_46_s_t_0) (.splitR4 (t6_46_s_t_1) (.splitR3 (.skip) (t6_46_s_t_2)))) (.splitR2 (t6_46_s_t_3) (.splitR3 (.skip) (.splitR2 (t6_46_s_t_4) (.splitT2 (t6_46_s_t_5) (t6_46_s_t_6)))))
private theorem c6_46 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,947076,975175,180224,196608⟩ t6_46 = true := combine6_splitT4 (combine6_splitR2 (t6_46_s_c_0) (combine6_splitR4 (t6_46_s_c_1) (combine6_splitR3 ((by decide +kernel)) (t6_46_s_c_2)))) (combine6_splitR2 (t6_46_s_c_3) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_46_s_c_4) (combine6_splitT2 (t6_46_s_c_5) (t6_46_s_c_6)))))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,5⟩ ⟨0,0⟩ ⟨6,64⟩ 6
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,947076,975175,180224,196608⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨62,2⟩ ⟨0,0⟩ ⟨5,64⟩ 7
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,947076,975175,180224,196608⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,947076,975175,180224,196608⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT2 (t6_47_s_t_0) (.splitR2 (t6_47_s_t_1) (t6_47_s_t_2))
private theorem c6_47 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨0,947076,975175,180224,196608⟩ t6_47 = true := combine6_splitT2 (t6_47_s_c_0) (combine6_splitR2 (t6_47_s_c_1) (t6_47_s_c_2))
private def t6_48 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,3⟩ ⟨0,15⟩ 7
private theorem c6_48 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,947076,963992,180224,196608⟩ t6_48 = true := by decide +kernel
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-20⟩ ⟨10,-69⟩ ⟨128,-5⟩ 8
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,975175,985661,917504,983040⟩ ⟨0,963992,980909,180224,188416⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-10⟩ ⟨9,-34⟩ ⟨64,1⟩ 5
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,975175,985661,917504,983040⟩ ⟨0,963992,972450,180224,188416⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-14⟩ ⟨7,-25⟩ ⟨64,4⟩ 5
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,975175,985661,917504,983040⟩ ⟨0,972450,980909,180224,188416⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-10⟩ ⟨9,-34⟩ ⟨64,4⟩ 9
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,975175,985661,917504,983040⟩ ⟨0,963992,980909,188416,196608⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-9⟩ ⟨9,-34⟩ ⟨64,-1⟩ 4
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,975175,985661,917504,983040⟩ ⟨0,963992,972450,188416,196608⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-9⟩ ⟨7,-32⟩ ⟨64,-2⟩ 5
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,975175,985661,917504,983040⟩ ⟨0,972450,980909,188416,196608⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨0,53⟩ 5
private theorem t6_49_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,963992,980909,180224,196608⟩ t6_49_s_t_6 = true := by decide +kernel
private def t6_49_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨0,53⟩ 7
private theorem t6_49_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,963992,980909,180224,196608⟩ t6_49_s_t_7 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR2 (.splitT4 (.splitT2 (t6_49_s_t_0) (.splitR4 (t6_49_s_t_1) (t6_49_s_t_2))) (.splitT2 (t6_49_s_t_3) (.splitR4 (t6_49_s_t_4) (t6_49_s_t_5)))) (.splitT2 (t6_49_s_t_6) (t6_49_s_t_7))
private theorem c6_49 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,963992,980909,180224,196608⟩ t6_49 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (t6_49_s_c_0) (combine6_splitR4 (t6_49_s_c_1) (t6_49_s_c_2))) (combine6_splitT2 (t6_49_s_c_3) (combine6_splitR4 (t6_49_s_c_4) (t6_49_s_c_5)))) (combine6_splitT2 (t6_49_s_c_6) (t6_49_s_c_7))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,975175,985661,983040,1015808⟩ ⟨0,947076,963992,180224,196608⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,975175,985661,1015808,1048576⟩ ⟨0,947076,963992,180224,196608⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,947076,963992,180224,196608⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR2 (.splitT3 (t6_50_s_t_0) (t6_50_s_t_1)) (t6_50_s_t_2)
private theorem c6_50 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,947076,963992,180224,196608⟩ t6_50 = true := combine6_splitR2 (combine6_splitT3 (t6_50_s_c_0) (t6_50_s_c_1)) (t6_50_s_c_2)
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,975175,985661,983040,1015808⟩ ⟨0,963992,980909,180224,188416⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,975175,985661,1015808,1048576⟩ ⟨0,963992,980909,180224,188416⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-10⟩ ⟨7,-34⟩ ⟨64,-2⟩ 4
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,975175,985661,983040,1048576⟩ ⟨0,963992,972450,180224,188416⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-10⟩ ⟨1,-33⟩ ⟨64,-7⟩ 5
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,975175,985661,983040,1048576⟩ ⟨0,972450,980909,180224,188416⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,975175,985661,983040,1015808⟩ ⟨0,963992,980909,188416,196608⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,975175,985661,1015808,1048576⟩ ⟨0,963992,980909,188416,196608⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_51_s_c_6 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,975175,985661,983040,1015808⟩ ⟨0,963992,980909,188416,196608⟩ t6_51_s_t_6 = true := by decide +kernel
private def t6_51_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_51_s_c_7 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,975175,985661,1015808,1048576⟩ ⟨0,963992,980909,188416,196608⟩ t6_51_s_t_7 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT2 (.splitT3 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitR4 (t6_51_s_t_2) (t6_51_s_t_3))) (.splitT2 (.splitT3 (t6_51_s_t_4) (t6_51_s_t_5)) (.splitT3 (t6_51_s_t_6) (t6_51_s_t_7)))
private theorem c6_51 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,963992,980909,180224,196608⟩ t6_51 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitR4 (t6_51_s_c_2) (t6_51_s_c_3))) (combine6_splitT2 (combine6_splitT3 (t6_51_s_c_4) (t6_51_s_c_5)) (combine6_splitT3 (t6_51_s_c_6) (t6_51_s_c_7)))
private def t6_52 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,8⟩ ⟨0,0⟩ ⟨-2,29⟩ 8
private theorem c6_52 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨0,963992,980909,180224,196608⟩ t6_52 = true := by decide +kernel
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨0,947076,980909,180224,196608⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 7
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨0,947076,980909,180224,196608⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT3 (t6_53_s_t_0) (t6_53_s_t_1)
private theorem c6_53 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨0,947076,980909,180224,196608⟩ t6_53 = true := combine6_splitT3 (t6_53_s_c_0) (t6_53_s_c_1)

def s2_tree_0610 : Polar6DTree :=
  .splitT4 (.splitR2 (t6_0) (.splitR4 (t6_1) (.splitT4 (.splitR3 (t6_2) (t6_3)) (.splitR3 (.splitT2 (.splitT3 (t6_4) (t6_5)) (.splitT3 (t6_6) (t6_7))) (.splitT2 (t6_8) (t6_9)))))) (.splitR2 (t6_10) (.splitR4 (.splitT2 (t6_11) (.splitR3 (t6_12) (t6_13))) (.splitT2 (.splitR3 (.splitT4 (.splitT3 (.splitR2 (.splitT4 (t6_14) (t6_15)) (t6_16)) (.splitR2 (.splitT4 (t6_17) (t6_18)) (t6_19))) (.splitT3 (.splitR2 (.splitT2 (t6_20) (t6_21)) (t6_22)) (.splitR2 (.splitT4 (.splitT2 (t6_23) (t6_24)) (t6_25)) (t6_26)))) (.splitR2 (.splitT4 (.splitR4 (t6_27) (.splitT3 (t6_28) (t6_29))) (.splitT3 (t6_30) (t6_31))) (t6_32))) (.splitT4 (.splitR3 (.splitT3 (.splitT4 (t6_33) (.splitR2 (t6_34) (t6_35))) (.splitT4 (t6_36) (t6_37))) (.splitT3 (t6_38) (.splitR3 (.splitT3 (t6_39) (t6_40)) (t6_41)))) (.splitR3 (.splitT3 (.splitR2 (.splitT2 (t6_42) (t6_43)) (t6_44)) (.splitR2 (.splitT2 (t6_45) (t6_46)) (t6_47))) (.splitT3 (.splitR4 (t6_48) (t6_49)) (.splitR3 (.splitR4 (t6_50) (.splitR2 (t6_51) (t6_52))) (t6_53))))))))

theorem s2_cert_0610 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,913243,980909,131072,196608⟩ s2_tree_0610 = true :=
  combine6_splitT4 (combine6_splitR2 (c6_0) (combine6_splitR4 (c6_1) (combine6_splitT4 (combine6_splitR3 (c6_2) (c6_3)) (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (c6_4) (c6_5)) (combine6_splitT3 (c6_6) (c6_7))) (combine6_splitT2 (c6_8) (c6_9)))))) (combine6_splitR2 (c6_10) (combine6_splitR4 (combine6_splitT2 (c6_11) (combine6_splitR3 (c6_12) (c6_13))) (combine6_splitT2 (combine6_splitR3 (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (c6_14) (c6_15)) (c6_16)) (combine6_splitR2 (combine6_splitT4 (c6_17) (c6_18)) (c6_19))) (combine6_splitT3 (combine6_splitR2 (combine6_splitT2 (c6_20) (c6_21)) (c6_22)) (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (c6_23) (c6_24)) (c6_25)) (c6_26)))) (combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (c6_27) (combine6_splitT3 (c6_28) (c6_29))) (combine6_splitT3 (c6_30) (c6_31))) (c6_32))) (combine6_splitT4 (combine6_splitR3 (combine6_splitT3 (combine6_splitT4 (c6_33) (combine6_splitR2 (c6_34) (c6_35))) (combine6_splitT4 (c6_36) (c6_37))) (combine6_splitT3 (c6_38) (combine6_splitR3 (combine6_splitT3 (c6_39) (c6_40)) (c6_41)))) (combine6_splitR3 (combine6_splitT3 (combine6_splitR2 (combine6_splitT2 (c6_42) (c6_43)) (c6_44)) (combine6_splitR2 (combine6_splitT2 (c6_45) (c6_46)) (c6_47))) (combine6_splitT3 (combine6_splitR4 (c6_48) (c6_49)) (combine6_splitR3 (combine6_splitR4 (c6_50) (combine6_splitR2 (c6_51) (c6_52))) (c6_53))))))))

end DualSmale
