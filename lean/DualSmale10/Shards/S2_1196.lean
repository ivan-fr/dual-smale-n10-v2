import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,-27⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,947650,966655,131072,147456⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,-26⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,985661,131072,163840⟩ ⟨0,966655,985661,131072,139264⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,-8⟩ ⟨-16,-63⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,966655,985661,139264,147456⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,-5⟩ ⟨-11,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,966655,985661,131072,147456⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitR4 (t6_0_s_t_0) (.splitT3 (.splitT4 (t6_0_s_t_1) (.splitR3 (.skip) (t6_0_s_t_2))) (t6_0_s_t_3))
private theorem c6_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,947650,985661,131072,147456⟩ t6_0 = true := combine6_splitR4 (t6_0_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_0_s_c_1) (combine6_splitR3 ((by decide +kernel)) (t6_0_s_c_2))) (t6_0_s_c_3))
private def t6_1 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,-33⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_1 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,947650,966655,147456,163840⟩ t6_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,966655,976158,147456,155648⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,15⟩ ⟨1,-36⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,976158,985661,147456,155648⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,966655,976158,147456,155648⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨0,-39⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,976158,985661,147456,155648⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-34⟩ ⟨0,0⟩ ⟨64,-11⟩ 5
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,966655,985661,155648,163840⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨0,-41⟩ ⟨0,0⟩ ⟨1,0⟩ 5
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,966655,976158,155648,163840⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-26⟩ ⟨0,0⟩ ⟨64,-3⟩ 7
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,976158,985661,155648,163840⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT2 (.splitR4 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitR4 (t6_2_s_t_2) (t6_2_s_t_3)))) (.splitR3 (.skip) (.splitT2 (.splitR2 (.skip) (t6_2_s_t_4)) (.splitR4 (t6_2_s_t_5) (t6_2_s_t_6))))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,985661,131072,163840⟩ ⟨0,966655,985661,147456,163840⟩ t6_2 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitR4 (t6_2_s_c_2) (t6_2_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_2_s_c_4)) (combine6_splitR4 (t6_2_s_c_5) (t6_2_s_c_6))))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,966655,976158,147456,155648⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨16,3⟩ ⟨0,-8⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,976158,985661,147456,155648⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,-2⟩ 7
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,966655,985661,147456,155648⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-67⟩ ⟨0,0⟩ ⟨128,-3⟩ 7
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,966655,985661,155648,163840⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,966655,976158,155648,163840⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-24⟩ ⟨0,0⟩ ⟨64,-5⟩ 6
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,976158,985661,155648,163840⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT2 (.splitR4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitR2 (.skip) (t6_3_s_t_2)))) (.splitR3 (.skip) (.splitT2 (.splitR2 (.skip) (t6_3_s_t_3)) (.splitR4 (t6_3_s_t_4) (t6_3_s_t_5))))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,966655,985661,147456,163840⟩ t6_3 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_3_s_c_2)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_3_s_c_3)) (combine6_splitR4 (t6_3_s_c_4) (t6_3_s_c_5))))
private def t6_4 : Polar6DTree := .leaf3Combo ⟨64,-19⟩ ⟨-21,-50⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_4 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,947650,972881,131072,147456⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_5 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,972881,998113,131072,147456⟩ t6_5 = true := by decide +kernel
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,972881,985497,131072,139264⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,985497,998113,131072,139264⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,985497,998113,131072,139264⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,972881,985497,139264,147456⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,985497,998113,139264,147456⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,985497,998113,139264,147456⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitR4 (t6_6_s_t_0) (.splitT2 (t6_6_s_t_1) (t6_6_s_t_2))) (.splitR4 (t6_6_s_t_3) (.splitT2 (t6_6_s_t_4) (t6_6_s_t_5)))
private theorem c6_6 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,972881,998113,131072,147456⟩ t6_6 = true := combine6_splitT4 (combine6_splitR4 (t6_6_s_c_0) (combine6_splitT2 (t6_6_s_c_1) (t6_6_s_c_2))) (combine6_splitR4 (t6_6_s_c_3) (combine6_splitT2 (t6_6_s_c_4) (t6_6_s_c_5)))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,972881,985497,131072,139264⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,985497,998113,131072,139264⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,985497,998113,131072,139264⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-38⟩ ⟨0,0⟩ ⟨64,12⟩ 7
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,972881,985497,139264,147456⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,985497,998113,139264,147456⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,985497,998113,139264,147456⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitR4 (t6_7_s_t_0) (.splitT2 (t6_7_s_t_1) (t6_7_s_t_2))) (.splitR4 (t6_7_s_t_3) (.splitT2 (t6_7_s_t_4) (t6_7_s_t_5)))
private theorem c6_7 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,972881,998113,131072,147456⟩ t6_7 = true := combine6_splitT4 (combine6_splitR4 (t6_7_s_c_0) (combine6_splitT2 (t6_7_s_c_1) (t6_7_s_c_2))) (combine6_splitR4 (t6_7_s_c_3) (combine6_splitT2 (t6_7_s_c_4) (t6_7_s_c_5)))
private def t6_8 : Polar6DTree := .leaf3Combo ⟨-26,63⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨0,11⟩ 5
private theorem c6_8 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,947650,998113,147456,163840⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_9 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,947650,972881,147456,163840⟩ t6_9 = true := by decide +kernel
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨56,8⟩ ⟨-1,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,972881,998113,147456,155648⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,14⟩ ⟨0,0⟩ ⟨-4,64⟩ 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,972881,985497,155648,163840⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-44⟩ ⟨0,0⟩ ⟨64,1⟩ 6
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,985497,998113,155648,163840⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,972881,985497,147456,155648⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-49⟩ ⟨0,0⟩ ⟨64,5⟩ 7
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,985497,998113,147456,155648⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,18⟩ ⟨0,0⟩ ⟨-5,64⟩ 6
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,972881,985497,155648,163840⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-23⟩ ⟨0,0⟩ ⟨32,2⟩ 5
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,985497,998113,155648,163840⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT2 (.splitT4 (t6_10_s_t_0) (.splitR4 (t6_10_s_t_1) (t6_10_s_t_2))) (.splitT4 (.splitR4 (t6_10_s_t_3) (t6_10_s_t_4)) (.splitR4 (t6_10_s_t_5) (t6_10_s_t_6)))
private theorem c6_10 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,972881,998113,147456,163840⟩ t6_10 = true := combine6_splitT2 (combine6_splitT4 (t6_10_s_c_0) (combine6_splitR4 (t6_10_s_c_1) (t6_10_s_c_2))) (combine6_splitT4 (combine6_splitR4 (t6_10_s_c_3) (t6_10_s_c_4)) (combine6_splitR4 (t6_10_s_c_5) (t6_10_s_c_6)))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,972881,998113,147456,163840⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,972881,998113,147456,163840⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨30,7⟩ ⟨0,-32⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨1,975175,1017118,163840,196608⟩ ⟨0,972881,998113,147456,155648⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-22⟩ ⟨0,0⟩ ⟨32,3⟩ 7
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨1,975175,1017118,163840,196608⟩ ⟨0,972881,998113,155648,163840⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,45⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,972881,998113,147456,163840⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT2 (.splitR2 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitR2 (.splitT4 (t6_11_s_t_2) (t6_11_s_t_3)) (t6_11_s_t_4))
private theorem c6_11 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,972881,998113,147456,163840⟩ t6_11 = true := combine6_splitT2 (combine6_splitR2 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitR2 (combine6_splitT4 (t6_11_s_c_2) (t6_11_s_c_3)) (t6_11_s_c_4))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,998113,1010728,131072,139264⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,998113,1010728,131072,139264⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 8
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1010728,1023344,131072,139264⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 8
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1010728,1023344,131072,139264⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,998113,1023344,139264,147456⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨-6,13⟩ ⟨64,19⟩ ⟨0,0⟩ ⟨-5,64⟩ 6
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,998113,1023344,139264,147456⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 8
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,998113,1023344,139264,147456⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨61,-29⟩ ⟨0,0⟩ ⟨38,64⟩ 7
private theorem t6_12_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,998113,1023344,139264,147456⟩ t6_12_s_t_7 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitR4 (.splitT2 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT2 (t6_12_s_t_2) (t6_12_s_t_3))) (.splitT2 (.splitR2 (t6_12_s_t_4) (t6_12_s_t_5)) (.splitR2 (t6_12_s_t_6) (t6_12_s_t_7)))
private theorem c6_12 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,998113,1023344,131072,147456⟩ t6_12 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitT2 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT2 (t6_12_s_c_2) (t6_12_s_c_3))) (combine6_splitT2 (combine6_splitR2 (t6_12_s_c_4) (t6_12_s_c_5)) (combine6_splitR2 (t6_12_s_c_6) (t6_12_s_c_7)))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,998113,1010728,131072,139264⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,998113,1010728,131072,139264⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 8
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1010728,1023344,131072,139264⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1010728,1023344,131072,139264⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,998113,1010728,139264,147456⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,998113,1010728,139264,147456⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1010728,1023344,139264,147456⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_13_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1010728,1023344,139264,147456⟩ t6_13_s_t_7 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitR4 (.splitT2 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT2 (t6_13_s_t_2) (t6_13_s_t_3))) (.splitR4 (.splitT2 (t6_13_s_t_4) (t6_13_s_t_5)) (.splitT2 (t6_13_s_t_6) (t6_13_s_t_7)))
private theorem c6_13 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,998113,1023344,131072,147456⟩ t6_13 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitT2 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT2 (t6_13_s_c_2) (t6_13_s_c_3))) (combine6_splitR4 (combine6_splitT2 (t6_13_s_c_4) (t6_13_s_c_5)) (combine6_splitT2 (t6_13_s_c_6) (t6_13_s_c_7)))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-32⟩ ⟨0,0⟩ ⟨64,-2⟩ 9
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1023344,1035960,131072,139264⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-31⟩ ⟨0,0⟩ ⟨64,-3⟩ 9
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1035960,1048576,131072,139264⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1023344,1035960,131072,139264⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 8
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1035960,1048576,131072,139264⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-33⟩ ⟨0,0⟩ ⟨64,-3⟩ 9
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1035960,1048576,131072,139264⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT2 (.splitR4 (t6_14_s_t_0) (.splitR3 (.skip) (t6_14_s_t_1))) (.splitR4 (.splitR3 (.skip) (t6_14_s_t_2)) (.splitR3 (.skip) (.splitT3 (t6_14_s_t_3) (t6_14_s_t_4))))
private theorem c6_14 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1023344,1048576,131072,139264⟩ t6_14 = true := combine6_splitT2 (combine6_splitR4 (t6_14_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_14_s_c_1))) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_14_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_14_s_c_3) (t6_14_s_c_4))))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-17⟩ ⟨0,0⟩ ⟨32,-1⟩ 7
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1023344,1035960,139264,147456⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1023344,1035960,139264,147456⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1023344,1035960,139264,147456⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1035960,1048576,139264,147456⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 8
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1035960,1048576,139264,147456⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-32⟩ ⟨0,0⟩ ⟨64,-5⟩ 7
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1035960,1048576,139264,147456⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR4 (.splitT2 (.splitR3 (.skip) (t6_15_s_t_0)) (.splitR3 (.skip) (.splitT3 (t6_15_s_t_1) (t6_15_s_t_2)))) (.splitT2 (.splitR3 (.skip) (.splitR2 (.skip) (t6_15_s_t_3))) (.splitR3 (.skip) (.splitT3 (t6_15_s_t_4) (t6_15_s_t_5))))
private theorem c6_15 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1023344,1048576,139264,147456⟩ t6_15 = true := combine6_splitR4 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_15_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_15_s_c_1) (t6_15_s_c_2)))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_15_s_c_3))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_15_s_c_4) (t6_15_s_c_5))))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-15⟩ ⟨0,0⟩ ⟨32,-1⟩ 7
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1023344,1035960,131072,139264⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-30⟩ ⟨0,0⟩ ⟨64,-3⟩ 7
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1023344,1035960,131072,139264⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1035960,1048576,131072,139264⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1035960,1048576,131072,139264⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-32⟩ ⟨0,0⟩ ⟨64,-3⟩ 6
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1023344,1035960,139264,147456⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-33⟩ ⟨0,0⟩ ⟨64,-6⟩ 7
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1023344,1035960,139264,147456⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1035960,1048576,139264,147456⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_16_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1035960,1048576,139264,147456⟩ t6_16_s_t_7 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitR4 (.splitT2 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT2 (.splitR3 (.skip) (.splitR2 (.skip) (t6_16_s_t_2))) (.splitR3 (.skip) (.splitR2 (.skip) (t6_16_s_t_3))))) (.splitR4 (.splitT2 (.splitR3 (.skip) (t6_16_s_t_4)) (.splitR3 (.skip) (t6_16_s_t_5))) (.splitT2 (.splitR3 (.skip) (.splitR2 (.skip) (t6_16_s_t_6))) (.splitR3 (.skip) (.splitR2 (.skip) (t6_16_s_t_7)))))
private theorem c6_16 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1023344,1048576,131072,147456⟩ t6_16 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitT2 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_16_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_16_s_c_3))))) (combine6_splitR4 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_16_s_c_4)) (combine6_splitR3 ((by decide +kernel)) (t6_16_s_c_5))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_16_s_c_6))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_16_s_c_7)))))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-39⟩ ⟨0,0⟩ ⟨64,2⟩ 6
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,998113,1010728,147456,155648⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,1010728,1023344,147456,155648⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-37⟩ ⟨0,0⟩ ⟨64,5⟩ 6
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1010728,1023344,147456,155648⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-36⟩ ⟨0,0⟩ ⟨64,6⟩ 6
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,998113,1023344,155648,163840⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,11⟩ ⟨0,0⟩ ⟨-1,64⟩ 7
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,998113,1023344,155648,163840⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitR4 (t6_17_s_t_0) (.splitR3 (t6_17_s_t_1) (t6_17_s_t_2))) (.splitR2 (t6_17_s_t_3) (t6_17_s_t_4))
private theorem c6_17 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,998113,1023344,147456,163840⟩ t6_17 = true := combine6_splitT4 (combine6_splitR4 (t6_17_s_c_0) (combine6_splitR3 (t6_17_s_c_1) (t6_17_s_c_2))) (combine6_splitR2 (t6_17_s_c_3) (t6_17_s_c_4))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-41⟩ ⟨0,0⟩ ⟨64,11⟩ 7
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,998113,1010728,147456,155648⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,1010728,1023344,147456,155648⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-37⟩ ⟨0,0⟩ ⟨64,11⟩ 6
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1010728,1023344,147456,155648⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-42⟩ ⟨0,0⟩ ⟨64,3⟩ 7
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,998113,1010728,155648,163840⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,1010728,1023344,155648,163840⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-39⟩ ⟨0,0⟩ ⟨64,6⟩ 7
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1010728,1023344,155648,163840⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitR4 (t6_18_s_t_0) (.splitR3 (t6_18_s_t_1) (t6_18_s_t_2))) (.splitR4 (t6_18_s_t_3) (.splitR3 (t6_18_s_t_4) (t6_18_s_t_5)))
private theorem c6_18 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,998113,1023344,147456,163840⟩ t6_18 = true := combine6_splitT4 (combine6_splitR4 (t6_18_s_c_0) (combine6_splitR3 (t6_18_s_c_1) (t6_18_s_c_2))) (combine6_splitR4 (t6_18_s_c_3) (combine6_splitR3 (t6_18_s_c_4) (t6_18_s_c_5)))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-17⟩ ⟨0,0⟩ ⟨32,7⟩ 6
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,998113,1010728,147456,155648⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-37⟩ ⟨0,0⟩ ⟨64,21⟩ 6
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,998113,1010728,147456,155648⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-34⟩ ⟨0,0⟩ ⟨64,-7⟩ 7
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1010728,1023344,147456,155648⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-34⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1010728,1023344,147456,155648⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR4 (.splitT2 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT2 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,998113,1023344,147456,155648⟩ t6_19 = true := combine6_splitR4 (combine6_splitT2 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT2 (t6_19_s_c_2) (t6_19_s_c_3))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-37⟩ ⟨0,0⟩ ⟨64,5⟩ 6
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,998113,1010728,155648,163840⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-40⟩ ⟨0,0⟩ ⟨64,5⟩ 7
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,998113,1010728,155648,163840⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-34⟩ ⟨0,0⟩ ⟨64,-4⟩ 8
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1010728,1023344,155648,163840⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,1010728,1023344,155648,163840⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-36⟩ ⟨0,0⟩ ⟨64,17⟩ 7
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1010728,1023344,155648,163840⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR4 (.splitT2 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT2 (t6_20_s_t_2) (.splitR3 (t6_20_s_t_3) (t6_20_s_t_4)))
private theorem c6_20 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,998113,1023344,155648,163840⟩ t6_20 = true := combine6_splitR4 (combine6_splitT2 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT2 (t6_20_s_c_2) (combine6_splitR3 (t6_20_s_c_3) (t6_20_s_c_4)))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-22⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1023344,1035960,147456,155648⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1023344,1035960,147456,155648⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1023344,1035960,147456,155648⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1035960,1048576,147456,155648⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1035960,1048576,147456,155648⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-32⟩ ⟨0,0⟩ ⟨64,-3⟩ 6
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1035960,1048576,147456,155648⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR4 (.splitT2 (.splitR3 (.skip) (.splitR2 (.skip) (t6_21_s_t_0))) (.splitR3 (.skip) (.splitT3 (t6_21_s_t_1) (t6_21_s_t_2)))) (.splitT2 (.splitR3 (.skip) (.splitR2 (.skip) (t6_21_s_t_3))) (.splitR3 (.skip) (.splitT3 (t6_21_s_t_4) (t6_21_s_t_5))))
private theorem c6_21 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1023344,1048576,147456,155648⟩ t6_21 = true := combine6_splitR4 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_21_s_c_0))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_21_s_c_1) (t6_21_s_c_2)))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_21_s_c_3))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_21_s_c_4) (t6_21_s_c_5))))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-44⟩ ⟨0,0⟩ ⟨64,-1⟩ 4
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1023344,1035960,155648,163840⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-37⟩ ⟨0,0⟩ ⟨64,6⟩ 7
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1023344,1035960,155648,163840⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 8
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1023344,1035960,155648,163840⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-41⟩ ⟨0,0⟩ ⟨64,6⟩ 5
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1035960,1048576,155648,163840⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-17⟩ ⟨0,0⟩ ⟨32,-3⟩ 7
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1035960,1048576,155648,163840⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-33⟩ ⟨0,0⟩ ⟨64,-10⟩ 7
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1035960,1048576,155648,163840⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR4 (.splitT2 (.splitR3 (.skip) (.splitR2 (.skip) (t6_22_s_t_0))) (.splitR3 (.skip) (.splitT3 (t6_22_s_t_1) (t6_22_s_t_2)))) (.splitT2 (.splitR3 (.skip) (.splitR2 (.skip) (t6_22_s_t_3))) (.splitR3 (.skip) (.splitT3 (t6_22_s_t_4) (t6_22_s_t_5))))
private theorem c6_22 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1023344,1048576,155648,163840⟩ t6_22 = true := combine6_splitR4 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_22_s_c_0))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_22_s_c_1) (t6_22_s_c_2)))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_22_s_c_3))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_22_s_c_4) (t6_22_s_c_5))))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-33⟩ ⟨0,0⟩ ⟨64,-5⟩ 7
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1023344,1035960,147456,155648⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 9
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1023344,1035960,147456,155648⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1035960,1048576,147456,155648⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1035960,1048576,147456,155648⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-34⟩ ⟨0,0⟩ ⟨64,-7⟩ 9
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1023344,1035960,155648,163840⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1023344,1035960,155648,163840⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1035960,1048576,155648,163840⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_23_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1035960,1048576,155648,163840⟩ t6_23_s_t_7 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitR4 (.splitT2 (.splitR3 (.skip) (t6_23_s_t_0)) (.splitR3 (.skip) (t6_23_s_t_1))) (.splitT2 (.splitR3 (.skip) (.splitR2 (.skip) (t6_23_s_t_2))) (.splitR3 (.skip) (.splitR2 (.skip) (t6_23_s_t_3))))) (.splitR4 (.splitT2 (.splitR3 (.skip) (t6_23_s_t_4)) (.splitR3 (.skip) (.splitR2 (.skip) (t6_23_s_t_5)))) (.splitT2 (.splitR3 (.skip) (.splitR2 (.skip) (t6_23_s_t_6))) (.splitR3 (.skip) (.splitR2 (.skip) (t6_23_s_t_7)))))
private theorem c6_23 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1023344,1048576,147456,163840⟩ t6_23 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_23_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_23_s_c_1))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_23_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_23_s_c_3))))) (combine6_splitR4 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_23_s_c_4)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_23_s_c_5)))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_23_s_c_6))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_23_s_c_7)))))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,-42⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,901775,985661,131072,163840⟩ ⟨0,947650,966655,163840,172032⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,947650,957152,172032,180224⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-30⟩ ⟨0,0⟩ ⟨64,-12⟩ 6
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,957152,966655,172032,180224⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨0,-43⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,901775,985661,131072,163840⟩ ⟨0,947650,966655,163840,172032⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,947650,966655,172032,180224⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,947650,966655,172032,180224⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨0,-41⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,947650,966655,163840,180224⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,14⟩ ⟨0,-43⟩ ⟨0,0⟩ ⟨1,0⟩ 6
private theorem t6_24_s_c_7 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,947650,966655,163840,180224⟩ t6_24_s_t_7 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (t6_24_s_t_0) (.splitR3 (.skip) (.splitR4 (t6_24_s_t_1) (t6_24_s_t_2)))) (.splitT4 (t6_24_s_t_3) (.splitR3 (.skip) (.splitR2 (t6_24_s_t_4) (t6_24_s_t_5))))) (.splitT2 (t6_24_s_t_6) (t6_24_s_t_7))
private theorem c6_24 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,947650,966655,163840,180224⟩ t6_24 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_24_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_24_s_c_1) (t6_24_s_c_2)))) (combine6_splitT4 (t6_24_s_c_3) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_24_s_c_4) (t6_24_s_c_5))))) (combine6_splitT2 (t6_24_s_c_6) (t6_24_s_c_7))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,0⟩ ⟨-7,-34⟩ ⟨0,0⟩ ⟨64,-32⟩ 6
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,966655,976158,163840,172032⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-24⟩ ⟨0,0⟩ ⟨64,8⟩ 7
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,976158,985661,163840,172032⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨21,0⟩ ⟨-21,-73⟩ ⟨0,0⟩ ⟨128,-71⟩ 7
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,966655,976158,163840,172032⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,2⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,-5⟩ 6
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,943718,985661,131072,147456⟩ ⟨0,976158,985661,163840,172032⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨10,4⟩ ⟨0,-34⟩ ⟨0,0⟩ ⟨64,-5⟩ 7
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,943718,985661,147456,163840⟩ ⟨0,976158,985661,163840,172032⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitR4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitR4 (t6_25_s_t_2) (.splitT3 (t6_25_s_t_3) (t6_25_s_t_4))))
private theorem c6_25 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,985661,131072,163840⟩ ⟨0,966655,985661,163840,172032⟩ t6_25 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitR4 (t6_25_s_c_2) (combine6_splitT3 (t6_25_s_c_3) (t6_25_s_c_4))))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,966655,976158,172032,180224⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,976158,985661,172032,180224⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨10,8⟩ ⟨10,-35⟩ ⟨0,0⟩ ⟨64,4⟩ 7
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,966655,976158,172032,180224⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨10,6⟩ ⟨10,-34⟩ ⟨0,0⟩ ⟨64,5⟩ 7
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,943718,985661,131072,147456⟩ ⟨0,976158,985661,172032,180224⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨7,4⟩ ⟨7,-31⟩ ⟨0,0⟩ ⟨64,1⟩ 7
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,943718,985661,147456,163840⟩ ⟨0,976158,985661,172032,180224⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitR2 (.skip) (.splitR4 (t6_26_s_t_0) (t6_26_s_t_1))) (.splitR4 (t6_26_s_t_2) (.splitT3 (t6_26_s_t_3) (t6_26_s_t_4))))
private theorem c6_26 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,985661,131072,163840⟩ ⟨0,966655,985661,172032,180224⟩ t6_26 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_26_s_c_0) (t6_26_s_c_1))) (combine6_splitR4 (t6_26_s_c_2) (combine6_splitT3 (t6_26_s_c_3) (t6_26_s_c_4))))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,15⟩ ⟨0,-82⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,966655,976158,163840,172032⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-23⟩ ⟨0,0⟩ ⟨64,7⟩ 7
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,976158,985661,163840,172032⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-24⟩ ⟨0,0⟩ ⟨64,4⟩ 6
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,966655,976158,172032,180224⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-23⟩ ⟨0,0⟩ ⟨64,7⟩ 7
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,976158,985661,172032,180224⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-32⟩ ⟨0,0⟩ ⟨64,-11⟩ 6
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,966655,985661,163840,172032⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-32⟩ ⟨0,0⟩ ⟨64,-2⟩ 7
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,966655,985661,172032,180224⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_27_s_t_0) (t6_27_s_t_1))) (.splitR3 (.skip) (.splitR4 (t6_27_s_t_2) (t6_27_s_t_3)))) (.splitR2 (.skip) (.splitT4 (t6_27_s_t_4) (t6_27_s_t_5)))
private theorem c6_27 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,966655,985661,163840,180224⟩ t6_27 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_27_s_c_0) (t6_27_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_27_s_c_2) (t6_27_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_27_s_c_4) (t6_27_s_c_5)))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-15⟩ ⟨0,0⟩ ⟨32,2⟩ 6
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,947650,957152,180224,188416⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-30⟩ ⟨0,0⟩ ⟨64,-11⟩ 7
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,957152,966655,180224,188416⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-33⟩ ⟨0,0⟩ ⟨64,-1⟩ 6
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,947650,957152,180224,188416⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 8
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,943718,985661,131072,147456⟩ ⟨0,957152,966655,180224,188416⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-2⟩ ⟨0,0⟩ ⟨4,-1⟩ 6
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,943718,985661,147456,163840⟩ ⟨0,957152,966655,180224,188416⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitR4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitR4 (t6_28_s_t_2) (.splitT3 (t6_28_s_t_3) (t6_28_s_t_4))))
private theorem c6_28 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,985661,131072,163840⟩ ⟨0,947650,966655,180224,188416⟩ t6_28 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitR4 (t6_28_s_c_2) (combine6_splitT3 (t6_28_s_c_3) (t6_28_s_c_4))))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-33⟩ ⟨0,0⟩ ⟨64,2⟩ 6
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,947650,957152,188416,196608⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-7,-34⟩ ⟨0,0⟩ ⟨64,-30⟩ 7
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,957152,966655,188416,196608⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-63⟩ ⟨0,0⟩ ⟨128,16⟩ 7
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,947650,957152,188416,196608⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,943718,985661,131072,147456⟩ ⟨0,957152,966655,188416,196608⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-16⟩ ⟨0,0⟩ ⟨32,-9⟩ 5
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,943718,985661,147456,163840⟩ ⟨0,957152,966655,188416,196608⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitR4 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitR4 (t6_29_s_t_2) (.splitT3 (t6_29_s_t_3) (t6_29_s_t_4))))
private theorem c6_29 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,985661,131072,163840⟩ ⟨0,947650,966655,188416,196608⟩ t6_29 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitR4 (t6_29_s_c_2) (combine6_splitT3 (t6_29_s_c_3) (t6_29_s_c_4))))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-30⟩ ⟨0,0⟩ ⟨64,-7⟩ 5
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,947650,957152,180224,188416⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-29⟩ ⟨0,0⟩ ⟨64,-16⟩ 6
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,957152,966655,180224,188416⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-33⟩ ⟨0,0⟩ ⟨64,-14⟩ 7
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,947650,957152,180224,188416⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-30⟩ ⟨0,0⟩ ⟨64,-9⟩ 7
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,957152,966655,180224,188416⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitR4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitR4 (t6_30_s_t_2) (t6_30_s_t_3)))
private theorem c6_30 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,947650,966655,180224,188416⟩ t6_30 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitR4 (t6_30_s_c_2) (t6_30_s_c_3)))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-30⟩ ⟨0,0⟩ ⟨64,-10⟩ 6
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,947650,957152,188416,196608⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-31⟩ ⟨0,0⟩ ⟨64,-17⟩ 7
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,957152,966655,188416,196608⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-34⟩ ⟨0,0⟩ ⟨64,-11⟩ 7
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,947650,957152,188416,196608⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-31⟩ ⟨0,0⟩ ⟨64,-18⟩ 5
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,943718,985661,163840,180224⟩ ⟨0,957152,966655,188416,196608⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-30⟩ ⟨0,0⟩ ⟨64,-17⟩ 5
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,943718,985661,180224,196608⟩ ⟨0,957152,966655,188416,196608⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitR4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitR4 (t6_31_s_t_2) (.splitT3 (t6_31_s_t_3) (t6_31_s_t_4))))
private theorem c6_31 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,947650,966655,188416,196608⟩ t6_31 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitR4 (t6_31_s_c_2) (combine6_splitT3 (t6_31_s_c_3) (t6_31_s_c_4))))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-29⟩ ⟨0,0⟩ ⟨64,-16⟩ 5
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,943718,985661,131072,147456⟩ ⟨0,966655,976158,180224,188416⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-29⟩ ⟨0,0⟩ ⟨64,-23⟩ 5
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,943718,985661,147456,163840⟩ ⟨0,966655,976158,180224,188416⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-25⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,943718,985661,131072,147456⟩ ⟨0,976158,985661,180224,188416⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-23⟩ ⟨0,0⟩ ⟨64,6⟩ 6
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,943718,985661,147456,163840⟩ ⟨0,976158,985661,180224,188416⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-39⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,966655,976158,180224,188416⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,976158,985661,180224,188416⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitR4 (.splitT3 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitT3 (t6_32_s_t_2) (t6_32_s_t_3))) (.splitR2 (.skip) (.splitR4 (t6_32_s_t_4) (t6_32_s_t_5))))
private theorem c6_32 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,985661,131072,163840⟩ ⟨0,966655,985661,180224,188416⟩ t6_32 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (combine6_splitT3 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitT3 (t6_32_s_c_2) (t6_32_s_c_3))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_32_s_c_4) (t6_32_s_c_5))))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-29⟩ ⟨0,0⟩ ⟨64,-19⟩ 6
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,943718,985661,131072,147456⟩ ⟨0,966655,976158,188416,196608⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-29⟩ ⟨0,0⟩ ⟨64,-23⟩ 5
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,943718,985661,147456,163840⟩ ⟨0,966655,976158,188416,196608⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-29⟩ ⟨0,0⟩ ⟨64,-15⟩ 6
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,943718,985661,131072,147456⟩ ⟨0,976158,985661,188416,196608⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-3⟩ ⟨0,0⟩ ⟨8,0⟩ 7
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,943718,985661,147456,163840⟩ ⟨0,976158,985661,188416,196608⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-30⟩ ⟨0,0⟩ ⟨64,1⟩ 6
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,943718,985661,131072,147456⟩ ⟨0,966655,976158,188416,196608⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-30⟩ ⟨0,0⟩ ⟨64,-15⟩ 6
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,943718,985661,147456,163840⟩ ⟨0,966655,976158,188416,196608⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-57⟩ ⟨0,0⟩ ⟨128,-31⟩ 7
private theorem t6_33_s_c_6 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,943718,985661,131072,147456⟩ ⟨0,976158,985661,188416,196608⟩ t6_33_s_t_6 = true := by decide +kernel
private def t6_33_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-29⟩ ⟨0,0⟩ ⟨64,-19⟩ 7
private theorem t6_33_s_c_7 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,943718,985661,147456,163840⟩ ⟨0,976158,985661,188416,196608⟩ t6_33_s_t_7 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitR4 (.splitT3 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT3 (t6_33_s_t_2) (t6_33_s_t_3))) (.splitR4 (.splitT3 (t6_33_s_t_4) (t6_33_s_t_5)) (.splitT3 (t6_33_s_t_6) (t6_33_s_t_7))))
private theorem c6_33 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,985661,131072,163840⟩ ⟨0,966655,985661,188416,196608⟩ t6_33 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (combine6_splitT3 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT3 (t6_33_s_c_2) (t6_33_s_c_3))) (combine6_splitR4 (combine6_splitT3 (t6_33_s_c_4) (t6_33_s_c_5)) (combine6_splitT3 (t6_33_s_c_6) (t6_33_s_c_7))))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨9,6⟩ ⟨9,-32⟩ ⟨0,0⟩ ⟨64,-1⟩ 7
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,966655,976158,180224,188416⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-23⟩ ⟨0,0⟩ ⟨64,1⟩ 5
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,943718,985661,163840,180224⟩ ⟨0,976158,985661,180224,188416⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-23⟩ ⟨0,0⟩ ⟨64,4⟩ 5
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,943718,985661,180224,196608⟩ ⟨0,976158,985661,180224,188416⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-17⟩ ⟨0,0⟩ ⟨32,2⟩ 7
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,966655,985661,188416,196608⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR4 (t6_34_s_t_0) (.splitT3 (t6_34_s_t_1) (t6_34_s_t_2)))) (.splitR3 (.skip) (.splitR2 (.skip) (t6_34_s_t_3)))
private theorem c6_34 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,966655,985661,180224,196608⟩ t6_34 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_34_s_c_0) (combine6_splitT3 (t6_34_s_c_1) (t6_34_s_c_2)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_34_s_c_3)))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-29⟩ ⟨0,0⟩ ⟨64,-10⟩ 6
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,943718,985661,163840,180224⟩ ⟨0,966655,976158,180224,188416⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨16,-2⟩ 6
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,943718,985661,180224,196608⟩ ⟨0,966655,976158,180224,188416⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-12⟩ ⟨0,0⟩ ⟨32,3⟩ 6
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,943718,985661,163840,180224⟩ ⟨0,976158,985661,180224,188416⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-25⟩ ⟨0,0⟩ ⟨64,15⟩ 6
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,943718,985661,180224,196608⟩ ⟨0,976158,985661,180224,188416⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,966655,976158,188416,196608⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,976158,985661,188416,196608⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR4 (.splitT3 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT3 (t6_35_s_t_2) (t6_35_s_t_3)))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitR4 (t6_35_s_t_4) (t6_35_s_t_5))))
private theorem c6_35 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,966655,985661,180224,196608⟩ t6_35 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT3 (t6_35_s_c_2) (t6_35_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_35_s_c_4) (t6_35_s_c_5))))
private def t6_36 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_36 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,947650,998113,163840,180224⟩ t6_36 = true := by decide +kernel
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,947650,972881,163840,180224⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,947650,972881,163840,180224⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨51,5⟩ ⟨-6,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,947650,972881,163840,180224⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT3 (.splitT2 (t6_37_s_t_0) (t6_37_s_t_1)) (t6_37_s_t_2)
private theorem c6_37 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,947650,972881,163840,180224⟩ t6_37 = true := combine6_splitT3 (combine6_splitT2 (t6_37_s_c_0) (t6_37_s_c_1)) (t6_37_s_c_2)
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,11⟩ ⟨0,0⟩ ⟨1,64⟩ 5
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,972881,985497,163840,172032⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,15⟩ ⟨0,0⟩ ⟨2,64⟩ 6
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,972881,985497,163840,172032⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-47⟩ ⟨0,0⟩ ⟨64,-2⟩ 6
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,985497,998113,163840,172032⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-46⟩ ⟨0,0⟩ ⟨64,7⟩ 6
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,985497,998113,163840,172032⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,11⟩ ⟨0,0⟩ ⟨4,64⟩ 5
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,972881,985497,172032,180224⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,13⟩ ⟨0,0⟩ ⟨5,64⟩ 6
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,972881,985497,172032,180224⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-43⟩ ⟨0,0⟩ ⟨64,7⟩ 6
private theorem t6_38_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,985497,998113,172032,180224⟩ t6_38_s_t_6 = true := by decide +kernel
private def t6_38_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,15⟩ ⟨0,0⟩ ⟨-6,64⟩ 8
private theorem t6_38_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,985497,998113,172032,180224⟩ t6_38_s_t_7 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitR4 (.splitT2 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitT2 (t6_38_s_t_2) (t6_38_s_t_3))) (.splitR4 (.splitT2 (t6_38_s_t_4) (t6_38_s_t_5)) (.splitT2 (t6_38_s_t_6) (t6_38_s_t_7)))
private theorem c6_38 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,972881,998113,163840,180224⟩ t6_38 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitT2 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitT2 (t6_38_s_c_2) (t6_38_s_c_3))) (combine6_splitR4 (combine6_splitT2 (t6_38_s_c_4) (t6_38_s_c_5)) (combine6_splitT2 (t6_38_s_c_6) (t6_38_s_c_7)))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-43⟩ ⟨0,0⟩ ⟨64,-3⟩ 8
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,972881,998113,163840,172032⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,972881,998113,163840,172032⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,6⟩ ⟨0,0⟩ ⟨6,64⟩ 5
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,972881,985497,172032,180224⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-40⟩ ⟨0,0⟩ ⟨64,6⟩ 6
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,985497,998113,172032,180224⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨-8,15⟩ ⟨64,18⟩ ⟨0,0⟩ ⟨0,51⟩ 6
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,972881,985497,163840,172032⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-48⟩ ⟨0,0⟩ ⟨64,-4⟩ 8
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,985497,998113,163840,172032⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,14⟩ ⟨0,0⟩ ⟨0,64⟩ 6
private theorem t6_39_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,972881,985497,172032,180224⟩ t6_39_s_t_6 = true := by decide +kernel
private def t6_39_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-46⟩ ⟨0,0⟩ ⟨64,7⟩ 8
private theorem t6_39_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,985497,998113,172032,180224⟩ t6_39_s_t_7 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitR4 (t6_39_s_t_2) (t6_39_s_t_3))) (.splitT4 (.splitR4 (t6_39_s_t_4) (t6_39_s_t_5)) (.splitR4 (t6_39_s_t_6) (t6_39_s_t_7)))
private theorem c6_39 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,972881,998113,163840,180224⟩ t6_39 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitR4 (t6_39_s_c_2) (t6_39_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_39_s_c_4) (t6_39_s_c_5)) (combine6_splitR4 (t6_39_s_c_6) (t6_39_s_c_7)))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,851968,868352⟩ ⟨1,901775,959446,131072,163840⟩ ⟨0,947650,998113,180224,196608⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,851968,868352⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,947650,972881,180224,196608⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨48,13⟩ ⟨0,0⟩ ⟨2,64⟩ 5
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,851968,868352⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,972881,998113,180224,196608⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,851968,868352⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,972881,998113,180224,196608⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR3 (t6_40_s_t_0) (.splitR4 (t6_40_s_t_1) (.splitR2 (t6_40_s_t_2) (t6_40_s_t_3)))
private theorem c6_40 : checkPolar6DTree ⟨0,985661,1017118,851968,868352⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨0,947650,998113,180224,196608⟩ t6_40 = true := combine6_splitR3 (t6_40_s_c_0) (combine6_splitR4 (t6_40_s_c_1) (combine6_splitR2 (t6_40_s_c_2) (t6_40_s_c_3)))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,851968,868352⟩ ⟨1,901775,959446,163840,196608⟩ ⟨0,947650,998113,180224,196608⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,851968,868352⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,947650,972881,180224,196608⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,851968,868352⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,972881,985497,180224,188416⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-39⟩ ⟨0,0⟩ ⟨64,11⟩ 4
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,851968,868352⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,985497,998113,180224,188416⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨46,11⟩ ⟨0,0⟩ ⟨9,64⟩ 4
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,851968,868352⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,972881,985497,188416,196608⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-40⟩ ⟨0,0⟩ ⟨64,6⟩ 4
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,851968,868352⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,985497,998113,188416,196608⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR3 (t6_41_s_t_0) (.splitR4 (t6_41_s_t_1) (.splitT4 (.splitR4 (t6_41_s_t_2) (t6_41_s_t_3)) (.splitR4 (t6_41_s_t_4) (t6_41_s_t_5))))
private theorem c6_41 : checkPolar6DTree ⟨0,985661,1017118,851968,868352⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨0,947650,998113,180224,196608⟩ t6_41 = true := combine6_splitR3 (t6_41_s_c_0) (combine6_splitR4 (t6_41_s_c_1) (combine6_splitT4 (combine6_splitR4 (t6_41_s_c_2) (t6_41_s_c_3)) (combine6_splitR4 (t6_41_s_c_4) (t6_41_s_c_5))))
private def t6_42 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_42 : checkPolar6DTree ⟨0,985661,1017118,868352,884736⟩ ⟨1,901775,959446,131072,163840⟩ ⟨0,947650,998113,180224,196608⟩ t6_42 = true := by decide +kernel
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨14,61⟩ 7
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,985661,993525,868352,876544⟩ ⟨1,959446,1001389,131072,147456⟩ ⟨0,947650,998113,180224,196608⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,993525,1001389,868352,876544⟩ ⟨1,959446,1001389,131072,147456⟩ ⟨0,947650,972881,180224,196608⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,993525,1001389,868352,876544⟩ ⟨1,959446,1001389,131072,147456⟩ ⟨0,972881,998113,180224,196608⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,868352,876544⟩ ⟨1,959446,1001389,147456,163840⟩ ⟨0,947650,972881,180224,196608⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨52,11⟩ ⟨0,0⟩ ⟨4,64⟩ 4
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,868352,876544⟩ ⟨1,959446,1001389,147456,163840⟩ ⟨0,972881,998113,180224,196608⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT3 (.splitR2 (t6_43_s_t_0) (.splitR4 (t6_43_s_t_1) (t6_43_s_t_2))) (.splitR4 (t6_43_s_t_3) (t6_43_s_t_4))
private theorem c6_43 : checkPolar6DTree ⟨0,985661,1001389,868352,876544⟩ ⟨1,959446,1001389,131072,163840⟩ ⟨0,947650,998113,180224,196608⟩ t6_43 = true := combine6_splitT3 (combine6_splitR2 (t6_43_s_c_0) (combine6_splitR4 (t6_43_s_c_1) (t6_43_s_c_2))) (combine6_splitR4 (t6_43_s_c_3) (t6_43_s_c_4))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,876544,884736⟩ ⟨1,959446,1001389,131072,147456⟩ ⟨0,947650,972881,180224,196608⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,4⟩ ⟨0,0⟩ ⟨17,64⟩ 4
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,876544,884736⟩ ⟨1,959446,1001389,131072,147456⟩ ⟨0,972881,998113,180224,196608⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,7⟩ ⟨0,0⟩ ⟨1,32⟩ 8
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,985661,993525,876544,884736⟩ ⟨1,959446,1001389,147456,163840⟩ ⟨0,947650,998113,180224,196608⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨0,57⟩ 6
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,876544,884736⟩ ⟨1,959446,1001389,147456,163840⟩ ⟨0,947650,998113,180224,196608⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT3 (.splitR4 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitR2 (t6_44_s_t_2) (t6_44_s_t_3))
private theorem c6_44 : checkPolar6DTree ⟨0,985661,1001389,876544,884736⟩ ⟨1,959446,1001389,131072,163840⟩ ⟨0,947650,998113,180224,196608⟩ t6_44 = true := combine6_splitT3 (combine6_splitR4 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitR2 (t6_44_s_c_2) (t6_44_s_c_3))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨16,-3⟩ ⟨0,0⟩ ⟨4,9⟩ 5
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,868352,876544⟩ ⟨1,959446,1017118,131072,147456⟩ ⟨0,947650,998113,180224,196608⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨-6,15⟩ ⟨32,3⟩ ⟨0,0⟩ ⟨0,0⟩ 9
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,868352,876544⟩ ⟨1,959446,1017118,147456,163840⟩ ⟨0,947650,998113,180224,196608⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,10⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨0,34⟩ 5
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,876544,884736⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,947650,998113,180224,196608⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT2 (.splitT3 (t6_45_s_t_0) (t6_45_s_t_1)) (t6_45_s_t_2)
private theorem c6_45 : checkPolar6DTree ⟨0,1001389,1017118,868352,884736⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,947650,998113,180224,196608⟩ t6_45 = true := combine6_splitT2 (combine6_splitT3 (t6_45_s_c_0) (t6_45_s_c_1)) (t6_45_s_c_2)
private def t6_46 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_46 : checkPolar6DTree ⟨0,985661,1017118,868352,884736⟩ ⟨1,901775,959446,163840,196608⟩ ⟨0,947650,998113,180224,196608⟩ t6_46 = true := by decide +kernel
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,868352,876544⟩ ⟨1,959446,1001389,163840,180224⟩ ⟨0,947650,972881,180224,196608⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,-7⟩ ⟨0,0⟩ ⟨28,64⟩ 5
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,868352,876544⟩ ⟨1,959446,1001389,163840,180224⟩ ⟨0,972881,998113,180224,196608⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,868352,876544⟩ ⟨1,959446,1001389,180224,196608⟩ ⟨0,947650,972881,180224,196608⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨91,26⟩ ⟨0,0⟩ ⟨10,128⟩ 7
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,868352,876544⟩ ⟨1,959446,1001389,180224,196608⟩ ⟨0,972881,998113,180224,196608⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT3 (.splitR4 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitR4 (t6_47_s_t_2) (t6_47_s_t_3))
private theorem c6_47 : checkPolar6DTree ⟨0,985661,1001389,868352,876544⟩ ⟨1,959446,1001389,163840,196608⟩ ⟨0,947650,998113,180224,196608⟩ t6_47 = true := combine6_splitT3 (combine6_splitR4 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitR4 (t6_47_s_c_2) (t6_47_s_c_3))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,985661,993525,876544,884736⟩ ⟨1,959446,993525,163840,180224⟩ ⟨0,947650,970587,180224,196608⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨52,13⟩ ⟨0,0⟩ ⟨1,64⟩ 4
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,985661,993525,876544,884736⟩ ⟨1,959446,993525,163840,180224⟩ ⟨0,970587,993525,180224,196608⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,6⟩ ⟨0,0⟩ ⟨0,29⟩ 9
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,993525,1001389,876544,884736⟩ ⟨1,959446,1001389,163840,180224⟩ ⟨0,947650,998113,180224,196608⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,985661,993525,876544,884736⟩ ⟨1,959446,993525,180224,196608⟩ ⟨0,947650,970587,180224,196608⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨52,13⟩ ⟨0,0⟩ ⟨-2,64⟩ 4
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨0,985661,993525,876544,884736⟩ ⟨1,959446,993525,180224,196608⟩ ⟨0,970587,993525,180224,196608⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨13,61⟩ 7
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨0,993525,1001389,876544,884736⟩ ⟨1,959446,1001389,180224,196608⟩ ⟨0,947650,998113,180224,196608⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT3 (.splitR2 (.splitR4 (t6_48_s_t_0) (t6_48_s_t_1)) (t6_48_s_t_2)) (.splitR2 (.splitR4 (t6_48_s_t_3) (t6_48_s_t_4)) (t6_48_s_t_5))
private theorem c6_48 : checkPolar6DTree ⟨0,985661,1001389,876544,884736⟩ ⟨1,959446,1001389,163840,196608⟩ ⟨0,947650,998113,180224,196608⟩ t6_48 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR4 (t6_48_s_c_0) (t6_48_s_c_1)) (t6_48_s_c_2)) (combine6_splitR2 (combine6_splitR4 (t6_48_s_c_3) (t6_48_s_c_4)) (t6_48_s_c_5))
private def t6_49 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨0,56⟩ 7
private theorem c6_49 : checkPolar6DTree ⟨0,1001389,1017118,868352,884736⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,947650,998113,180224,196608⟩ t6_49 = true := by decide +kernel
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,947650,998113,180224,196608⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨1,48⟩ 6
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,947650,998113,180224,196608⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR3 (t6_50_s_t_0) (t6_50_s_t_1)
private theorem c6_50 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,947650,998113,180224,196608⟩ t6_50 = true := combine6_splitR3 (t6_50_s_c_0) (t6_50_s_c_1)
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,884736,901120⟩ ⟨1,901775,959446,131072,163840⟩ ⟨0,947650,998113,180224,196608⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,884736,901120⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,947650,972881,180224,196608⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,11⟩ ⟨0,0⟩ ⟨1,64⟩ 6
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,972881,998113,180224,196608⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,972881,998113,180224,196608⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR3 (t6_51_s_t_0) (.splitR4 (t6_51_s_t_1) (.splitR2 (t6_51_s_t_2) (t6_51_s_t_3)))
private theorem c6_51 : checkPolar6DTree ⟨0,985661,1017118,884736,901120⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨0,947650,998113,180224,196608⟩ t6_51 = true := combine6_splitR3 (t6_51_s_c_0) (combine6_splitR4 (t6_51_s_c_1) (combine6_splitR2 (t6_51_s_c_2) (t6_51_s_c_3)))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,884736,901120⟩ ⟨1,901775,959446,163840,196608⟩ ⟨0,947650,998113,180224,196608⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,884736,901120⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,947650,972881,180224,196608⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨52,13⟩ ⟨0,0⟩ ⟨3,64⟩ 4
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,884736,901120⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,972881,985497,180224,188416⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-23⟩ ⟨0,0⟩ ⟨32,7⟩ 5
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,884736,901120⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,985497,998113,180224,188416⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨48,13⟩ ⟨0,0⟩ ⟨0,64⟩ 5
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,972881,998113,188416,196608⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,972881,998113,188416,196608⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR3 (t6_52_s_t_0) (.splitR4 (t6_52_s_t_1) (.splitT4 (.splitR4 (t6_52_s_t_2) (t6_52_s_t_3)) (.splitR2 (t6_52_s_t_4) (t6_52_s_t_5))))
private theorem c6_52 : checkPolar6DTree ⟨0,985661,1017118,884736,901120⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨0,947650,998113,180224,196608⟩ t6_52 = true := combine6_splitR3 (t6_52_s_c_0) (combine6_splitR4 (t6_52_s_c_1) (combine6_splitT4 (combine6_splitR4 (t6_52_s_c_2) (t6_52_s_c_3)) (combine6_splitR2 (t6_52_s_c_4) (t6_52_s_c_5))))
private def t6_53 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_53 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨1,901775,959446,131072,163840⟩ ⟨0,947650,998113,180224,196608⟩ t6_53 = true := by decide +kernel
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,901120,909312⟩ ⟨1,959446,1001389,131072,147456⟩ ⟨0,947650,972881,180224,196608⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,27⟩ ⟨0,0⟩ ⟨-11,64⟩ 5
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,901120,909312⟩ ⟨1,959446,1001389,131072,147456⟩ ⟨0,972881,998113,180224,196608⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨1,62⟩ 9
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,985661,993525,901120,909312⟩ ⟨1,959446,1001389,147456,163840⟩ ⟨0,947650,998113,180224,196608⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,3⟩ ⟨0,0⟩ ⟨5,28⟩ 6
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,901120,909312⟩ ⟨1,959446,1001389,147456,163840⟩ ⟨0,947650,998113,180224,196608⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,909312,917504⟩ ⟨1,959446,1001389,131072,147456⟩ ⟨0,947650,972881,180224,196608⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,24⟩ ⟨0,0⟩ ⟨-7,64⟩ 4
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,909312,917504⟩ ⟨1,959446,1001389,131072,147456⟩ ⟨0,972881,998113,180224,196608⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_54_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,909312,917504⟩ ⟨1,959446,1001389,147456,163840⟩ ⟨0,947650,972881,180224,196608⟩ t6_54_s_t_6 = true := by decide +kernel
private def t6_54_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,11⟩ ⟨0,0⟩ ⟨10,64⟩ 5
private theorem t6_54_s_c_7 : checkPolar6DTree ⟨0,985661,1001389,909312,917504⟩ ⟨1,959446,1001389,147456,163840⟩ ⟨0,972881,998113,180224,196608⟩ t6_54_s_t_7 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitR2 (t6_54_s_t_2) (t6_54_s_t_3))) (.splitT3 (.splitR4 (t6_54_s_t_4) (t6_54_s_t_5)) (.splitR4 (t6_54_s_t_6) (t6_54_s_t_7)))
private theorem c6_54 : checkPolar6DTree ⟨0,985661,1001389,901120,917504⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,947650,998113,180224,196608⟩ t6_54 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitR2 (t6_54_s_c_2) (t6_54_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_54_s_c_4) (t6_54_s_c_5)) (combine6_splitR4 (t6_54_s_c_6) (t6_54_s_c_7)))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨-8,32⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ 8
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,901120,917504⟩ ⟨1,959446,1017118,131072,147456⟩ ⟨0,947650,998113,180224,196608⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,901120,917504⟩ ⟨1,959446,1017118,147456,163840⟩ ⟨0,947650,972881,180224,196608⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,901120,917504⟩ ⟨1,959446,1017118,147456,163840⟩ ⟨0,972881,998113,180224,196608⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT3 (t6_55_s_t_0) (.splitR4 (t6_55_s_t_1) (t6_55_s_t_2))
private theorem c6_55 : checkPolar6DTree ⟨0,1001389,1017118,901120,917504⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,947650,998113,180224,196608⟩ t6_55 = true := combine6_splitT3 (t6_55_s_c_0) (combine6_splitR4 (t6_55_s_c_1) (t6_55_s_c_2))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨1,901775,959446,163840,196608⟩ ⟨0,947650,998113,180224,196608⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,947650,972881,180224,196608⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,972881,985497,180224,188416⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-47⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,985497,998113,180224,188416⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨25,7⟩ ⟨0,0⟩ ⟨0,32⟩ 8
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,901120,917504⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,972881,998113,188416,196608⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,901120,917504⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,972881,998113,188416,196608⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR3 (t6_56_s_t_0) (.splitR4 (t6_56_s_t_1) (.splitT4 (.splitR4 (t6_56_s_t_2) (t6_56_s_t_3)) (.splitR2 (t6_56_s_t_4) (t6_56_s_t_5))))
private theorem c6_56 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨0,947650,998113,180224,196608⟩ t6_56 = true := combine6_splitR3 (t6_56_s_c_0) (combine6_splitR4 (t6_56_s_c_1) (combine6_splitT4 (combine6_splitR4 (t6_56_s_c_2) (t6_56_s_c_3)) (combine6_splitR2 (t6_56_s_c_4) (t6_56_s_c_5))))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,947650,998113,180224,196608⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,19⟩ ⟨0,0⟩ ⟨0,45⟩ 6
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,947650,998113,180224,196608⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR3 (t6_57_s_t_0) (t6_57_s_t_1)
private theorem c6_57 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,947650,998113,180224,196608⟩ t6_57 = true := combine6_splitR3 (t6_57_s_c_0) (t6_57_s_c_1)
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-40⟩ ⟨0,0⟩ ⟨64,-1⟩ 6
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,998113,1010728,163840,172032⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,1010728,1023344,163840,172032⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-40⟩ ⟨0,0⟩ ⟨64,-2⟩ 7
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1010728,1023344,163840,172032⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-35⟩ ⟨0,0⟩ ⟨64,10⟩ 8
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,998113,1023344,172032,180224⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,10⟩ ⟨0,0⟩ ⟨3,64⟩ 7
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,998113,1023344,172032,180224⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitR4 (t6_58_s_t_0) (.splitR3 (t6_58_s_t_1) (t6_58_s_t_2))) (.splitR2 (t6_58_s_t_3) (t6_58_s_t_4))
private theorem c6_58 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,998113,1023344,163840,180224⟩ t6_58 = true := combine6_splitT4 (combine6_splitR4 (t6_58_s_c_0) (combine6_splitR3 (t6_58_s_c_1) (t6_58_s_c_2))) (combine6_splitR2 (t6_58_s_c_3) (t6_58_s_c_4))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-39⟩ ⟨0,0⟩ ⟨64,1⟩ 7
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,998113,1010728,163840,172032⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,1010728,1023344,163840,172032⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-35⟩ ⟨0,0⟩ ⟨64,4⟩ 6
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1010728,1023344,163840,172032⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-69⟩ ⟨0,0⟩ ⟨128,-4⟩ 7
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,998113,1023344,172032,180224⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,13⟩ ⟨0,0⟩ ⟨-5,64⟩ 9
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,998113,1023344,172032,180224⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitR4 (t6_59_s_t_0) (.splitR3 (t6_59_s_t_1) (t6_59_s_t_2))) (.splitR2 (t6_59_s_t_3) (t6_59_s_t_4))
private theorem c6_59 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,998113,1023344,163840,180224⟩ t6_59 = true := combine6_splitT4 (combine6_splitR4 (t6_59_s_c_0) (combine6_splitR3 (t6_59_s_c_1) (t6_59_s_c_2))) (combine6_splitR2 (t6_59_s_c_3) (t6_59_s_c_4))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-43⟩ ⟨0,0⟩ ⟨64,15⟩ 5
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1023344,1035960,163840,172032⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-37⟩ ⟨0,0⟩ ⟨64,21⟩ 5
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1035960,1048576,163840,172032⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-40⟩ ⟨0,0⟩ ⟨64,5⟩ 4
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1023344,1035960,172032,180224⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-39⟩ ⟨0,0⟩ ⟨64,26⟩ 5
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1035960,1048576,172032,180224⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitR4 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitR4 (t6_60_s_t_2) (t6_60_s_t_3)))
private theorem c6_60 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1023344,1048576,163840,180224⟩ t6_60 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitR4 (t6_60_s_c_2) (t6_60_s_c_3)))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-40⟩ ⟨0,0⟩ ⟨64,7⟩ 4
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,851968,868352⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1023344,1035960,163840,172032⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨23,-37⟩ ⟨0,0⟩ ⟨64,25⟩ 5
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,851968,868352⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1035960,1048576,163840,172032⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,868352,884736⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1023344,1048576,163840,172032⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨48,15⟩ ⟨0,0⟩ ⟨-4,64⟩ 5
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,868352,884736⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1023344,1048576,163840,172032⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-37⟩ ⟨0,0⟩ ⟨64,4⟩ 5
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1023344,1035960,172032,180224⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-17⟩ ⟨0,0⟩ ⟨32,10⟩ 5
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1035960,1048576,172032,180224⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitT2 (.splitR4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitR2 (t6_61_s_t_2) (t6_61_s_t_3))) (.splitR4 (t6_61_s_t_4) (t6_61_s_t_5)))
private theorem c6_61 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1023344,1048576,163840,180224⟩ t6_61 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitR2 (t6_61_s_c_2) (t6_61_s_c_3))) (combine6_splitR4 (t6_61_s_c_4) (t6_61_s_c_5)))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-44⟩ ⟨0,0⟩ ⟨64,-7⟩ 7
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,998113,1010728,180224,188416⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,1010728,1023344,180224,188416⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-40⟩ ⟨0,0⟩ ⟨64,7⟩ 7
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1010728,1023344,180224,188416⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-19⟩ ⟨0,0⟩ ⟨32,5⟩ 7
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,998113,1023344,188416,196608⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨107,35⟩ ⟨0,0⟩ ⟨-13,128⟩ 7
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,998113,1023344,188416,196608⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitR4 (t6_62_s_t_0) (.splitR3 (t6_62_s_t_1) (t6_62_s_t_2))) (.splitR2 (t6_62_s_t_3) (t6_62_s_t_4))
private theorem c6_62 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,998113,1023344,180224,196608⟩ t6_62 = true := combine6_splitT4 (combine6_splitR4 (t6_62_s_c_0) (combine6_splitR3 (t6_62_s_c_1) (t6_62_s_c_2))) (combine6_splitR2 (t6_62_s_c_3) (t6_62_s_c_4))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-37⟩ ⟨0,0⟩ ⟨64,3⟩ 7
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨1,975175,1017118,163840,196608⟩ ⟨0,998113,1017118,180224,188416⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-19⟩ ⟨0,0⟩ ⟨32,2⟩ 7
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨1,975175,1017118,163840,196608⟩ ⟨0,998113,1017118,188416,196608⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨48,13⟩ ⟨0,0⟩ ⟨4,64⟩ 6
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,998113,1023344,180224,188416⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,0⟩ ⟨0,0⟩ ⟨17,64⟩ 5
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,998113,1023344,188416,196608⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR2 (.splitT4 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitT4 (t6_63_s_t_2) (t6_63_s_t_3))
private theorem c6_63 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,998113,1023344,180224,196608⟩ t6_63 = true := combine6_splitR2 (combine6_splitT4 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitT4 (t6_63_s_c_2) (t6_63_s_c_3))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,851968,868352⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1023344,1048576,180224,188416⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨50,14⟩ ⟨0,0⟩ ⟨-1,64⟩ 5
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,851968,868352⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1023344,1048576,180224,188416⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,851968,868352⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1023344,1048576,188416,196608⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨49,14⟩ ⟨0,0⟩ ⟨1,64⟩ 5
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,851968,868352⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1023344,1048576,188416,196608⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨46,12⟩ ⟨0,0⟩ ⟨7,64⟩ 5
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,868352,884736⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1023344,1048576,180224,196608⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,13⟩ ⟨0,0⟩ ⟨3,64⟩ 5
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,868352,876544⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1023344,1048576,180224,196608⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨62,13⟩ ⟨0,0⟩ ⟨2,64⟩ 5
private theorem t6_64_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,876544,884736⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1023344,1048576,180224,196608⟩ t6_64_s_t_6 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitT4 (.splitR2 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitR2 (t6_64_s_t_2) (t6_64_s_t_3))) (.splitR2 (t6_64_s_t_4) (.splitR3 (.skip) (.splitT2 (t6_64_s_t_5) (t6_64_s_t_6)))))
private theorem c6_64 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1023344,1048576,180224,196608⟩ t6_64 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitR2 (t6_64_s_c_2) (t6_64_s_c_3))) (combine6_splitR2 (t6_64_s_c_4) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_64_s_c_5) (t6_64_s_c_6)))))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-19⟩ ⟨0,0⟩ ⟨32,6⟩ 4
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1023344,1035960,180224,188416⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-34⟩ ⟨0,0⟩ ⟨64,17⟩ 5
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1035960,1048576,180224,188416⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-10⟩ ⟨0,0⟩ ⟨16,-3⟩ 4
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1023344,1035960,188416,196608⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-37⟩ ⟨0,0⟩ ⟨64,-3⟩ 5
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1035960,1048576,188416,196608⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitR4 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitR4 (t6_65_s_t_2) (t6_65_s_t_3)))
private theorem c6_65 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1023344,1048576,180224,196608⟩ t6_65 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitR4 (t6_65_s_c_2) (t6_65_s_c_3)))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨24,-75⟩ ⟨0,0⟩ ⟨128,16⟩ 7
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,998113,1017118,163840,172032⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-43⟩ ⟨0,0⟩ ⟨64,9⟩ 5
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,884736,901120⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,998113,1007615,172032,180224⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-35⟩ ⟨0,0⟩ ⟨64,10⟩ 4
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,884736,901120⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,1007615,1017118,172032,180224⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-47⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,998113,1007615,172032,180224⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-22⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,1007615,1017118,172032,180224⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR3 (.skip) (.splitT4 (t6_66_s_t_0) (.splitT2 (.splitR4 (t6_66_s_t_1) (t6_66_s_t_2)) (.splitR4 (t6_66_s_t_3) (t6_66_s_t_4))))
private theorem c6_66 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨0,998113,1017118,163840,180224⟩ t6_66 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_66_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_66_s_c_1) (t6_66_s_c_2)) (combine6_splitR4 (t6_66_s_c_3) (t6_66_s_c_4))))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-41⟩ ⟨0,0⟩ ⟨64,2⟩ 4
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,998113,1017118,163840,180224⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-44⟩ ⟨0,0⟩ ⟨64,7⟩ 6
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,998113,1017118,163840,180224⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,998113,1007615,163840,172032⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,1007615,1017118,163840,172032⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-43⟩ ⟨0,0⟩ ⟨64,5⟩ 5
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,998113,1007615,172032,180224⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,1007615,1017118,172032,180224⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitR2 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitT4 (.splitR4 (t6_67_s_t_2) (t6_67_s_t_3)) (.splitR4 (t6_67_s_t_4) (t6_67_s_t_5))))
private theorem c6_67 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨0,998113,1017118,163840,180224⟩ t6_67 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_67_s_c_2) (t6_67_s_c_3)) (combine6_splitR4 (t6_67_s_c_4) (t6_67_s_c_5))))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-41⟩ ⟨0,0⟩ ⟨64,4⟩ 4
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,884736,901120⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,998113,1007615,180224,188416⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-36⟩ ⟨0,0⟩ ⟨64,10⟩ 4
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,884736,901120⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,1007615,1017118,180224,188416⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-45⟩ ⟨0,0⟩ ⟨64,10⟩ 5
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,998113,1007615,180224,188416⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-37⟩ ⟨0,0⟩ ⟨64,10⟩ 5
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,1007615,1017118,180224,188416⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-44⟩ ⟨0,0⟩ ⟨64,-3⟩ 4
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,884736,901120⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,998113,1007615,188416,196608⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-40⟩ ⟨0,0⟩ ⟨64,-5⟩ 4
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,884736,901120⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,1007615,1017118,188416,196608⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-47⟩ ⟨0,0⟩ ⟨64,-1⟩ 5
private theorem t6_68_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,998113,1007615,188416,196608⟩ t6_68_s_t_6 = true := by decide +kernel
private def t6_68_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-20⟩ ⟨0,0⟩ ⟨32,-3⟩ 5
private theorem t6_68_s_c_7 : checkPolar6DTree ⟨0,985661,1017118,901120,917504⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,1007615,1017118,188416,196608⟩ t6_68_s_t_7 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitT2 (.splitR4 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitR4 (t6_68_s_t_2) (t6_68_s_t_3))) (.splitT2 (.splitR4 (t6_68_s_t_4) (t6_68_s_t_5)) (.splitR4 (t6_68_s_t_6) (t6_68_s_t_7))))
private theorem c6_68 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨0,998113,1017118,180224,196608⟩ t6_68 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitR4 (t6_68_s_c_2) (t6_68_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_68_s_c_4) (t6_68_s_c_5)) (combine6_splitR4 (t6_68_s_c_6) (t6_68_s_c_7))))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-41⟩ ⟨0,0⟩ ⟨64,5⟩ 4
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,884736,901120⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,998113,1017118,180224,196608⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨50,13⟩ ⟨0,0⟩ ⟨-5,64⟩ 8
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,884736,901120⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,998113,1017118,180224,196608⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,901120,917504⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,998113,1017118,180224,188416⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-45⟩ ⟨0,0⟩ ⟨64,5⟩ 5
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,901120,917504⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,998113,1017118,180224,188416⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,901120,917504⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,998113,1017118,188416,196608⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-47⟩ ⟨0,0⟩ ⟨64,9⟩ 5
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,901120,917504⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,998113,1017118,188416,196608⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitR2 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitT4 (.splitR2 (t6_69_s_t_2) (t6_69_s_t_3)) (.splitR2 (t6_69_s_t_4) (t6_69_s_t_5))))
private theorem c6_69 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨0,998113,1017118,180224,196608⟩ t6_69 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitT4 (combine6_splitR2 (t6_69_s_c_2) (t6_69_s_c_3)) (combine6_splitR2 (t6_69_s_c_4) (t6_69_s_c_5))))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨5,59⟩ 7
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,884736,892928⟩ ⟨1,975175,1032847,131072,147456⟩ ⟨0,998113,1032847,163840,196608⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,22⟩ ⟨0,0⟩ ⟨-7,64⟩ 9
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,884736,892928⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨0,998113,1032847,163840,196608⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨2,59⟩ 7
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,892928,901120⟩ ⟨1,975175,1032847,131072,147456⟩ ⟨0,998113,1032847,163840,196608⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨-2,61⟩ 8
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,892928,901120⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨0,998113,1032847,163840,196608⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT2 (.splitT3 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitT3 (t6_70_s_t_2) (t6_70_s_t_3))
private theorem c6_70 : checkPolar6DTree ⟨0,1017118,1032847,884736,901120⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,998113,1048576,163840,196608⟩ t6_70 = true := combine6_splitT2 (combine6_splitT3 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitT3 (t6_70_s_c_2) (t6_70_s_c_3))
private def t6_71 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem c6_71 : checkPolar6DTree ⟨0,1032847,1048576,884736,901120⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,998113,1048576,163840,196608⟩ t6_71 = true := by decide +kernel
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨26,44⟩ 3
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,884736,892928⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,998113,1023344,163840,180224⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,884736,892928⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1023344,1048576,163840,180224⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,18⟩ ⟨0,0⟩ ⟨0,57⟩ 5
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,884736,892928⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,998113,1048576,163840,180224⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨0,53⟩ 8
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,884736,892928⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,998113,1048576,163840,180224⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨26,46⟩ 3
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,892928,901120⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,998113,1023344,163840,180224⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_72_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,892928,901120⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1023344,1048576,163840,180224⟩ t6_72_s_t_5 = true := by decide +kernel
private def t6_72_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨27,46⟩ 4
private theorem t6_72_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,892928,901120⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,998113,1023344,163840,180224⟩ t6_72_s_t_6 = true := by decide +kernel
private def t6_72_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_72_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,892928,901120⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1023344,1048576,163840,180224⟩ t6_72_s_t_7 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitR2 (t6_72_s_t_2) (t6_72_s_t_3))) (.splitT3 (.splitR4 (t6_72_s_t_4) (t6_72_s_t_5)) (.splitR4 (t6_72_s_t_6) (t6_72_s_t_7)))
private theorem c6_72 : checkPolar6DTree ⟨0,1032847,1048576,884736,901120⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,998113,1048576,163840,180224⟩ t6_72 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitR2 (t6_72_s_c_2) (t6_72_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_72_s_c_4) (t6_72_s_c_5)) (combine6_splitR4 (t6_72_s_c_6) (t6_72_s_c_7)))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,4⟩ ⟨0,0⟩ ⟨5,26⟩ 4
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,884736,901120⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,998113,1023344,180224,196608⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨0,63⟩ 7
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,884736,892928⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1023344,1048576,180224,196608⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨6,62⟩ 7
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,892928,901120⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1023344,1048576,180224,196608⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitR4 (t6_73_s_t_0) (.splitT2 (t6_73_s_t_1) (t6_73_s_t_2))
private theorem c6_73 : checkPolar6DTree ⟨0,1032847,1048576,884736,901120⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,998113,1048576,180224,196608⟩ t6_73 = true := combine6_splitR4 (t6_73_s_c_0) (combine6_splitT2 (t6_73_s_c_1) (t6_73_s_c_2))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,13⟩ ⟨0,0⟩ ⟨-1,64⟩ 7
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,884736,892928⟩ ⟨1,975175,1032847,163840,180224⟩ ⟨0,998113,1032847,163840,180224⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,13⟩ ⟨0,0⟩ ⟨0,64⟩ 5
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,884736,892928⟩ ⟨1,975175,1032847,163840,180224⟩ ⟨0,998113,1032847,180224,196608⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,13⟩ ⟨0,0⟩ ⟨-3,64⟩ 5
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,884736,892928⟩ ⟨1,975175,1032847,180224,196608⟩ ⟨0,998113,1032847,163840,180224⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨60,11⟩ ⟨0,0⟩ ⟨0,64⟩ 5
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,884736,892928⟩ ⟨1,975175,1032847,180224,196608⟩ ⟨0,998113,1032847,180224,196608⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,1⟩ ⟨0,0⟩ ⟨11,64⟩ 6
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,892928,901120⟩ ⟨1,975175,1032847,163840,180224⟩ ⟨0,998113,1032847,163840,180224⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,10⟩ ⟨0,0⟩ ⟨6,64⟩ 5
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,892928,901120⟩ ⟨1,975175,1032847,163840,180224⟩ ⟨0,998113,1032847,180224,196608⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,13⟩ ⟨0,0⟩ ⟨-2,64⟩ 6
private theorem t6_74_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,892928,901120⟩ ⟨1,975175,1032847,180224,196608⟩ ⟨0,998113,1032847,163840,180224⟩ t6_74_s_t_6 = true := by decide +kernel
private def t6_74_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,13⟩ ⟨0,0⟩ ⟨2,64⟩ 5
private theorem t6_74_s_c_7 : checkPolar6DTree ⟨0,1017118,1032847,892928,901120⟩ ⟨1,975175,1032847,180224,196608⟩ ⟨0,998113,1032847,180224,196608⟩ t6_74_s_t_7 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT2 (.splitT3 (.splitT4 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitT4 (t6_74_s_t_2) (t6_74_s_t_3))) (.splitT3 (.splitT4 (t6_74_s_t_4) (t6_74_s_t_5)) (.splitT4 (t6_74_s_t_6) (t6_74_s_t_7)))
private theorem c6_74 : checkPolar6DTree ⟨0,1017118,1032847,884736,901120⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,998113,1048576,163840,196608⟩ t6_74 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitT4 (t6_74_s_c_2) (t6_74_s_c_3))) (combine6_splitT3 (combine6_splitT4 (t6_74_s_c_4) (t6_74_s_c_5)) (combine6_splitT4 (t6_74_s_c_6) (t6_74_s_c_7)))
private def t6_75 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem c6_75 : checkPolar6DTree ⟨0,1032847,1048576,884736,901120⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,998113,1048576,163840,196608⟩ t6_75 = true := by decide +kernel
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨18,53⟩ 5
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,884736,901120⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,998113,1023344,163840,180224⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,0⟩ ⟨0,0⟩ ⟨12,64⟩ 7
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,884736,892928⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1023344,1048576,163840,180224⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,1⟩ ⟨0,0⟩ ⟨9,64⟩ 7
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,892928,901120⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1023344,1048576,163840,180224⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitR4 (t6_76_s_t_0) (.splitT2 (t6_76_s_t_1) (t6_76_s_t_2))
private theorem c6_76 : checkPolar6DTree ⟨0,1032847,1048576,884736,901120⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,998113,1048576,163840,180224⟩ t6_76 = true := combine6_splitR4 (t6_76_s_c_0) (combine6_splitT2 (t6_76_s_c_1) (t6_76_s_c_2))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,884736,892928⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,998113,1023344,180224,196608⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨122,35⟩ ⟨0,0⟩ ⟨-6,128⟩ 8
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,884736,892928⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1023344,1048576,180224,196608⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,18⟩ ⟨0,0⟩ ⟨0,61⟩ 4
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,884736,892928⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,998113,1048576,180224,196608⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨0,56⟩ 6
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,884736,892928⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,998113,1048576,180224,196608⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,892928,901120⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,998113,1023344,180224,196608⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,19⟩ ⟨0,0⟩ ⟨0,64⟩ 7
private theorem t6_77_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,892928,901120⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1023344,1048576,180224,196608⟩ t6_77_s_t_5 = true := by decide +kernel
private def t6_77_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,2⟩ ⟨0,0⟩ ⟨6,29⟩ 4
private theorem t6_77_s_c_6 : checkPolar6DTree ⟨0,1032847,1040711,892928,901120⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,998113,1048576,180224,196608⟩ t6_77_s_t_6 = true := by decide +kernel
private def t6_77_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨-1,56⟩ 7
private theorem t6_77_s_c_7 : checkPolar6DTree ⟨0,1040711,1048576,892928,901120⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,998113,1048576,180224,196608⟩ t6_77_s_t_7 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitR2 (t6_77_s_t_2) (t6_77_s_t_3))) (.splitT3 (.splitR4 (t6_77_s_t_4) (t6_77_s_t_5)) (.splitR2 (t6_77_s_t_6) (t6_77_s_t_7)))
private theorem c6_77 : checkPolar6DTree ⟨0,1032847,1048576,884736,901120⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,998113,1048576,180224,196608⟩ t6_77 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitR2 (t6_77_s_c_2) (t6_77_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_77_s_c_4) (t6_77_s_c_5)) (combine6_splitR2 (t6_77_s_c_6) (t6_77_s_c_7)))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,3⟩ ⟨0,0⟩ ⟨2,29⟩ 7
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,901120,909312⟩ ⟨1,975175,1032847,131072,147456⟩ ⟨0,998113,1032847,163840,196608⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨-1,58⟩ 7
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,909312,917504⟩ ⟨1,975175,1032847,131072,147456⟩ ⟨0,998113,1032847,163840,196608⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨0,998113,1015480,163840,180224⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,10⟩ ⟨0,0⟩ ⟨0,64⟩ 5
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨0,1015480,1032847,163840,180224⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,22⟩ ⟨0,0⟩ ⟨-5,64⟩ 7
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨0,998113,1032847,180224,196608⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT3 (.splitT2 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitT4 (.splitR4 (t6_78_s_t_2) (t6_78_s_t_3)) (t6_78_s_t_4))
private theorem c6_78 : checkPolar6DTree ⟨0,1017118,1032847,901120,917504⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,998113,1048576,163840,196608⟩ t6_78 = true := combine6_splitT3 (combine6_splitT2 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_78_s_c_2) (t6_78_s_c_3)) (t6_78_s_c_4))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 7
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,901120,917504⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,998113,1048576,163840,196608⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨17,30⟩ 4
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,901120,909312⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,998113,1023344,163840,180224⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,901120,909312⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1023344,1048576,163840,180224⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨16,53⟩ 5
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,901120,909312⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,998113,1048576,163840,180224⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨-3,53⟩ 6
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,901120,909312⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,998113,1048576,163840,180224⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨0,53⟩ 6
private theorem t6_79_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,901120,909312⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,998113,1048576,180224,196608⟩ t6_79_s_t_5 = true := by decide +kernel
private def t6_79_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨4,54⟩ 6
private theorem t6_79_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,909312,917504⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,998113,1048576,163840,180224⟩ t6_79_s_t_6 = true := by decide +kernel
private def t6_79_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨0,53⟩ 7
private theorem t6_79_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,909312,917504⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,998113,1048576,180224,196608⟩ t6_79_s_t_7 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitR3 (t6_79_s_t_0) (.splitT2 (.splitT4 (.splitT3 (.splitR4 (t6_79_s_t_1) (t6_79_s_t_2)) (.splitR2 (t6_79_s_t_3) (t6_79_s_t_4))) (t6_79_s_t_5)) (.splitT4 (t6_79_s_t_6) (t6_79_s_t_7)))
private theorem c6_79 : checkPolar6DTree ⟨0,1032847,1048576,901120,917504⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,998113,1048576,163840,196608⟩ t6_79 = true := combine6_splitR3 (t6_79_s_c_0) (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_79_s_c_1) (t6_79_s_c_2)) (combine6_splitR2 (t6_79_s_c_3) (t6_79_s_c_4))) (t6_79_s_c_5)) (combine6_splitT4 (t6_79_s_c_6) (t6_79_s_c_7)))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,14⟩ ⟨0,0⟩ ⟨0,64⟩ 9
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,901120,909312⟩ ⟨1,975175,1032847,163840,196608⟩ ⟨0,998113,1032847,163840,180224⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-6⟩ ⟨0,0⟩ ⟨14,64⟩ 5
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,909312,917504⟩ ⟨1,975175,1032847,163840,196608⟩ ⟨0,998113,1032847,163840,180224⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 4
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,901120,917504⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,998113,1048576,163840,180224⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨29,50⟩ 4
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,901120,917504⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,998113,1023344,163840,180224⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨117,-12⟩ ⟨0,0⟩ ⟨31,128⟩ 7
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,901120,917504⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1023344,1048576,163840,180224⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitR2 (.splitT2 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitR3 (t6_80_s_t_2) (.splitR4 (t6_80_s_t_3) (t6_80_s_t_4)))
private theorem c6_80 : checkPolar6DTree ⟨0,1017118,1048576,901120,917504⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,998113,1048576,163840,180224⟩ t6_80 = true := combine6_splitR2 (combine6_splitT2 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitR3 (t6_80_s_c_2) (combine6_splitR4 (t6_80_s_c_3) (t6_80_s_c_4)))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,10⟩ ⟨0,0⟩ ⟨7,64⟩ 7
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,901120,909312⟩ ⟨1,975175,1032847,163840,196608⟩ ⟨0,998113,1032847,180224,196608⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,9⟩ ⟨0,0⟩ ⟨0,32⟩ 7
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,909312,917504⟩ ⟨1,975175,1032847,163840,196608⟩ ⟨0,998113,1032847,180224,196608⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 4
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,901120,917504⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,998113,1048576,180224,196608⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,901120,917504⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,998113,1023344,180224,196608⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,8⟩ ⟨0,0⟩ ⟨2,64⟩ 8
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,901120,909312⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1023344,1048576,180224,196608⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,18⟩ ⟨0,0⟩ ⟨-6,64⟩ 9
private theorem t6_81_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,909312,917504⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1023344,1048576,180224,196608⟩ t6_81_s_t_5 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitR2 (.splitT2 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitR3 (t6_81_s_t_2) (.splitR4 (t6_81_s_t_3) (.splitT2 (t6_81_s_t_4) (t6_81_s_t_5))))
private theorem c6_81 : checkPolar6DTree ⟨0,1017118,1048576,901120,917504⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,998113,1048576,180224,196608⟩ t6_81 = true := combine6_splitR2 (combine6_splitT2 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitR3 (t6_81_s_c_2) (combine6_splitR4 (t6_81_s_c_3) (combine6_splitT2 (t6_81_s_c_4) (t6_81_s_c_5))))

