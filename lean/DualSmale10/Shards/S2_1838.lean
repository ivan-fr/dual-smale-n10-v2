import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨14,-24⟩ 7
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,975175,985661,262144,278528⟩ ⟨0,929300,985661,786432,851968⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨128,8⟩ ⟨28,-49⟩ 7
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,975175,985661,262144,278528⟩ ⟨0,929300,985661,786432,851968⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT2 (t6_0_s_t_0) (t6_0_s_t_1)
private theorem c6_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,975175,985661,262144,278528⟩ ⟨0,929300,985661,786432,851968⟩ t6_0 = true := combine6_splitT2 (t6_0_s_c_0) (t6_0_s_c_1)
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨18,-30⟩ 7
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,975175,985661,262144,270336⟩ ⟨0,929300,985661,851968,884736⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨16,-28⟩ 7
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,975175,985661,262144,270336⟩ ⟨0,929300,985661,884736,917504⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨13,-23⟩ 7
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,975175,985661,270336,278528⟩ ⟨0,929300,985661,851968,917504⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 7
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨0,975175,985661,262144,270336⟩ ⟨0,929300,985661,851968,884736⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨14,-25⟩ 5
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨0,975175,985661,262144,270336⟩ ⟨0,929300,985661,851968,884736⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨17,-30⟩ 7
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨0,975175,985661,262144,270336⟩ ⟨0,929300,985661,884736,917504⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨13,-30⟩ 6
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨0,975175,985661,262144,270336⟩ ⟨0,929300,985661,884736,917504⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨128,20⟩ ⟨28,-47⟩ 7
private theorem t6_1_s_c_7 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,975175,985661,270336,278528⟩ ⟨0,929300,985661,851968,917504⟩ t6_1_s_t_7 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT2 (.splitT3 (.splitT4 (.splitR2 (.skip) (t6_1_s_t_0)) (.splitR2 (.skip) (t6_1_s_t_1))) (t6_1_s_t_2)) (.splitT3 (.splitT4 (.splitR2 (.skip) (.splitT2 (t6_1_s_t_3) (t6_1_s_t_4))) (.splitR2 (.skip) (.splitT2 (t6_1_s_t_5) (t6_1_s_t_6)))) (t6_1_s_t_7))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,975175,985661,262144,278528⟩ ⟨0,929300,985661,851968,917504⟩ t6_1 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_1_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_1_s_c_1))) (t6_1_s_c_2)) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_1_s_c_3) (t6_1_s_c_4))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_1_s_c_5) (t6_1_s_c_6)))) (t6_1_s_c_7))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,975175,1011875,262144,278528⟩ ⟨0,929300,970587,786432,851968⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨33,-44⟩ 7
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,993525,262144,278528⟩ ⟨0,970587,993525,786432,819200⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨27,-46⟩ 6
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,993525,262144,278528⟩ ⟨0,970587,993525,786432,819200⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨37,-34⟩ 6
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,993525,1011875,262144,278528⟩ ⟨0,970587,1011875,786432,819200⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨27,-40⟩ 6
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,993525,1011875,262144,278528⟩ ⟨0,970587,1011875,786432,819200⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨27,-46⟩ 5
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,975175,1011875,262144,278528⟩ ⟨0,970587,991231,819200,851968⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ 7
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,975175,1011875,262144,278528⟩ ⟨0,991231,1011875,819200,851968⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR4 (t6_2_s_t_0) (.splitT4 (.splitR3 (.splitT2 (t6_2_s_t_1) (t6_2_s_t_2)) (.splitT2 (t6_2_s_t_3) (t6_2_s_t_4))) (.splitR4 (t6_2_s_t_5) (t6_2_s_t_6)))
private theorem c6_2 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,975175,1011875,262144,278528⟩ ⟨0,929300,1011875,786432,851968⟩ t6_2 = true := combine6_splitR4 (t6_2_s_c_0) (combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (t6_2_s_c_1) (t6_2_s_c_2)) (combine6_splitT2 (t6_2_s_c_3) (t6_2_s_c_4))) (combine6_splitR4 (t6_2_s_c_5) (t6_2_s_c_6)))
private def t6_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨15,-27⟩ 6
private theorem c6_3 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,975175,1011875,262144,278528⟩ ⟨0,929300,970587,851968,917504⟩ t6_3 = true := by decide +kernel
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,26⟩ ⟨35,-39⟩ 7
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,975175,984350,262144,270336⟩ ⟨0,970587,993525,851968,917504⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,9⟩ ⟨18,-20⟩ 4
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,984350,993525,262144,270336⟩ ⟨0,970587,993525,851968,884736⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨27,-52⟩ 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,984350,993525,262144,270336⟩ ⟨0,970587,993525,884736,917504⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨20,-34⟩ 6
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,975175,984350,262144,270336⟩ ⟨0,970587,993525,851968,917504⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨32,-35⟩ 4
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,984350,993525,262144,270336⟩ ⟨0,970587,993525,851968,884736⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨28,-48⟩ 5
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,984350,993525,262144,270336⟩ ⟨0,970587,993525,884736,917504⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT2 (.splitR3 (t6_4_s_t_0) (.splitT4 (t6_4_s_t_1) (t6_4_s_t_2))) (.splitR3 (t6_4_s_t_3) (.splitT4 (t6_4_s_t_4) (t6_4_s_t_5)))
private theorem c6_4 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,993525,262144,270336⟩ ⟨0,970587,993525,851968,917504⟩ t6_4 = true := combine6_splitT2 (combine6_splitR3 (t6_4_s_c_0) (combine6_splitT4 (t6_4_s_c_1) (t6_4_s_c_2))) (combine6_splitR3 (t6_4_s_c_3) (combine6_splitT4 (t6_4_s_c_4) (t6_4_s_c_5)))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,17⟩ ⟨33,-35⟩ 6
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,975175,984350,270336,278528⟩ ⟨0,970587,993525,851968,917504⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨19,-34⟩ 7
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,984350,993525,270336,278528⟩ ⟨0,970587,993525,851968,917504⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨27,-46⟩ 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,975175,993525,270336,278528⟩ ⟨0,970587,993525,851968,884736⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,16⟩ ⟨34,-43⟩ 6
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,975175,993525,270336,278528⟩ ⟨0,970587,993525,884736,917504⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT2 (.splitR3 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,993525,270336,278528⟩ ⟨0,970587,993525,851968,917504⟩ t6_5 = true := combine6_splitT2 (combine6_splitR3 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨27,-46⟩ 7
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,993525,262144,270336⟩ ⟨0,970587,993525,851968,884736⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨27,-46⟩ 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,993525,270336,278528⟩ ⟨0,970587,993525,851968,884736⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨26,-45⟩ 5
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,975175,984350,262144,270336⟩ ⟨0,970587,993525,884736,917504⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨29,-38⟩ 5
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,984350,993525,262144,270336⟩ ⟨0,970587,993525,884736,917504⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨27,-57⟩ 6
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,975175,993525,262144,270336⟩ ⟨0,970587,993525,884736,901120⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,20⟩ ⟨32,-55⟩ 6
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,975175,993525,262144,270336⟩ ⟨0,970587,993525,901120,917504⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,20⟩ ⟨53,-92⟩ 7
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,975175,993525,270336,278528⟩ ⟨0,970587,993525,884736,917504⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨128,29⟩ ⟨68,-84⟩ 7
private theorem t6_6_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,975175,993525,270336,278528⟩ ⟨0,970587,993525,884736,917504⟩ t6_6_s_t_7 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT3 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT3 (.splitR2 (.splitR3 (t6_6_s_t_2) (t6_6_s_t_3)) (.splitT4 (t6_6_s_t_4) (t6_6_s_t_5))) (.splitR2 (t6_6_s_t_6) (t6_6_s_t_7)))
private theorem c6_6 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,993525,262144,278528⟩ ⟨0,970587,993525,851968,917504⟩ t6_6 = true := combine6_splitT4 (combine6_splitT3 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (t6_6_s_c_2) (t6_6_s_c_3)) (combine6_splitT4 (t6_6_s_c_4) (t6_6_s_c_5))) (combine6_splitR2 (t6_6_s_c_6) (t6_6_s_c_7)))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨128,33⟩ ⟨65,-72⟩ 7
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,993525,1011875,262144,270336⟩ ⟨0,970587,1011875,851968,884736⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨20,-47⟩ 4
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,993525,1002700,262144,270336⟩ ⟨0,970587,1011875,884736,917504⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨19,-43⟩ 5
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1002700,1011875,262144,270336⟩ ⟨0,970587,1011875,884736,917504⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨18,-41⟩ 4
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,993525,1002700,262144,270336⟩ ⟨0,970587,1011875,851968,884736⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨23,-37⟩ 5
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1002700,1011875,262144,270336⟩ ⟨0,970587,1011875,851968,884736⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨20,-47⟩ 5
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,993525,1002700,262144,270336⟩ ⟨0,970587,1011875,884736,917504⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨22,-37⟩ 6
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1002700,1011875,262144,270336⟩ ⟨0,970587,1011875,884736,917504⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT2 (.splitT4 (t6_7_s_t_0) (.splitR3 (t6_7_s_t_1) (t6_7_s_t_2))) (.splitT4 (.splitR3 (t6_7_s_t_3) (t6_7_s_t_4)) (.splitR3 (t6_7_s_t_5) (t6_7_s_t_6)))
private theorem c6_7 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,993525,1011875,262144,270336⟩ ⟨0,970587,1011875,851968,917504⟩ t6_7 = true := combine6_splitT2 (combine6_splitT4 (t6_7_s_c_0) (combine6_splitR3 (t6_7_s_c_1) (t6_7_s_c_2))) (combine6_splitT4 (combine6_splitR3 (t6_7_s_c_3) (t6_7_s_c_4)) (combine6_splitR3 (t6_7_s_c_5) (t6_7_s_c_6)))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨24,-42⟩ 7
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,993525,1011875,270336,278528⟩ ⟨0,970587,1011875,851968,884736⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨20,-47⟩ 4
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,993525,1011875,270336,278528⟩ ⟨0,970587,991231,884736,917504⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 7
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,993525,1011875,270336,278528⟩ ⟨0,991231,1011875,884736,917504⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨20,-35⟩ 4
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,993525,1002700,270336,278528⟩ ⟨0,970587,1011875,851968,884736⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨22,-37⟩ 4
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1002700,1011875,270336,278528⟩ ⟨0,970587,1011875,851968,884736⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨20,-47⟩ 5
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,993525,1002700,270336,278528⟩ ⟨0,970587,1011875,884736,917504⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨23,-40⟩ 5
private theorem t6_8_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1002700,1011875,270336,278528⟩ ⟨0,970587,1011875,884736,917504⟩ t6_8_s_t_6 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT2 (.splitT4 (t6_8_s_t_0) (.splitR4 (t6_8_s_t_1) (t6_8_s_t_2))) (.splitT4 (.splitR3 (t6_8_s_t_3) (t6_8_s_t_4)) (.splitR3 (t6_8_s_t_5) (t6_8_s_t_6)))
private theorem c6_8 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,993525,1011875,270336,278528⟩ ⟨0,970587,1011875,851968,917504⟩ t6_8 = true := combine6_splitT2 (combine6_splitT4 (t6_8_s_c_0) (combine6_splitR4 (t6_8_s_c_1) (t6_8_s_c_2))) (combine6_splitT4 (combine6_splitR3 (t6_8_s_c_3) (t6_8_s_c_4)) (combine6_splitR3 (t6_8_s_c_5) (t6_8_s_c_6)))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,993525,1002700,262144,270336⟩ ⟨0,970587,1011875,851968,884736⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,1002700,1011875,262144,270336⟩ ⟨0,970587,1011875,851968,884736⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨18,-41⟩ 4
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,993525,1002700,262144,270336⟩ ⟨0,970587,1011875,851968,884736⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨22,-36⟩ 5
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1002700,1011875,262144,270336⟩ ⟨0,970587,1011875,851968,884736⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨128,-12⟩ ⟨33,-67⟩ 7
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,993525,1011875,270336,278528⟩ ⟨0,970587,1011875,851968,884736⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨19,-43⟩ 4
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,993525,1002700,270336,278528⟩ ⟨0,970587,1011875,851968,884736⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨22,-37⟩ 5
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1002700,1011875,270336,278528⟩ ⟨0,970587,1011875,851968,884736⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT3 (.splitR2 (.splitR3 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitR3 (t6_9_s_t_2) (t6_9_s_t_3))) (.splitR2 (t6_9_s_t_4) (.splitR3 (t6_9_s_t_5) (t6_9_s_t_6)))
private theorem c6_9 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,993525,1011875,262144,278528⟩ ⟨0,970587,1011875,851968,884736⟩ t6_9 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitR3 (t6_9_s_c_2) (t6_9_s_c_3))) (combine6_splitR2 (t6_9_s_c_4) (combine6_splitR3 (t6_9_s_c_5) (t6_9_s_c_6)))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,993525,1011875,262144,270336⟩ ⟨0,970587,991231,884736,917504⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨27,-46⟩ 6
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,993525,1011875,262144,270336⟩ ⟨0,991231,1011875,884736,917504⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨27,-40⟩ 5
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,993525,1002700,262144,270336⟩ ⟨0,970587,1011875,884736,917504⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨20,-38⟩ 6
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1002700,1011875,262144,270336⟩ ⟨0,970587,1011875,884736,917504⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨21,-37⟩ 4
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,993525,1002700,270336,278528⟩ ⟨0,970587,1011875,884736,917504⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨20,-35⟩ 5
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,1002700,1011875,270336,278528⟩ ⟨0,970587,1011875,884736,917504⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨21,-47⟩ 5
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,993525,1002700,270336,278528⟩ ⟨0,970587,1011875,884736,917504⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨20,-37⟩ 6
private theorem t6_10_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1002700,1011875,270336,278528⟩ ⟨0,970587,1011875,884736,917504⟩ t6_10_s_t_7 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT3 (.splitR2 (.splitR4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitR3 (t6_10_s_t_2) (t6_10_s_t_3))) (.splitR2 (.splitR3 (t6_10_s_t_4) (t6_10_s_t_5)) (.splitR3 (t6_10_s_t_6) (t6_10_s_t_7)))
private theorem c6_10 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,993525,1011875,262144,278528⟩ ⟨0,970587,1011875,884736,917504⟩ t6_10 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitR3 (t6_10_s_c_2) (t6_10_s_c_3))) (combine6_splitR2 (combine6_splitR3 (t6_10_s_c_4) (t6_10_s_c_5)) (combine6_splitR3 (t6_10_s_c_6) (t6_10_s_c_7)))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨14,-25⟩ 7
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,975175,985661,278528,294912⟩ ⟨0,929300,985661,786432,851968⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨15,-26⟩ 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,975175,985661,278528,286720⟩ ⟨0,929300,985661,786432,851968⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨15,-26⟩ 6
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,975175,985661,286720,294912⟩ ⟨0,929300,985661,786432,851968⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT2 (t6_11_s_t_0) (.splitT3 (t6_11_s_t_1) (t6_11_s_t_2))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,975175,985661,278528,294912⟩ ⟨0,929300,985661,786432,851968⟩ t6_11 = true := combine6_splitT2 (t6_11_s_c_0) (combine6_splitT3 (t6_11_s_c_1) (t6_11_s_c_2))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨16,-27⟩ 6
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,975175,985661,278528,294912⟩ ⟨0,929300,985661,851968,884736⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨16,-27⟩ 7
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,975175,985661,278528,286720⟩ ⟨0,929300,985661,884736,917504⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨15,-24⟩ 6
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,975175,985661,286720,294912⟩ ⟨0,929300,985661,884736,917504⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨15,-27⟩ 7
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,975175,985661,278528,294912⟩ ⟨0,929300,985661,851968,884736⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨14,-24⟩ 7
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,975175,985661,278528,286720⟩ ⟨0,929300,985661,884736,917504⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨14,-24⟩ 6
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,975175,985661,286720,294912⟩ ⟨0,929300,985661,884736,917504⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT2 (.splitT4 (t6_12_s_t_0) (.splitT3 (t6_12_s_t_1) (t6_12_s_t_2))) (.splitT4 (t6_12_s_t_3) (.splitT3 (t6_12_s_t_4) (t6_12_s_t_5)))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,975175,985661,278528,294912⟩ ⟨0,929300,985661,851968,917504⟩ t6_12 = true := combine6_splitT2 (combine6_splitT4 (t6_12_s_c_0) (combine6_splitT3 (t6_12_s_c_1) (t6_12_s_c_2))) (combine6_splitT4 (t6_12_s_c_3) (combine6_splitT3 (t6_12_s_c_4) (t6_12_s_c_5)))
private def t6_13 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem c6_13 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,975175,1011875,278528,294912⟩ ⟨0,929300,970587,786432,851968⟩ t6_13 = true := by decide +kernel
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 6
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,993525,278528,294912⟩ ⟨0,970587,993525,786432,819200⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 4
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,993525,278528,294912⟩ ⟨0,970587,993525,819200,835584⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 5
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,993525,278528,294912⟩ ⟨0,970587,993525,835584,851968⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨17,-30⟩ 6
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,975175,993525,278528,286720⟩ ⟨0,970587,993525,786432,851968⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨16,-31⟩ 7
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,975175,993525,278528,286720⟩ ⟨0,970587,993525,786432,851968⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨15,-28⟩ 5
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,993525,286720,294912⟩ ⟨0,970587,993525,786432,851968⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT2 (.splitT4 (t6_14_s_t_0) (.splitT4 (t6_14_s_t_1) (t6_14_s_t_2))) (.splitT3 (.splitR2 (t6_14_s_t_3) (t6_14_s_t_4)) (t6_14_s_t_5))
private theorem c6_14 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,975175,993525,278528,294912⟩ ⟨0,970587,1011875,786432,851968⟩ t6_14 = true := combine6_splitT2 (combine6_splitT4 (t6_14_s_c_0) (combine6_splitT4 (t6_14_s_c_1) (t6_14_s_c_2))) (combine6_splitT3 (combine6_splitR2 (t6_14_s_c_3) (t6_14_s_c_4)) (t6_14_s_c_5))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨32,-35⟩ 4
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,993525,1011875,278528,286720⟩ ⟨0,970587,1011875,786432,819200⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨23,-40⟩ 5
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,993525,1011875,278528,286720⟩ ⟨0,970587,1011875,819200,851968⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,5⟩ ⟨42,-73⟩ 7
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,993525,1011875,278528,286720⟩ ⟨0,970587,1011875,786432,851968⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨19,-34⟩ 7
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,993525,1011875,286720,294912⟩ ⟨0,970587,1011875,786432,851968⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨23,-40⟩ 6
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,993525,1011875,278528,286720⟩ ⟨0,970587,1011875,786432,819200⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨21,-37⟩ 5
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,993525,1011875,278528,286720⟩ ⟨0,970587,1011875,819200,851968⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨31,-34⟩ 6
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,993525,1011875,278528,286720⟩ ⟨0,970587,1011875,819200,851968⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨19,-34⟩ 7
private theorem t6_15_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,993525,1011875,286720,294912⟩ ⟨0,970587,1011875,786432,851968⟩ t6_15_s_t_7 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT2 (.splitT3 (.splitT2 (.splitT4 (t6_15_s_t_0) (t6_15_s_t_1)) (t6_15_s_t_2)) (t6_15_s_t_3)) (.splitT3 (.splitT4 (t6_15_s_t_4) (.splitR2 (t6_15_s_t_5) (t6_15_s_t_6))) (t6_15_s_t_7))
private theorem c6_15 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,993525,1011875,278528,294912⟩ ⟨0,970587,1011875,786432,851968⟩ t6_15 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_15_s_c_0) (t6_15_s_c_1)) (t6_15_s_c_2)) (t6_15_s_c_3)) (combine6_splitT3 (combine6_splitT4 (t6_15_s_c_4) (combine6_splitR2 (t6_15_s_c_5) (t6_15_s_c_6))) (t6_15_s_c_7))
private def t6_16 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨14,-25⟩ 6
private theorem c6_16 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,975175,1011875,278528,294912⟩ ⟨0,929300,970587,851968,917504⟩ t6_16 = true := by decide +kernel
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨28,-50⟩ 6
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,993525,278528,286720⟩ ⟨0,970587,993525,851968,884736⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨27,-46⟩ 7
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,993525,286720,294912⟩ ⟨0,970587,993525,851968,884736⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨29,-50⟩ 5
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,975175,993525,278528,286720⟩ ⟨0,970587,993525,884736,917504⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,2⟩ ⟨14,-25⟩ 6
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,975175,993525,278528,286720⟩ ⟨0,970587,993525,884736,917504⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨26,-47⟩ 6
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,993525,286720,294912⟩ ⟨0,970587,993525,884736,917504⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT3 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT3 (.splitT2 (t6_17_s_t_2) (t6_17_s_t_3)) (t6_17_s_t_4))
private theorem c6_17 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,993525,278528,294912⟩ ⟨0,970587,993525,851968,917504⟩ t6_17 = true := combine6_splitT4 (combine6_splitT3 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT3 (combine6_splitT2 (t6_17_s_c_2) (t6_17_s_c_3)) (t6_17_s_c_4))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨19,-32⟩ 7
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,975175,993525,278528,286720⟩ ⟨0,970587,993525,851968,917504⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨17,-31⟩ 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,975175,984350,278528,286720⟩ ⟨0,970587,993525,851968,917504⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨20,-35⟩ 7
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,984350,993525,278528,286720⟩ ⟨0,970587,993525,851968,917504⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨19,-32⟩ 7
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,993525,286720,294912⟩ ⟨0,970587,993525,851968,917504⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT3 (.splitR2 (t6_18_s_t_0) (.splitR3 (t6_18_s_t_1) (t6_18_s_t_2))) (t6_18_s_t_3)
private theorem c6_18 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,993525,278528,294912⟩ ⟨0,970587,993525,851968,917504⟩ t6_18 = true := combine6_splitT3 (combine6_splitR2 (t6_18_s_c_0) (combine6_splitR3 (t6_18_s_c_1) (t6_18_s_c_2))) (t6_18_s_c_3)
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨24,-41⟩ 7
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,993525,1011875,278528,286720⟩ ⟨0,970587,1011875,851968,884736⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,993525,1011875,278528,286720⟩ ⟨0,970587,991231,884736,917504⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 6
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,993525,1011875,278528,286720⟩ ⟨0,991231,1011875,884736,917504⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨18,-35⟩ 6
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,993525,1011875,278528,286720⟩ ⟨0,970587,1011875,851968,884736⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-1⟩ ⟨10,-23⟩ 4
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,993525,1002700,278528,286720⟩ ⟨0,970587,1011875,884736,917504⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨22,-39⟩ 4
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1002700,1011875,278528,286720⟩ ⟨0,970587,1011875,884736,917504⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT2 (.splitT4 (t6_19_s_t_0) (.splitR4 (t6_19_s_t_1) (t6_19_s_t_2))) (.splitT4 (t6_19_s_t_3) (.splitR3 (t6_19_s_t_4) (t6_19_s_t_5)))
private theorem c6_19 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,993525,1011875,278528,286720⟩ ⟨0,970587,1011875,851968,917504⟩ t6_19 = true := combine6_splitT2 (combine6_splitT4 (t6_19_s_c_0) (combine6_splitR4 (t6_19_s_c_1) (t6_19_s_c_2))) (combine6_splitT4 (t6_19_s_c_3) (combine6_splitR3 (t6_19_s_c_4) (t6_19_s_c_5)))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,20⟩ ⟨34,-35⟩ 7
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,993525,1011875,286720,294912⟩ ⟨0,970587,1011875,851968,884736⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,993525,1011875,286720,294912⟩ ⟨0,970587,991231,884736,917504⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 6
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,993525,1011875,286720,294912⟩ ⟨0,991231,1011875,884736,917504⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨19,-43⟩ 6
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,993525,1011875,286720,294912⟩ ⟨0,970587,1011875,851968,884736⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-1⟩ ⟨10,-23⟩ 4
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,993525,1002700,286720,294912⟩ ⟨0,970587,1011875,884736,917504⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨22,-39⟩ 4
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1002700,1011875,286720,294912⟩ ⟨0,970587,1011875,884736,917504⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT2 (.splitT4 (t6_20_s_t_0) (.splitR4 (t6_20_s_t_1) (t6_20_s_t_2))) (.splitT4 (t6_20_s_t_3) (.splitR3 (t6_20_s_t_4) (t6_20_s_t_5)))
private theorem c6_20 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,993525,1011875,286720,294912⟩ ⟨0,970587,1011875,851968,917504⟩ t6_20 = true := combine6_splitT2 (combine6_splitT4 (t6_20_s_c_0) (combine6_splitR4 (t6_20_s_c_1) (t6_20_s_c_2))) (combine6_splitT4 (t6_20_s_c_3) (combine6_splitR3 (t6_20_s_c_4) (t6_20_s_c_5)))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨16,-33⟩ 6
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,993525,1011875,278528,286720⟩ ⟨0,970587,1011875,851968,884736⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨21,-37⟩ 4
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,993525,1002700,278528,286720⟩ ⟨0,970587,1011875,884736,917504⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨20,-35⟩ 5
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,1002700,1011875,278528,286720⟩ ⟨0,970587,1011875,884736,917504⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨20,-35⟩ 4
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,993525,1002700,278528,286720⟩ ⟨0,970587,1011875,851968,884736⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨21,-37⟩ 5
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1002700,1011875,278528,286720⟩ ⟨0,970587,1011875,851968,884736⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨20,-47⟩ 4
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,993525,1011875,278528,286720⟩ ⟨0,970587,991231,884736,917504⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨27,-53⟩ 6
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,993525,1011875,278528,286720⟩ ⟨0,991231,1011875,884736,917504⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR2 (.splitT4 (t6_21_s_t_0) (.splitR3 (t6_21_s_t_1) (t6_21_s_t_2))) (.splitT4 (.splitR3 (t6_21_s_t_3) (t6_21_s_t_4)) (.splitR4 (t6_21_s_t_5) (t6_21_s_t_6)))
private theorem c6_21 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,993525,1011875,278528,286720⟩ ⟨0,970587,1011875,851968,917504⟩ t6_21 = true := combine6_splitR2 (combine6_splitT4 (t6_21_s_c_0) (combine6_splitR3 (t6_21_s_c_1) (t6_21_s_c_2))) (combine6_splitT4 (combine6_splitR3 (t6_21_s_c_3) (t6_21_s_c_4)) (combine6_splitR4 (t6_21_s_c_5) (t6_21_s_c_6)))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨15,-33⟩ 5
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,993525,1011875,286720,294912⟩ ⟨0,970587,1011875,851968,884736⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨17,-35⟩ 6
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,993525,1011875,286720,294912⟩ ⟨0,970587,1011875,884736,917504⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨23,-40⟩ 6
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,993525,1011875,286720,294912⟩ ⟨0,970587,1011875,851968,884736⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨20,-47⟩ 4
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,993525,1002700,286720,294912⟩ ⟨0,970587,1011875,884736,917504⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨11,-19⟩ 5
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1002700,1011875,286720,294912⟩ ⟨0,970587,1011875,884736,917504⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR2 (.splitT4 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT4 (t6_22_s_t_2) (.splitR3 (t6_22_s_t_3) (t6_22_s_t_4)))
private theorem c6_22 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,993525,1011875,286720,294912⟩ ⟨0,970587,1011875,851968,917504⟩ t6_22 = true := combine6_splitR2 (combine6_splitT4 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT4 (t6_22_s_c_2) (combine6_splitR3 (t6_22_s_c_3) (t6_22_s_c_4)))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨14,-19⟩ 6
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,975175,985661,262144,270336⟩ ⟨0,929300,985661,786432,851968⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨10,-19⟩ 5
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,975175,985661,270336,278528⟩ ⟨0,929300,985661,786432,851968⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨11,-18⟩ 7
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,975175,985661,262144,278528⟩ ⟨0,929300,985661,786432,851968⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT2 (.splitT3 (t6_23_s_t_0) (t6_23_s_t_1)) (t6_23_s_t_2)
private theorem c6_23 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,975175,985661,262144,278528⟩ ⟨0,929300,985661,786432,851968⟩ t6_23 = true := combine6_splitT2 (combine6_splitT3 (t6_23_s_c_0) (t6_23_s_c_1)) (t6_23_s_c_2)
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨14,-24⟩ 6
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,975175,985661,262144,270336⟩ ⟨0,929300,985661,851968,884736⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-49⟩ ⟨-3,-72⟩ 7
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨0,975175,985661,262144,270336⟩ ⟨0,929300,985661,884736,917504⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨0,-34⟩ 7
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,954203,985661,212992,229376⟩ ⟨0,975175,985661,262144,270336⟩ ⟨0,929300,985661,884736,917504⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨32,3⟩ ⟨7,-12⟩ 6
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,975175,985661,270336,278528⟩ ⟨0,929300,985661,851968,884736⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨13,-22⟩ 6
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,975175,985661,270336,278528⟩ ⟨0,929300,985661,884736,917504⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (.skip) (t6_24_s_t_0)) (.splitR2 (.skip) (.splitT2 (t6_24_s_t_1) (t6_24_s_t_2)))) (.splitT4 (t6_24_s_t_3) (.splitR2 (.skip) (t6_24_s_t_4)))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,975175,985661,262144,278528⟩ ⟨0,929300,985661,851968,917504⟩ t6_24 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_24_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_24_s_c_1) (t6_24_s_c_2)))) (combine6_splitT4 (t6_24_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_24_s_c_4)))
private def t6_25_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,975175,985661,262144,270336⟩ ⟨0,929300,957480,851968,884736⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,975175,985661,262144,270336⟩ ⟨0,957480,985661,851968,884736⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,975175,985661,262144,270336⟩ ⟨0,929300,957480,884736,917504⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,975175,985661,262144,270336⟩ ⟨0,957480,985661,884736,917504⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨15,-26⟩ 7
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,975175,985661,270336,278528⟩ ⟨0,929300,985661,851968,884736⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,975175,985661,270336,278528⟩ ⟨0,929300,957480,884736,917504⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,975175,985661,270336,278528⟩ ⟨0,957480,985661,884736,917504⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (.skip) (.splitR4 (t6_25_s_t_0) (t6_25_s_t_1))) (.splitR2 (.skip) (.splitR4 (t6_25_s_t_2) (t6_25_s_t_3)))) (.splitT4 (t6_25_s_t_4) (.splitR2 (.skip) (.splitR4 (t6_25_s_t_5) (t6_25_s_t_6))))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,975175,985661,262144,278528⟩ ⟨0,929300,985661,851968,917504⟩ t6_25 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_25_s_c_0) (t6_25_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_25_s_c_2) (t6_25_s_c_3)))) (combine6_splitT4 (t6_25_s_c_4) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_25_s_c_5) (t6_25_s_c_6))))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,975175,993525,262144,270336⟩ ⟨0,929300,961412,786432,819200⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,975175,993525,262144,270336⟩ ⟨0,961412,993525,786432,819200⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,984350,262144,270336⟩ ⟨0,929300,993525,786432,819200⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,984350,993525,262144,270336⟩ ⟨0,929300,961412,786432,819200⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,984350,993525,262144,270336⟩ ⟨0,961412,993525,786432,819200⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR2 (.splitR4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitR3 (t6_26_s_t_2) (.splitR4 (t6_26_s_t_3) (t6_26_s_t_4)))
private theorem c6_26 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,993525,262144,270336⟩ ⟨0,929300,993525,786432,819200⟩ t6_26 = true := combine6_splitR2 (combine6_splitR4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitR3 (t6_26_s_c_2) (combine6_splitR4 (t6_26_s_c_3) (t6_26_s_c_4)))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨17,-30⟩ 7
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,975175,984350,262144,270336⟩ ⟨0,929300,993525,819200,851968⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨15,-26⟩ 7
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,984350,993525,262144,270336⟩ ⟨0,929300,993525,819200,851968⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,993525,262144,270336⟩ ⟨0,929300,961412,819200,851968⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨20,-41⟩ 4
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,984350,262144,270336⟩ ⟨0,961412,993525,819200,851968⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,984350,993525,262144,270336⟩ ⟨0,961412,993525,819200,851968⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR2 (.splitR3 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitR4 (t6_27_s_t_2) (.splitR3 (t6_27_s_t_3) (t6_27_s_t_4)))
private theorem c6_27 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,993525,262144,270336⟩ ⟨0,929300,993525,819200,851968⟩ t6_27 = true := combine6_splitR2 (combine6_splitR3 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitR4 (t6_27_s_c_2) (combine6_splitR3 (t6_27_s_c_3) (t6_27_s_c_4)))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨17,-30⟩ 7
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,975175,993525,270336,278528⟩ ⟨0,929300,993525,786432,819200⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,984350,270336,278528⟩ ⟨0,929300,993525,786432,819200⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,984350,993525,270336,278528⟩ ⟨0,929300,993525,786432,819200⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 7
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,975175,984350,270336,278528⟩ ⟨0,929300,993525,819200,851968⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨16,0⟩ ⟨4,-6⟩ 6
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,984350,993525,270336,278528⟩ ⟨0,929300,993525,819200,851968⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨16,-28⟩ 6
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,984350,270336,278528⟩ ⟨0,929300,993525,819200,851968⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨16,-29⟩ 7
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,984350,993525,270336,278528⟩ ⟨0,929300,993525,819200,851968⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitR2 (t6_28_s_t_0) (.splitR3 (t6_28_s_t_1) (t6_28_s_t_2))) (.splitR2 (.splitR3 (t6_28_s_t_3) (t6_28_s_t_4)) (.splitR3 (t6_28_s_t_5) (t6_28_s_t_6)))
private theorem c6_28 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,993525,270336,278528⟩ ⟨0,929300,993525,786432,851968⟩ t6_28 = true := combine6_splitT4 (combine6_splitR2 (t6_28_s_c_0) (combine6_splitR3 (t6_28_s_c_1) (t6_28_s_c_2))) (combine6_splitR2 (combine6_splitR3 (t6_28_s_c_3) (t6_28_s_c_4)) (combine6_splitR3 (t6_28_s_c_5) (t6_28_s_c_6)))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨32,1⟩ ⟨7,-12⟩ 7
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,975175,993525,262144,270336⟩ ⟨0,929300,993525,786432,819200⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,-1⟩ ⟨64,8⟩ ⟨18,-28⟩ 5
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,975175,984350,262144,270336⟩ ⟨0,929300,993525,786432,819200⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨15,-26⟩ 7
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,984350,993525,262144,270336⟩ ⟨0,929300,993525,786432,819200⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨32,1⟩ ⟨7,-12⟩ 5
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,975175,984350,262144,270336⟩ ⟨0,929300,993525,819200,851968⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨14,-25⟩ 7
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,984350,993525,262144,270336⟩ ⟨0,929300,993525,819200,851968⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 7
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,975175,984350,262144,270336⟩ ⟨0,929300,984350,819200,851968⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-2⟩ ⟨64,8⟩ ⟨19,-29⟩ 6
private theorem t6_29_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,975175,984350,262144,270336⟩ ⟨0,929300,984350,819200,851968⟩ t6_29_s_t_6 = true := by decide +kernel
private def t6_29_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨14,-25⟩ 7
private theorem t6_29_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,984350,993525,262144,270336⟩ ⟨0,929300,993525,819200,851968⟩ t6_29_s_t_7 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitR2 (t6_29_s_t_0) (.splitR3 (t6_29_s_t_1) (t6_29_s_t_2))) (.splitR2 (.splitR3 (t6_29_s_t_3) (t6_29_s_t_4)) (.splitR3 (.splitT2 (t6_29_s_t_5) (t6_29_s_t_6)) (t6_29_s_t_7)))
private theorem c6_29 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,993525,262144,270336⟩ ⟨0,929300,993525,786432,851968⟩ t6_29 = true := combine6_splitT4 (combine6_splitR2 (t6_29_s_c_0) (combine6_splitR3 (t6_29_s_c_1) (t6_29_s_c_2))) (combine6_splitR2 (combine6_splitR3 (t6_29_s_c_3) (t6_29_s_c_4)) (combine6_splitR3 (combine6_splitT2 (t6_29_s_c_5) (t6_29_s_c_6)) (t6_29_s_c_7)))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨14,-24⟩ 6
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,975175,993525,270336,278528⟩ ⟨0,929300,993525,786432,819200⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,975175,984350,270336,278528⟩ ⟨0,929300,993525,786432,819200⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,-1⟩ ⟨64,-1⟩ ⟨14,-24⟩ 5
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,984350,993525,270336,278528⟩ ⟨0,929300,993525,786432,819200⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨32,-1⟩ ⟨7,-12⟩ 5
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,975175,984350,270336,278528⟩ ⟨0,929300,993525,819200,851968⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨15,-25⟩ 7
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,984350,993525,270336,278528⟩ ⟨0,929300,993525,819200,851968⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,-1⟩ ⟨64,7⟩ ⟨16,-29⟩ 7
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,975175,984350,270336,278528⟩ ⟨0,929300,993525,819200,851968⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨14,-25⟩ 6
private theorem t6_30_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,984350,993525,270336,278528⟩ ⟨0,929300,993525,819200,851968⟩ t6_30_s_t_6 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitR2 (t6_30_s_t_0) (.splitR3 (t6_30_s_t_1) (t6_30_s_t_2))) (.splitR2 (.splitR3 (t6_30_s_t_3) (t6_30_s_t_4)) (.splitR3 (t6_30_s_t_5) (t6_30_s_t_6)))
private theorem c6_30 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,993525,270336,278528⟩ ⟨0,929300,993525,786432,851968⟩ t6_30 = true := combine6_splitT4 (combine6_splitR2 (t6_30_s_c_0) (combine6_splitR3 (t6_30_s_c_1) (t6_30_s_c_2))) (combine6_splitR2 (combine6_splitR3 (t6_30_s_c_3) (t6_30_s_c_4)) (combine6_splitR3 (t6_30_s_c_5) (t6_30_s_c_6)))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,993525,1011875,262144,270336⟩ ⟨0,929300,970587,786432,851968⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨23,-35⟩ 6
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,993525,1011875,262144,270336⟩ ⟨0,970587,1011875,786432,819200⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨20,-35⟩ 7
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,993525,1011875,262144,270336⟩ ⟨0,970587,1011875,819200,851968⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,993525,1002700,262144,270336⟩ ⟨0,970587,1011875,819200,851968⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1002700,1011875,262144,270336⟩ ⟨0,970587,1011875,819200,851968⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR4 (t6_31_s_t_0) (.splitT4 (t6_31_s_t_1) (.splitR2 (t6_31_s_t_2) (.splitR3 (t6_31_s_t_3) (t6_31_s_t_4))))
private theorem c6_31 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,993525,1011875,262144,270336⟩ ⟨0,929300,1011875,786432,851968⟩ t6_31 = true := combine6_splitR4 (t6_31_s_c_0) (combine6_splitT4 (t6_31_s_c_1) (combine6_splitR2 (t6_31_s_c_2) (combine6_splitR3 (t6_31_s_c_3) (t6_31_s_c_4))))
private def t6_32_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,993525,1011875,270336,278528⟩ ⟨0,929300,970587,786432,851968⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨19,-34⟩ 6
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,993525,1011875,270336,278528⟩ ⟨0,970587,1011875,786432,819200⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨20,-35⟩ 6
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,993525,1011875,270336,278528⟩ ⟨0,970587,1011875,819200,851968⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 3
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,993525,1011875,270336,278528⟩ ⟨0,970587,991231,819200,851968⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,18⟩ ⟨35,-39⟩ 4
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,993525,1011875,270336,278528⟩ ⟨0,991231,1011875,819200,851968⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR4 (t6_32_s_t_0) (.splitT4 (t6_32_s_t_1) (.splitR2 (t6_32_s_t_2) (.splitR4 (t6_32_s_t_3) (t6_32_s_t_4))))
private theorem c6_32 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,993525,1011875,270336,278528⟩ ⟨0,929300,1011875,786432,851968⟩ t6_32 = true := combine6_splitR4 (t6_32_s_c_0) (combine6_splitT4 (t6_32_s_c_1) (combine6_splitR2 (t6_32_s_c_2) (combine6_splitR4 (t6_32_s_c_3) (t6_32_s_c_4))))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,993525,1011875,262144,278528⟩ ⟨0,929300,970587,786432,851968⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,993525,1011875,262144,270336⟩ ⟨0,970587,1011875,786432,819200⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,993525,1011875,262144,270336⟩ ⟨0,970587,1011875,819200,851968⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,993525,1002700,262144,270336⟩ ⟨0,970587,1011875,819200,851968⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1002700,1011875,262144,270336⟩ ⟨0,970587,1011875,819200,851968⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨128,7⟩ ⟨33,-57⟩ 7
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,993525,1011875,270336,278528⟩ ⟨0,970587,1011875,786432,851968⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR4 (t6_33_s_t_0) (.splitT3 (.splitT4 (t6_33_s_t_1) (.splitR2 (t6_33_s_t_2) (.splitR3 (t6_33_s_t_3) (t6_33_s_t_4)))) (t6_33_s_t_5))
private theorem c6_33 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,993525,1011875,262144,278528⟩ ⟨0,929300,1011875,786432,851968⟩ t6_33 = true := combine6_splitR4 (t6_33_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_33_s_c_1) (combine6_splitR2 (t6_33_s_c_2) (combine6_splitR3 (t6_33_s_c_3) (t6_33_s_c_4)))) (t6_33_s_c_5))
private def t6_34 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-54⟩ ⟨-5,-69⟩ 7
private theorem c6_34 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,975175,1011875,262144,278528⟩ ⟨0,929300,970587,851968,917504⟩ t6_34 = true := by decide +kernel
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨13,-27⟩ 7
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,975175,984350,262144,270336⟩ ⟨0,970587,993525,851968,917504⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,984350,993525,262144,270336⟩ ⟨0,970587,993525,851968,884736⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨13,-31⟩ 7
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,984350,993525,262144,270336⟩ ⟨0,970587,993525,884736,917504⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨26,-46⟩ 6
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,993525,262144,270336⟩ ⟨0,970587,993525,851968,884736⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨26,-45⟩ 7
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,993525,262144,270336⟩ ⟨0,970587,993525,884736,917504⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR2 (.splitR3 (t6_35_s_t_0) (.splitT4 (t6_35_s_t_1) (t6_35_s_t_2))) (.splitT4 (t6_35_s_t_3) (t6_35_s_t_4))
private theorem c6_35 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,993525,262144,270336⟩ ⟨0,970587,993525,851968,917504⟩ t6_35 = true := combine6_splitR2 (combine6_splitR3 (t6_35_s_c_0) (combine6_splitT4 (t6_35_s_c_1) (t6_35_s_c_2))) (combine6_splitT4 (t6_35_s_c_3) (t6_35_s_c_4))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨15,-25⟩ 5
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,975175,984350,270336,278528⟩ ⟨0,970587,993525,851968,917504⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨15,-27⟩ 7
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,984350,993525,270336,278528⟩ ⟨0,970587,993525,851968,917504⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨27,-46⟩ 6
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,993525,270336,278528⟩ ⟨0,970587,993525,851968,884736⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨24,-46⟩ 6
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,993525,270336,278528⟩ ⟨0,970587,993525,884736,917504⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR2 (.splitR3 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT4 (t6_36_s_t_2) (t6_36_s_t_3))
private theorem c6_36 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,993525,270336,278528⟩ ⟨0,970587,993525,851968,917504⟩ t6_36 = true := combine6_splitR2 (combine6_splitR3 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT4 (t6_36_s_c_2) (t6_36_s_c_3))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨32,-1⟩ ⟨7,-12⟩ 5
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,975175,984350,262144,270336⟩ ⟨0,970587,993525,851968,917504⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨32,-1⟩ ⟨7,-12⟩ 5
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,984350,993525,262144,270336⟩ ⟨0,970587,993525,851968,917504⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨128,5⟩ ⟨34,-60⟩ 7
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,975175,984350,262144,270336⟩ ⟨0,970587,993525,851968,917504⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨14,-33⟩ 6
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,984350,993525,262144,270336⟩ ⟨0,970587,993525,851968,917504⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨16,-27⟩ 5
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,975175,984350,270336,278528⟩ ⟨0,970587,993525,851968,917504⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨16,-28⟩ 5
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,984350,993525,270336,278528⟩ ⟨0,970587,993525,851968,917504⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,-1⟩ ⟨64,-2⟩ ⟨15,-26⟩ 6
private theorem t6_37_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,975175,984350,270336,278528⟩ ⟨0,970587,993525,851968,917504⟩ t6_37_s_t_6 = true := by decide +kernel
private def t6_37_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨15,-26⟩ 6
private theorem t6_37_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,984350,993525,270336,278528⟩ ⟨0,970587,993525,851968,917504⟩ t6_37_s_t_7 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT3 (.splitR2 (.splitR3 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitR3 (t6_37_s_t_2) (t6_37_s_t_3))) (.splitR2 (.splitR3 (t6_37_s_t_4) (t6_37_s_t_5)) (.splitR3 (t6_37_s_t_6) (t6_37_s_t_7)))
private theorem c6_37 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,993525,262144,278528⟩ ⟨0,970587,993525,851968,917504⟩ t6_37 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitR3 (t6_37_s_c_2) (t6_37_s_c_3))) (combine6_splitR2 (combine6_splitR3 (t6_37_s_c_4) (t6_37_s_c_5)) (combine6_splitR3 (t6_37_s_c_6) (t6_37_s_c_7)))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,993525,1002700,262144,270336⟩ ⟨0,970587,1011875,851968,884736⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,1002700,1011875,262144,270336⟩ ⟨0,970587,1011875,851968,884736⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨12,-30⟩ 6
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,993525,1002700,262144,270336⟩ ⟨0,970587,1011875,884736,917504⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨17,-39⟩ 6
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,1002700,1011875,262144,270336⟩ ⟨0,970587,1011875,884736,917504⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨22,-39⟩ 5
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,993525,1002700,262144,270336⟩ ⟨0,970587,1011875,851968,884736⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨20,-35⟩ 5
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1002700,1011875,262144,270336⟩ ⟨0,970587,1011875,851968,884736⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨12,-35⟩ 6
private theorem t6_38_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,993525,1002700,262144,270336⟩ ⟨0,970587,1011875,884736,917504⟩ t6_38_s_t_6 = true := by decide +kernel
private def t6_38_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨19,-33⟩ 7
private theorem t6_38_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1002700,1011875,262144,270336⟩ ⟨0,970587,1011875,884736,917504⟩ t6_38_s_t_7 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR2 (.splitT4 (.splitR3 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitR3 (t6_38_s_t_2) (t6_38_s_t_3))) (.splitT4 (.splitR3 (t6_38_s_t_4) (t6_38_s_t_5)) (.splitR3 (t6_38_s_t_6) (t6_38_s_t_7)))
private theorem c6_38 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,993525,1011875,262144,270336⟩ ⟨0,970587,1011875,851968,917504⟩ t6_38 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR3 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitR3 (t6_38_s_c_2) (t6_38_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_38_s_c_4) (t6_38_s_c_5)) (combine6_splitR3 (t6_38_s_c_6) (t6_38_s_c_7)))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,993525,1002700,270336,278528⟩ ⟨0,970587,1011875,851968,884736⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,1002700,1011875,270336,278528⟩ ⟨0,970587,1011875,851968,884736⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨19,-38⟩ 4
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,993525,1002700,270336,278528⟩ ⟨0,970587,1011875,884736,917504⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨20,-35⟩ 5
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,1002700,1011875,270336,278528⟩ ⟨0,970587,1011875,884736,917504⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨22,-39⟩ 4
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,993525,1002700,270336,278528⟩ ⟨0,970587,1011875,851968,884736⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,0⟩ ⟨5,-9⟩ 5
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1002700,1011875,270336,278528⟩ ⟨0,970587,1011875,851968,884736⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨12,-35⟩ 5
private theorem t6_39_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,993525,1002700,270336,278528⟩ ⟨0,970587,1011875,884736,917504⟩ t6_39_s_t_6 = true := by decide +kernel
private def t6_39_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨19,-39⟩ 6
private theorem t6_39_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1002700,1011875,270336,278528⟩ ⟨0,970587,1011875,884736,917504⟩ t6_39_s_t_7 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR2 (.splitT4 (.splitR3 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitR3 (t6_39_s_t_2) (t6_39_s_t_3))) (.splitT4 (.splitR3 (t6_39_s_t_4) (t6_39_s_t_5)) (.splitR3 (t6_39_s_t_6) (t6_39_s_t_7)))
private theorem c6_39 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,993525,1011875,270336,278528⟩ ⟨0,970587,1011875,851968,917504⟩ t6_39 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR3 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitR3 (t6_39_s_c_2) (t6_39_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_39_s_c_4) (t6_39_s_c_5)) (combine6_splitR3 (t6_39_s_c_6) (t6_39_s_c_7)))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,993525,1002700,262144,270336⟩ ⟨0,970587,1011875,851968,884736⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,1002700,1011875,262144,270336⟩ ⟨0,970587,1011875,851968,884736⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,993525,1002700,262144,270336⟩ ⟨0,970587,1011875,884736,917504⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨18,-32⟩ 5
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,1002700,1011875,262144,270336⟩ ⟨0,970587,1011875,884736,917504⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 7
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,993525,1002700,262144,270336⟩ ⟨0,970587,1011875,851968,884736⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨17,-29⟩ 5
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1002700,1011875,262144,270336⟩ ⟨0,970587,1011875,851968,884736⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨13,-30⟩ 5
private theorem t6_40_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,993525,1002700,262144,270336⟩ ⟨0,970587,1011875,884736,917504⟩ t6_40_s_t_6 = true := by decide +kernel
private def t6_40_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨15,-34⟩ 6
private theorem t6_40_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1002700,1011875,262144,270336⟩ ⟨0,970587,1011875,884736,917504⟩ t6_40_s_t_7 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR2 (.splitT4 (.splitR3 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitR3 (t6_40_s_t_2) (t6_40_s_t_3))) (.splitT4 (.splitR3 (t6_40_s_t_4) (t6_40_s_t_5)) (.splitR3 (t6_40_s_t_6) (t6_40_s_t_7)))
private theorem c6_40 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,993525,1011875,262144,270336⟩ ⟨0,970587,1011875,851968,917504⟩ t6_40 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR3 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitR3 (t6_40_s_c_2) (t6_40_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_40_s_c_4) (t6_40_s_c_5)) (combine6_splitR3 (t6_40_s_c_6) (t6_40_s_c_7)))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨16,-29⟩ 7
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,993525,1011875,270336,278528⟩ ⟨0,970587,1011875,851968,884736⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,993525,1002700,270336,278528⟩ ⟨0,970587,1011875,884736,917504⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 7
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,1002700,1011875,270336,278528⟩ ⟨0,970587,1011875,884736,917504⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 7
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,993525,1002700,270336,278528⟩ ⟨0,970587,1011875,851968,884736⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨17,-30⟩ 5
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1002700,1011875,270336,278528⟩ ⟨0,970587,1011875,851968,884736⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,993525,1011875,270336,278528⟩ ⟨0,970587,991231,884736,917504⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨20,-47⟩ 6
private theorem t6_41_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,993525,1011875,270336,278528⟩ ⟨0,991231,1011875,884736,917504⟩ t6_41_s_t_6 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR2 (.splitT4 (t6_41_s_t_0) (.splitR3 (t6_41_s_t_1) (t6_41_s_t_2))) (.splitT4 (.splitR3 (t6_41_s_t_3) (t6_41_s_t_4)) (.splitR4 (t6_41_s_t_5) (t6_41_s_t_6)))
private theorem c6_41 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,993525,1011875,270336,278528⟩ ⟨0,970587,1011875,851968,917504⟩ t6_41 = true := combine6_splitR2 (combine6_splitT4 (t6_41_s_c_0) (combine6_splitR3 (t6_41_s_c_1) (t6_41_s_c_2))) (combine6_splitT4 (combine6_splitR3 (t6_41_s_c_3) (t6_41_s_c_4)) (combine6_splitR4 (t6_41_s_c_5) (t6_41_s_c_6)))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨14,-25⟩ 7
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,975175,985661,278528,294912⟩ ⟨0,929300,985661,786432,851968⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨8,-18⟩ 5
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,975175,985661,278528,294912⟩ ⟨0,929300,985661,786432,851968⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨12,-22⟩ 7
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,975175,985661,278528,294912⟩ ⟨0,929300,985661,851968,917504⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨12,-18⟩ 6
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,975175,985661,278528,286720⟩ ⟨0,929300,985661,851968,917504⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨7,-17⟩ 5
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,975175,985661,286720,294912⟩ ⟨0,929300,985661,851968,917504⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT2 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitT2 (t6_42_s_t_2) (.splitT3 (t6_42_s_t_3) (t6_42_s_t_4)))
private theorem c6_42 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,975175,1011875,278528,294912⟩ ⟨0,929300,1011875,786432,917504⟩ t6_42 = true := combine6_splitT4 (combine6_splitT2 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitT2 (t6_42_s_c_2) (combine6_splitT3 (t6_42_s_c_3) (t6_42_s_c_4)))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,975175,993525,278528,286720⟩ ⟨0,929300,993525,786432,819200⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨15,-27⟩ 7
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,993525,278528,286720⟩ ⟨0,929300,993525,786432,819200⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,975175,984350,278528,286720⟩ ⟨0,929300,993525,819200,851968⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨14,-25⟩ 5
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,984350,993525,278528,286720⟩ ⟨0,929300,993525,819200,851968⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨15,-27⟩ 5
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,984350,278528,286720⟩ ⟨0,929300,993525,819200,851968⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨17,-29⟩ 6
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,984350,993525,278528,286720⟩ ⟨0,929300,993525,819200,851968⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitR2 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitR2 (.splitR3 (t6_43_s_t_2) (t6_43_s_t_3)) (.splitR3 (t6_43_s_t_4) (t6_43_s_t_5)))
private theorem c6_43 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,993525,278528,286720⟩ ⟨0,929300,993525,786432,851968⟩ t6_43 = true := combine6_splitT4 (combine6_splitR2 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitR2 (combine6_splitR3 (t6_43_s_c_2) (t6_43_s_c_3)) (combine6_splitR3 (t6_43_s_c_4) (t6_43_s_c_5)))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,975175,993525,286720,294912⟩ ⟨0,929300,993525,786432,819200⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨15,-27⟩ 6
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,993525,286720,294912⟩ ⟨0,929300,993525,786432,819200⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨16,-27⟩ 7
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,975175,993525,286720,294912⟩ ⟨0,929300,993525,819200,851968⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨15,-26⟩ 5
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,984350,286720,294912⟩ ⟨0,929300,993525,819200,851968⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 7
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,984350,993525,286720,294912⟩ ⟨0,929300,993525,819200,851968⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitR2 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitR2 (t6_44_s_t_2) (.splitR3 (t6_44_s_t_3) (t6_44_s_t_4)))
private theorem c6_44 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,993525,286720,294912⟩ ⟨0,929300,993525,786432,851968⟩ t6_44 = true := combine6_splitT4 (combine6_splitR2 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitR2 (t6_44_s_c_2) (combine6_splitR3 (t6_44_s_c_3) (t6_44_s_c_4)))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨7,-12⟩ 5
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,975175,993525,278528,286720⟩ ⟨0,929300,993525,786432,819200⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,975175,984350,278528,286720⟩ ⟨0,929300,993525,786432,819200⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 7
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,984350,993525,278528,286720⟩ ⟨0,929300,993525,786432,819200⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨32,-2⟩ ⟨7,-12⟩ 5
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,975175,984350,278528,286720⟩ ⟨0,929300,993525,819200,851968⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨14,-25⟩ 5
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,984350,993525,278528,286720⟩ ⟨0,929300,993525,819200,851968⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨14,-28⟩ 5
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,975175,984350,278528,286720⟩ ⟨0,929300,993525,819200,851968⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨14,-24⟩ 6
private theorem t6_45_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,984350,993525,278528,286720⟩ ⟨0,929300,993525,819200,851968⟩ t6_45_s_t_6 = true := by decide +kernel
private def t6_45_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨7,-10⟩ 6
private theorem t6_45_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,993525,286720,294912⟩ ⟨0,929300,993525,786432,851968⟩ t6_45_s_t_7 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_45_s_t_0) (.splitR3 (t6_45_s_t_1) (t6_45_s_t_2))) (.splitR2 (.splitR3 (t6_45_s_t_3) (t6_45_s_t_4)) (.splitR3 (t6_45_s_t_5) (t6_45_s_t_6)))) (t6_45_s_t_7)
private theorem c6_45 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,993525,278528,294912⟩ ⟨0,929300,993525,786432,851968⟩ t6_45 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_45_s_c_0) (combine6_splitR3 (t6_45_s_c_1) (t6_45_s_c_2))) (combine6_splitR2 (combine6_splitR3 (t6_45_s_c_3) (t6_45_s_c_4)) (combine6_splitR3 (t6_45_s_c_5) (t6_45_s_c_6)))) (t6_45_s_c_7)
private def t6_46_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,993525,1011875,278528,286720⟩ ⟨0,929300,970587,786432,851968⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 7
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,993525,1011875,278528,286720⟩ ⟨0,970587,1011875,786432,819200⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨14,-33⟩ 6
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,993525,1011875,278528,286720⟩ ⟨0,970587,1011875,819200,851968⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,993525,1011875,286720,294912⟩ ⟨0,929300,970587,786432,851968⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-5⟩ ⟨37,-66⟩ 7
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,993525,1011875,286720,294912⟩ ⟨0,970587,1011875,786432,851968⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT3 (.splitR4 (t6_46_s_t_0) (.splitT4 (t6_46_s_t_1) (t6_46_s_t_2))) (.splitR4 (t6_46_s_t_3) (t6_46_s_t_4))
private theorem c6_46 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,993525,1011875,278528,294912⟩ ⟨0,929300,1011875,786432,851968⟩ t6_46 = true := combine6_splitT3 (combine6_splitR4 (t6_46_s_c_0) (combine6_splitT4 (t6_46_s_c_1) (t6_46_s_c_2))) (combine6_splitR4 (t6_46_s_c_3) (t6_46_s_c_4))
private def t6_47_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,993525,1011875,278528,286720⟩ ⟨0,929300,970587,786432,851968⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨16,-28⟩ 7
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,993525,1011875,278528,286720⟩ ⟨0,970587,1011875,786432,851968⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf2Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,993525,1011875,286720,294912⟩ ⟨0,929300,970587,786432,851968⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨17,-29⟩ 7
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,993525,1011875,286720,294912⟩ ⟨0,970587,1011875,786432,851968⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT3 (.splitR4 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitR4 (t6_47_s_t_2) (t6_47_s_t_3))
private theorem c6_47 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,993525,1011875,278528,294912⟩ ⟨0,929300,1011875,786432,851968⟩ t6_47 = true := combine6_splitT3 (combine6_splitR4 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitR4 (t6_47_s_c_2) (t6_47_s_c_3))
private def t6_48 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨14,-25⟩ 6
private theorem c6_48 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,975175,1011875,278528,294912⟩ ⟨0,929300,970587,851968,917504⟩ t6_48 = true := by decide +kernel
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨15,-24⟩ 4
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,975175,984350,278528,286720⟩ ⟨0,970587,993525,851968,917504⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨15,-27⟩ 5
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,984350,993525,278528,286720⟩ ⟨0,970587,993525,851968,917504⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨20,-37⟩ 5
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,993525,278528,286720⟩ ⟨0,970587,993525,851968,884736⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨26,-44⟩ 7
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,993525,278528,286720⟩ ⟨0,970587,993525,884736,917504⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨14,-25⟩ 7
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,975175,993525,286720,294912⟩ ⟨0,970587,993525,851968,917504⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨12,-29⟩ 4
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,984350,286720,294912⟩ ⟨0,970587,993525,851968,917504⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨13,-27⟩ 5
private theorem t6_49_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,984350,993525,286720,294912⟩ ⟨0,970587,993525,851968,917504⟩ t6_49_s_t_6 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT3 (.splitR2 (.splitR3 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitT4 (t6_49_s_t_2) (t6_49_s_t_3))) (.splitR2 (t6_49_s_t_4) (.splitR3 (t6_49_s_t_5) (t6_49_s_t_6)))
private theorem c6_49 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,993525,278528,294912⟩ ⟨0,970587,993525,851968,917504⟩ t6_49 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitT4 (t6_49_s_c_2) (t6_49_s_c_3))) (combine6_splitR2 (t6_49_s_c_4) (combine6_splitR3 (t6_49_s_c_5) (t6_49_s_c_6)))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨17,-30⟩ 5
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,993525,278528,294912⟩ ⟨0,970587,993525,851968,884736⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨14,-33⟩ 6
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,993525,278528,294912⟩ ⟨0,970587,993525,884736,917504⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (t6_50_s_t_0) (t6_50_s_t_1)
private theorem c6_50 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,993525,278528,294912⟩ ⟨0,970587,993525,851968,917504⟩ t6_50 = true := combine6_splitT4 (t6_50_s_c_0) (t6_50_s_c_1)
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨18,-30⟩ 6
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,993525,1011875,278528,286720⟩ ⟨0,970587,1011875,851968,884736⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨19,-34⟩ 7
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,993525,1011875,278528,286720⟩ ⟨0,970587,1011875,884736,917504⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨22,-39⟩ 4
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,993525,1002700,278528,286720⟩ ⟨0,970587,1011875,851968,884736⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨20,-35⟩ 5
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1002700,1011875,278528,286720⟩ ⟨0,970587,1011875,851968,884736⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨17,-45⟩ 5
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,993525,1002700,278528,286720⟩ ⟨0,970587,1011875,884736,917504⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨19,-38⟩ 7
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1002700,1011875,278528,286720⟩ ⟨0,970587,1011875,884736,917504⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR2 (.splitT4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT4 (.splitR3 (t6_51_s_t_2) (t6_51_s_t_3)) (.splitR3 (t6_51_s_t_4) (t6_51_s_t_5)))
private theorem c6_51 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,993525,1011875,278528,286720⟩ ⟨0,970587,1011875,851968,917504⟩ t6_51 = true := combine6_splitR2 (combine6_splitT4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_51_s_c_2) (t6_51_s_c_3)) (combine6_splitR3 (t6_51_s_c_4) (t6_51_s_c_5)))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨15,-31⟩ 4
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,993525,1011875,286720,294912⟩ ⟨0,970587,1011875,851968,884736⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨19,-34⟩ 6
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,993525,1011875,286720,294912⟩ ⟨0,970587,1011875,884736,917504⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨20,-35⟩ 6
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,993525,1011875,286720,294912⟩ ⟨0,970587,1011875,851968,884736⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨17,-45⟩ 5
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,993525,1002700,286720,294912⟩ ⟨0,970587,1011875,884736,917504⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨20,-37⟩ 7
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1002700,1011875,286720,294912⟩ ⟨0,970587,1011875,884736,917504⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR2 (.splitT4 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitT4 (t6_52_s_t_2) (.splitR3 (t6_52_s_t_3) (t6_52_s_t_4)))
private theorem c6_52 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,993525,1011875,286720,294912⟩ ⟨0,970587,1011875,851968,917504⟩ t6_52 = true := combine6_splitR2 (combine6_splitT4 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitT4 (t6_52_s_c_2) (combine6_splitR3 (t6_52_s_c_3) (t6_52_s_c_4)))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨19,-32⟩ 7
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,993525,1011875,278528,286720⟩ ⟨0,970587,1011875,851968,884736⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨19,-32⟩ 6
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,993525,1011875,286720,294912⟩ ⟨0,970587,1011875,851968,884736⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨14,-27⟩ 6
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,993525,1011875,278528,286720⟩ ⟨0,970587,1011875,884736,917504⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨13,-30⟩ 4
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,993525,1002700,278528,286720⟩ ⟨0,970587,1011875,884736,917504⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨21,-36⟩ 6
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1002700,1011875,278528,286720⟩ ⟨0,970587,1011875,884736,917504⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨14,-27⟩ 5
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,993525,1011875,286720,294912⟩ ⟨0,970587,1011875,884736,917504⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT3 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitT3 (.splitR2 (t6_53_s_t_2) (.splitR3 (t6_53_s_t_3) (t6_53_s_t_4))) (t6_53_s_t_5))
private theorem c6_53 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,993525,1011875,278528,294912⟩ ⟨0,970587,1011875,851968,917504⟩ t6_53 = true := combine6_splitT4 (combine6_splitT3 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitT3 (combine6_splitR2 (t6_53_s_c_2) (combine6_splitR3 (t6_53_s_c_3) (t6_53_s_c_4))) (t6_53_s_c_5))