def s2_tree_1196 : Polar6DTree :=
  .splitT4 (.splitR2 (.splitT4 (t6_0) (.splitR4 (t6_1) (.splitT3 (t6_2) (t6_3)))) (.splitR4 (.splitT4 (.splitR4 (t6_4) (.splitR3 (t6_5) (.splitT3 (t6_6) (t6_7)))) (.splitR3 (t6_8) (.splitR4 (t6_9) (.splitT3 (t6_10) (t6_11))))) (.splitT4 (.splitR4 (.splitR3 (.skip) (.splitT3 (t6_12) (t6_13))) (.splitR3 (.skip) (.splitT3 (.splitT4 (t6_14) (t6_15)) (t6_16)))) (.splitR4 (.splitR3 (.skip) (.splitT3 (.splitT2 (t6_17) (t6_18)) (.splitT4 (t6_19) (t6_20)))) (.splitR3 (.skip) (.splitT3 (.splitT4 (t6_21) (t6_22)) (t6_23))))))) (.splitR2 (.splitT4 (.splitR4 (t6_24) (.splitT3 (.splitT4 (t6_25) (t6_26)) (t6_27))) (.splitR4 (.splitT3 (.splitT4 (t6_28) (t6_29)) (.splitT4 (t6_30) (t6_31))) (.splitT3 (.splitT4 (t6_32) (t6_33)) (.splitT2 (t6_34) (t6_35))))) (.splitR4 (.splitT4 (.splitR3 (t6_36) (.splitR4 (t6_37) (.splitT3 (t6_38) (t6_39)))) (.splitT2 (.splitR2 (.splitT2 (.splitT3 (t6_40) (t6_41)) (.splitT3 (.splitR3 (t6_42) (.splitR2 (.splitT2 (t6_43) (t6_44)) (t6_45))) (.splitR3 (t6_46) (.splitR2 (.splitT2 (t6_47) (t6_48)) (t6_49))))) (t6_50)) (.splitR2 (.splitT2 (.splitT3 (t6_51) (t6_52)) (.splitT3 (.splitR3 (t6_53) (.splitR2 (t6_54) (t6_55))) (t6_56))) (t6_57)))) (.splitT2 (.splitT4 (.splitR4 (.splitR3 (.skip) (.splitT3 (t6_58) (t6_59))) (.splitR3 (.skip) (.splitT3 (t6_60) (t6_61)))) (.splitR4 (.splitR3 (.skip) (.splitT3 (t6_62) (t6_63))) (.splitR3 (.skip) (.splitT3 (t6_64) (t6_65))))) (.splitR2 (.splitT4 (.splitT3 (t6_66) (t6_67)) (.splitT3 (t6_68) (t6_69))) (.splitR3 (.skip) (.splitT2 (.splitT3 (.splitR2 (t6_70) (.splitR3 (t6_71) (.splitT4 (t6_72) (t6_73)))) (.splitR2 (t6_74) (.splitR3 (t6_75) (.splitT4 (t6_76) (t6_77))))) (.splitT3 (.splitR2 (t6_78) (t6_79)) (.splitT4 (t6_80) (t6_81)))))))))