def s2_tree_1838 : Polar6DTree :=
  .splitT2 (.splitT3 (.splitR2 (.splitT4 (t6_0) (t6_1)) (.splitT4 (t6_2) (.splitR4 (t6_3) (.splitR3 (.splitT2 (.splitT3 (t6_4) (t6_5)) (t6_6)) (.splitT2 (.splitT3 (t6_7) (t6_8)) (.splitT4 (t6_9) (t6_10))))))) (.splitR2 (.splitT4 (t6_11) (t6_12)) (.splitT4 (.splitR4 (t6_13) (.splitR3 (t6_14) (t6_15))) (.splitR4 (t6_16) (.splitR3 (.splitT2 (t6_17) (t6_18)) (.splitT2 (.splitT3 (t6_19) (t6_20)) (.splitT3 (t6_21) (t6_22)))))))) (.splitT3 (.splitR2 (.splitT4 (t6_23) (.splitT2 (t6_24) (t6_25))) (.splitT4 (.splitR3 (.splitT2 (.splitT3 (.splitT4 (t6_26) (t6_27)) (t6_28)) (.splitT3 (t6_29) (t6_30))) (.splitT2 (.splitT3 (t6_31) (t6_32)) (t6_33))) (.splitR4 (t6_34) (.splitR3 (.splitT2 (.splitT3 (t6_35) (t6_36)) (t6_37)) (.splitT2 (.splitT3 (t6_38) (t6_39)) (.splitT3 (t6_40) (t6_41))))))) (.splitR2 (t6_42) (.splitT4 (.splitR3 (.splitT2 (.splitT3 (t6_43) (t6_44)) (t6_45)) (.splitT2 (t6_46) (t6_47))) (.splitR4 (t6_48) (.splitR3 (.splitT2 (t6_49) (t6_50)) (.splitT2 (.splitT3 (t6_51) (t6_52)) (t6_53)))))))

theorem s2_cert_1838 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,975175,1011875,262144,294912⟩ ⟨0,929300,1011875,786432,917504⟩ s2_tree_1838 = true :=
  combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (c6_0) (c6_1)) (combine6_splitT4 (c6_2) (combine6_splitR4 (c6_3) (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (c6_4) (c6_5)) (c6_6)) (combine6_splitT2 (combine6_splitT3 (c6_7) (c6_8)) (combine6_splitT4 (c6_9) (c6_10))))))) (combine6_splitR2 (combine6_splitT4 (c6_11) (c6_12)) (combine6_splitT4 (combine6_splitR4 (c6_13) (combine6_splitR3 (c6_14) (c6_15))) (combine6_splitR4 (c6_16) (combine6_splitR3 (combine6_splitT2 (c6_17) (c6_18)) (combine6_splitT2 (combine6_splitT3 (c6_19) (c6_20)) (combine6_splitT3 (c6_21) (c6_22)))))))) (combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (c6_23) (combine6_splitT2 (c6_24) (c6_25))) (combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (c6_26) (c6_27)) (c6_28)) (combine6_splitT3 (c6_29) (c6_30))) (combine6_splitT2 (combine6_splitT3 (c6_31) (c6_32)) (c6_33))) (combine6_splitR4 (c6_34) (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (c6_35) (c6_36)) (c6_37)) (combine6_splitT2 (combine6_splitT3 (c6_38) (c6_39)) (combine6_splitT3 (c6_40) (c6_41))))))) (combine6_splitR2 (c6_42) (combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (c6_43) (c6_44)) (c6_45)) (combine6_splitT2 (c6_46) (c6_47))) (combine6_splitR4 (c6_48) (combine6_splitR3 (combine6_splitT2 (c6_49) (c6_50)) (combine6_splitT2 (combine6_splitT3 (c6_51) (c6_52)) (c6_53)))))))

end DualSmale