theorem s2_cert_1196 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,947650,1048576,131072,196608⟩ s2_tree_1196 = true :=
  combine6_splitT4 (combine6_splitR2 (combine6_splitT4 (c6_0) (combine6_splitR4 (c6_1) (combine6_splitT3 (c6_2) (c6_3)))) (combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (c6_4) (combine6_splitR3 (c6_5) (combine6_splitT3 (c6_6) (c6_7)))) (combine6_splitR3 (c6_8) (combine6_splitR4 (c6_9) (combine6_splitT3 (c6_10) (c6_11))))) (combine6_splitT4 (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (c6_12) (c6_13))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (c6_14) (c6_15)) (c6_16)))) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (c6_17) (c6_18)) (combine6_splitT4 (c6_19) (c6_20)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (c6_21) (c6_22)) (c6_23))))))) (combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (c6_24) (combine6_splitT3 (combine6_splitT4 (c6_25) (c6_26)) (c6_27))) (combine6_splitR4 (combine6_splitT3 (combine6_splitT4 (c6_28) (c6_29)) (combine6_splitT4 (c6_30) (c6_31))) (combine6_splitT3 (combine6_splitT4 (c6_32) (c6_33)) (combine6_splitT2 (c6_34) (c6_35))))) (combine6_splitR4 (combine6_splitT4 (combine6_splitR3 (c6_36) (combine6_splitR4 (c6_37) (combine6_splitT3 (c6_38) (c6_39)))) (combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (c6_40) (c6_41)) (combine6_splitT3 (combine6_splitR3 (c6_42) (combine6_splitR2 (combine6_splitT2 (c6_43) (c6_44)) (c6_45))) (combine6_splitR3 (c6_46) (combine6_splitR2 (combine6_splitT2 (c6_47) (c6_48)) (c6_49))))) (c6_50)) (combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (c6_51) (c6_52)) (combine6_splitT3 (combine6_splitR3 (c6_53) (combine6_splitR2 (c6_54) (c6_55))) (c6_56))) (c6_57)))) (combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (c6_58) (c6_59))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (c6_60) (c6_61)))) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (c6_62) (c6_63))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (c6_64) (c6_65))))) (combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (c6_66) (c6_67)) (combine6_splitT3 (c6_68) (c6_69))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (c6_70) (combine6_splitR3 (c6_71) (combine6_splitT4 (c6_72) (c6_73)))) (combine6_splitR2 (c6_74) (combine6_splitR3 (c6_75) (combine6_splitT4 (c6_76) (c6_77))))) (combine6_splitT3 (combine6_splitR2 (c6_78) (c6_79)) (combine6_splitT4 (c6_80) (c6_81)))))))))

end DualSmale
