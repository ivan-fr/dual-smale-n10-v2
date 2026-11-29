import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨6,9⟩ ⟨12,-35⟩ ⟨0,0⟩ ⟨64,-6⟩ 5
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,943718,131072,163840⟩ ⟨0,940768,963214,262144,270336⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨13,-39⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,940768,951991,262144,270336⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 9
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,940768,951991,262144,270336⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,7⟩ ⟨7,-30⟩ ⟨0,-3⟩ ⟨64,-2⟩ 5
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,951991,963214,262144,270336⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨62,11⟩ ⟨0,0⟩ ⟨-3,64⟩ 7
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,943718,985661,131072,147456⟩ ⟨0,951991,963214,262144,270336⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,10⟩ ⟨0,0⟩ ⟨0,64⟩ 8
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,943718,985661,147456,163840⟩ ⟨0,951991,963214,262144,270336⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitR3 (t6_0_s_t_0) (.splitR4 (.splitR2 (t6_0_s_t_1) (t6_0_s_t_2)) (.splitR2 (t6_0_s_t_3) (.splitT3 (t6_0_s_t_4) (t6_0_s_t_5))))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,985661,131072,163840⟩ ⟨0,940768,963214,262144,270336⟩ t6_0 = true := combine6_splitR3 (t6_0_s_c_0) (combine6_splitR4 (combine6_splitR2 (t6_0_s_c_1) (t6_0_s_c_2)) (combine6_splitR2 (t6_0_s_c_3) (combine6_splitT3 (t6_0_s_c_4) (t6_0_s_c_5))))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨5,-15⟩ ⟨0,0⟩ ⟨32,-1⟩ 4
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,943718,131072,163840⟩ ⟨0,940768,963214,270336,278528⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨10,-28⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,940768,951991,270336,278528⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 9
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,940768,951991,270336,278528⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨7,-27⟩ ⟨0,-2⟩ ⟨64,-4⟩ 4
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,951991,963214,270336,278528⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨-5,5⟩ ⟨62,13⟩ ⟨0,0⟩ ⟨0,64⟩ 6
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,951991,963214,270336,278528⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR3 (t6_1_s_t_0) (.splitR4 (.splitR2 (t6_1_s_t_1) (t6_1_s_t_2)) (.splitR2 (t6_1_s_t_3) (t6_1_s_t_4)))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,985661,131072,163840⟩ ⟨0,940768,963214,270336,278528⟩ t6_1 = true := combine6_splitR3 (t6_1_s_c_0) (combine6_splitR4 (combine6_splitR2 (t6_1_s_c_1) (t6_1_s_c_2)) (combine6_splitR2 (t6_1_s_c_3) (t6_1_s_c_4)))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨16,-29⟩ ⟨0,0⟩ ⟨64,10⟩ 4
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,943718,163840,196608⟩ ⟨0,940768,963214,262144,270336⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨17,-31⟩ ⟨0,0⟩ ⟨64,11⟩ 7
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,940768,951991,262144,270336⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨9,-39⟩ ⟨0,0⟩ ⟨64,11⟩ 8
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,951991,963214,262144,270336⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨46,18⟩ ⟨0,0⟩ ⟨-13,64⟩ 5
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,943718,985661,163840,180224⟩ ⟨0,951991,963214,262144,270336⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨-6,6⟩ ⟨57,12⟩ ⟨0,0⟩ ⟨0,64⟩ 5
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,943718,985661,180224,196608⟩ ⟨0,951991,963214,262144,270336⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR3 (t6_2_s_t_0) (.splitR4 (t6_2_s_t_1) (.splitR2 (t6_2_s_t_2) (.splitT3 (t6_2_s_t_3) (t6_2_s_t_4))))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,940768,963214,262144,270336⟩ t6_2 = true := combine6_splitR3 (t6_2_s_c_0) (combine6_splitR4 (t6_2_s_c_1) (combine6_splitR2 (t6_2_s_c_2) (combine6_splitT3 (t6_2_s_c_3) (t6_2_s_c_4))))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨5,-14⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,943718,163840,196608⟩ ⟨0,940768,963214,270336,278528⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,8⟩ ⟨12,-29⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,940768,951991,270336,278528⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,13⟩ ⟨0,0⟩ ⟨-8,32⟩ 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,940768,951991,270336,278528⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨11,-31⟩ ⟨0,0⟩ ⟨64,11⟩ 5
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,951991,963214,270336,278528⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨-7,5⟩ ⟨56,11⟩ ⟨0,0⟩ ⟨0,64⟩ 6
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,951991,963214,270336,278528⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR3 (t6_3_s_t_0) (.splitR4 (.splitR2 (t6_3_s_t_1) (t6_3_s_t_2)) (.splitR2 (t6_3_s_t_3) (t6_3_s_t_4)))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,940768,963214,270336,278528⟩ t6_3 = true := combine6_splitR3 (t6_3_s_c_0) (combine6_splitR4 (combine6_splitR2 (t6_3_s_c_1) (t6_3_s_c_2)) (combine6_splitR2 (t6_3_s_c_3) (t6_3_s_c_4)))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,13⟩ ⟨0,0⟩ ⟨-5,64⟩ 7
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,943718,985661,131072,147456⟩ ⟨0,963214,974437,262144,270336⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨-6,3⟩ ⟨50,12⟩ ⟨0,0⟩ ⟨-6,64⟩ 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,943718,985661,147456,163840⟩ ⟨0,963214,974437,262144,270336⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨13,-37⟩ ⟨0,0⟩ ⟨64,5⟩ 6
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,943718,985661,131072,147456⟩ ⟨0,974437,985661,262144,270336⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨13,-36⟩ ⟨0,0⟩ ⟨64,4⟩ 8
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,943718,985661,147456,163840⟩ ⟨0,974437,985661,262144,270336⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,11⟩ ⟨0,0⟩ ⟨1,64⟩ 8
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,943718,985661,131072,147456⟩ ⟨0,963214,974437,270336,278528⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,11⟩ ⟨0,0⟩ ⟨-5,64⟩ 9
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,943718,985661,147456,163840⟩ ⟨0,963214,974437,270336,278528⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨13,-37⟩ ⟨0,0⟩ ⟨64,5⟩ 6
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,943718,985661,131072,147456⟩ ⟨0,974437,985661,270336,278528⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨20,-65⟩ ⟨0,0⟩ ⟨128,-7⟩ 7
private theorem t6_4_s_c_7 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,943718,985661,147456,163840⟩ ⟨0,974437,985661,270336,278528⟩ t6_4_s_t_7 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR4 (.splitR2 (.skip) (.splitT3 (t6_4_s_t_0) (t6_4_s_t_1))) (.splitR2 (.skip) (.splitT3 (t6_4_s_t_2) (t6_4_s_t_3))))) (.splitR3 (.skip) (.splitR4 (.splitR2 (.skip) (.splitT3 (t6_4_s_t_4) (t6_4_s_t_5))) (.splitR2 (.skip) (.splitT3 (t6_4_s_t_6) (t6_4_s_t_7)))))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,985661,131072,163840⟩ ⟨0,963214,985661,262144,278528⟩ t6_4 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_4_s_c_0) (t6_4_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_4_s_c_2) (t6_4_s_c_3))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_4_s_c_4) (t6_4_s_c_5))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_4_s_c_6) (t6_4_s_c_7)))))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,11⟩ ⟨0,0⟩ ⟨-4,64⟩ 6
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨1,943718,985661,163840,180224⟩ ⟨0,963214,974437,262144,270336⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,16⟩ ⟨0,0⟩ ⟨-2,64⟩ 7
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨1,943718,985661,163840,180224⟩ ⟨0,963214,974437,262144,270336⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨17,-34⟩ ⟨0,0⟩ ⟨64,9⟩ 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,943718,985661,180224,196608⟩ ⟨0,963214,974437,262144,270336⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitT2 (t6_5_s_t_0) (t6_5_s_t_1)) (t6_5_s_t_2))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,963214,974437,262144,270336⟩ t6_5 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (t6_5_s_c_0) (t6_5_s_c_1)) (t6_5_s_c_2))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-3⟩ ⟨0,0⟩ ⟨13,64⟩ 7
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨1,943718,985661,163840,180224⟩ ⟨0,974437,985661,262144,266240⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,0⟩ ⟨0,0⟩ ⟨10,64⟩ 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨1,943718,985661,163840,180224⟩ ⟨0,974437,985661,266240,270336⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,7⟩ ⟨0,0⟩ ⟨-3,32⟩ 7
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨1,943718,985661,163840,180224⟩ ⟨0,974437,985661,262144,266240⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,13⟩ ⟨0,0⟩ ⟨-5,64⟩ 6
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨1,943718,985661,163840,180224⟩ ⟨0,974437,985661,266240,270336⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨18,-39⟩ ⟨0,0⟩ ⟨64,14⟩ 6
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨1,943718,985661,180224,196608⟩ ⟨0,974437,985661,262144,270336⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,16⟩ ⟨0,0⟩ ⟨-3,64⟩ 6
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨1,969932,985661,16384,32768⟩ ⟨1,943718,985661,180224,196608⟩ ⟨0,974437,985661,262144,270336⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitT2 (.splitT4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT4 (t6_6_s_t_2) (t6_6_s_t_3))) (.splitT2 (t6_6_s_t_4) (.splitR2 (.skip) (t6_6_s_t_5))))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,974437,985661,262144,270336⟩ t6_6 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT4 (t6_6_s_c_2) (t6_6_s_c_3))) (combine6_splitT2 (t6_6_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_6_s_c_5))))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨-7,0⟩ ⟨38,18⟩ ⟨0,0⟩ ⟨-16,64⟩ 6
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,963214,974437,270336,278528⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨11,-31⟩ ⟨0,0⟩ ⟨64,2⟩ 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,943718,985661,163840,180224⟩ ⟨0,974437,985661,270336,278528⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨8,-32⟩ ⟨0,0⟩ ⟨64,2⟩ 6
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,943718,985661,180224,196608⟩ ⟨0,974437,985661,270336,278528⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR3 (.skip) (.splitR4 (.splitR2 (.skip) (t6_7_s_t_0)) (.splitR2 (.skip) (.splitT3 (t6_7_s_t_1) (t6_7_s_t_2))))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,963214,985661,270336,278528⟩ t6_7 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_7_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_7_s_c_1) (t6_7_s_c_2))))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨0,51⟩ 7
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,940768,967720,262144,278528⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,28⟩ ⟨0,0⟩ ⟨-6,41⟩ 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,940768,967720,262144,278528⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR3 (t6_8_s_t_0) (t6_8_s_t_1)
private theorem c6_8 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,940768,967720,262144,278528⟩ t6_8 = true := combine6_splitR3 (t6_8_s_c_0) (t6_8_s_c_1)
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨5,64⟩ 7
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,967720,975175,262144,278528⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,10⟩ ⟨0,0⟩ ⟨0,64⟩ 7
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,967720,975175,262144,270336⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,10⟩ ⟨0,0⟩ ⟨2,64⟩ 7
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,967720,975175,270336,278528⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨0,45⟩ 7
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,967720,994672,262144,278528⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨0,44⟩ 7
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,967720,994672,262144,278528⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨5,48⟩ 8
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,967720,994672,262144,278528⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨-3,47⟩ 8
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,967720,994672,262144,278528⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR3 (.splitT3 (t6_9_s_t_0) (.splitT4 (t6_9_s_t_1) (t6_9_s_t_2))) (.splitT3 (.splitT2 (t6_9_s_t_3) (t6_9_s_t_4)) (.splitT2 (t6_9_s_t_5) (t6_9_s_t_6)))
private theorem c6_9 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,967720,994672,262144,278528⟩ t6_9 = true := combine6_splitR3 (combine6_splitT3 (t6_9_s_c_0) (combine6_splitT4 (t6_9_s_c_1) (t6_9_s_c_2))) (combine6_splitT3 (combine6_splitT2 (t6_9_s_c_3) (t6_9_s_c_4)) (combine6_splitT2 (t6_9_s_c_5) (t6_9_s_c_6)))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨41,29⟩ ⟨0,0⟩ ⟨-29,64⟩ 5
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,938475,954203,131072,163840⟩ ⟨0,940768,954203,262144,266240⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-3⟩ ⟨0,0⟩ ⟨13,64⟩ 8
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨1,938475,954203,131072,163840⟩ ⟨0,940768,954203,262144,266240⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨46,21⟩ ⟨0,0⟩ ⟨-22,64⟩ 5
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,938475,954203,131072,163840⟩ ⟨0,940768,954203,266240,270336⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨-8,0⟩ ⟨36,25⟩ ⟨0,0⟩ ⟨-22,64⟩ 4
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨1,938475,954203,131072,163840⟩ ⟨0,940768,954203,266240,270336⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨7,53⟩ 6
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,940768,957971,262144,270336⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨7,53⟩ 5
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,940768,957971,262144,270336⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR3 (.skip) (.splitR2 (.splitT4 (.splitT2 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT2 (t6_10_s_t_2) (t6_10_s_t_3))) (.splitT2 (t6_10_s_t_4) (t6_10_s_t_5)))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,940768,957971,262144,270336⟩ t6_10 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT2 (t6_10_s_c_2) (t6_10_s_c_3))) (combine6_splitT2 (t6_10_s_c_4) (t6_10_s_c_5)))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨11,-29⟩ ⟨0,0⟩ ⟨64,2⟩ 5
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,938475,954203,131072,163840⟩ ⟨0,940768,954203,270336,274432⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,2⟩ ⟨50,19⟩ ⟨0,0⟩ ⟨-16,64⟩ 4
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,938475,954203,131072,163840⟩ ⟨0,940768,954203,274432,278528⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,2⟩ ⟨0,0⟩ ⟨3,32⟩ 7
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨1,938475,954203,131072,163840⟩ ⟨0,940768,954203,274432,278528⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨-1,56⟩ 5
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,940768,957971,270336,278528⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨-1,54⟩ 5
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,940768,957971,270336,278528⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR3 (.skip) (.splitR2 (.splitT4 (t6_11_s_t_0) (.splitT2 (t6_11_s_t_1) (t6_11_s_t_2))) (.splitT2 (t6_11_s_t_3) (t6_11_s_t_4)))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,940768,957971,270336,278528⟩ t6_11 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitT4 (t6_11_s_c_0) (combine6_splitT2 (t6_11_s_c_1) (t6_11_s_c_2))) (combine6_splitT2 (t6_11_s_c_3) (t6_11_s_c_4)))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,9⟩ ⟨13,-32⟩ ⟨0,0⟩ ⟨64,3⟩ 7
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,940768,957971,262144,278528⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨1,938475,975175,163840,196608⟩ ⟨0,940768,957971,262144,270336⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨1,938475,975175,163840,196608⟩ ⟨0,940768,957971,262144,270336⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨-1,58⟩ 6
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨1,938475,975175,163840,196608⟩ ⟨0,940768,957971,270336,278528⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨-3,57⟩ 5
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨1,938475,975175,163840,196608⟩ ⟨0,940768,957971,270336,278528⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR2 (t6_12_s_t_0) (.splitT4 (.splitR3 (.skip) (.splitT2 (t6_12_s_t_1) (t6_12_s_t_2))) (.splitR3 (.skip) (.splitT2 (t6_12_s_t_3) (t6_12_s_t_4))))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,940768,957971,262144,278528⟩ t6_12 = true := combine6_splitR2 (t6_12_s_c_0) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_12_s_c_1) (t6_12_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_12_s_c_3) (t6_12_s_c_4))))
private def t6_13 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨0,50⟩ 6
private theorem c6_13 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,940768,957971,262144,278528⟩ t6_13 = true := by decide +kernel
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,10⟩ ⟨0,0⟩ ⟨-3,64⟩ 7
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,957971,966573,262144,270336⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨48,29⟩ ⟨0,0⟩ ⟨-26,64⟩ 5
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,938475,975175,131072,147456⟩ ⟨0,966573,975175,262144,270336⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨44,27⟩ ⟨0,0⟩ ⟨-31,64⟩ 4
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,938475,975175,147456,163840⟩ ⟨0,966573,975175,262144,270336⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,954203,969932,32768,49152⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,957971,975175,270336,278528⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,969932,985661,32768,49152⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,957971,975175,270336,278528⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨1,954203,969932,49152,65536⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,957971,975175,270336,278528⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨1,969932,985661,49152,65536⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,957971,975175,270336,278528⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitR4 (t6_14_s_t_0) (.splitT3 (t6_14_s_t_1) (t6_14_s_t_2))))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT2 (.splitR2 (t6_14_s_t_3) (t6_14_s_t_4)) (.splitR2 (t6_14_s_t_5) (t6_14_s_t_6)))))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,957971,975175,262144,278528⟩ t6_14 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_14_s_c_0) (combine6_splitT3 (t6_14_s_c_1) (t6_14_s_c_2))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (t6_14_s_c_3) (t6_14_s_c_4)) (combine6_splitR2 (t6_14_s_c_5) (t6_14_s_c_6)))))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨1,938475,975175,163840,196608⟩ ⟨0,957971,966573,262144,270336⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,28⟩ ⟨0,0⟩ ⟨-18,64⟩ 7
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨1,938475,975175,163840,196608⟩ ⟨0,966573,975175,262144,270336⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨1,938475,975175,163840,196608⟩ ⟨0,957971,966573,262144,270336⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,3⟩ ⟨0,0⟩ ⟨3,64⟩ 5
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨1,938475,975175,163840,196608⟩ ⟨0,966573,975175,262144,270336⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,0⟩ ⟨0,0⟩ ⟨9,64⟩ 8
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,938475,975175,163840,196608⟩ ⟨0,957971,966573,270336,278528⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,19⟩ ⟨0,0⟩ ⟨-13,64⟩ 7
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,938475,975175,163840,180224⟩ ⟨0,966573,975175,270336,278528⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,8⟩ ⟨0,0⟩ ⟨-2,64⟩ 7
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,938475,975175,180224,196608⟩ ⟨0,966573,975175,270336,278528⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitT2 (.splitR4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitR4 (t6_15_s_t_2) (t6_15_s_t_3))))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitR4 (t6_15_s_t_4) (.splitT3 (t6_15_s_t_5) (t6_15_s_t_6)))))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,957971,975175,262144,278528⟩ t6_15 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitR4 (t6_15_s_c_2) (t6_15_s_c_3))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_15_s_c_4) (combine6_splitT3 (t6_15_s_c_5) (t6_15_s_c_6)))))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,957971,975175,262144,270336⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,957971,975175,270336,278528⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨0,58⟩ 7
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,957971,975175,262144,278528⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT3 (.splitT4 (t6_16_s_t_0) (t6_16_s_t_1)) (t6_16_s_t_2)
private theorem c6_16 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,957971,975175,262144,278528⟩ t6_16 = true := combine6_splitT3 (combine6_splitT4 (t6_16_s_c_0) (t6_16_s_c_1)) (t6_16_s_c_2)
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨3,45⟩ 6
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,969932,985661,32768,49152⟩ ⟨1,975175,985661,131072,163840⟩ ⟨0,940768,967720,262144,270336⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨-3,45⟩ 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,969932,985661,49152,65536⟩ ⟨1,975175,985661,131072,163840⟩ ⟨0,940768,967720,262144,270336⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨6,45⟩ 5
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,969932,985661,32768,49152⟩ ⟨1,975175,985661,131072,163840⟩ ⟨0,940768,967720,270336,278528⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨1,975175,985661,131072,163840⟩ ⟨0,940768,954244,270336,278528⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨1,975175,985661,131072,163840⟩ ⟨0,954244,967720,270336,278528⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,940768,967720,262144,278528⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR2 (.splitR2 (.skip) (.splitT4 (.splitT2 (.splitR2 (.skip) (t6_17_s_t_0)) (.splitR2 (.skip) (t6_17_s_t_1))) (.splitT2 (.splitR2 (.skip) (t6_17_s_t_2)) (.splitR4 (t6_17_s_t_3) (t6_17_s_t_4))))) (t6_17_s_t_5)
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,940768,967720,262144,278528⟩ t6_17 = true := combine6_splitR2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_17_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_17_s_c_1))) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_17_s_c_2)) (combine6_splitR4 (t6_17_s_c_3) (t6_17_s_c_4))))) (t6_17_s_c_5)
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨1,58⟩ 6
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,940768,954244,262144,270336⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,954244,967720,262144,270336⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,954244,967720,262144,270336⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨-1,58⟩ 6
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,940768,954244,270336,278528⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,954244,967720,270336,278528⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,954244,967720,270336,278528⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,940768,967720,262144,278528⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR2 (.splitT4 (.splitR4 (.splitR2 (.skip) (t6_18_s_t_0)) (.splitR2 (.skip) (.splitT2 (t6_18_s_t_1) (t6_18_s_t_2)))) (.splitR2 (.skip) (.splitR4 (t6_18_s_t_3) (.splitT2 (t6_18_s_t_4) (t6_18_s_t_5))))) (t6_18_s_t_6)
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,940768,967720,262144,278528⟩ t6_18 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_18_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_18_s_c_1) (t6_18_s_c_2)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_18_s_c_3) (combine6_splitT2 (t6_18_s_c_4) (t6_18_s_c_5))))) (t6_18_s_c_6)
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨7,58⟩ 6
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,969932,985661,32768,49152⟩ ⟨1,975175,985661,131072,163840⟩ ⟨0,967720,985661,262144,270336⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,20⟩ ⟨0,0⟩ ⟨-9,58⟩ 6
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,969932,985661,49152,65536⟩ ⟨1,975175,985661,131072,163840⟩ ⟨0,967720,985661,262144,270336⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨1,975175,985661,131072,163840⟩ ⟨0,967720,976690,270336,278528⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨1,975175,985661,131072,163840⟩ ⟨0,967720,976690,270336,278528⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨48,15⟩ ⟨0,0⟩ ⟨-9,64⟩ 5
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨1,975175,985661,131072,163840⟩ ⟨0,976690,985661,270336,278528⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨1,975175,985661,131072,163840⟩ ⟨0,976690,985661,270336,278528⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,18⟩ ⟨0,0⟩ ⟨6,85⟩ 8
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,967720,994672,262144,278528⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨-2,43⟩ 8
private theorem t6_19_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,967720,994672,262144,278528⟩ t6_19_s_t_7 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR2 (.splitT4 (.splitR2 (.skip) (.splitT2 (.splitR2 (.skip) (t6_19_s_t_0)) (.splitR2 (.skip) (t6_19_s_t_1)))) (.splitR2 (.skip) (.splitR4 (.splitT2 (t6_19_s_t_2) (t6_19_s_t_3)) (.splitT2 (t6_19_s_t_4) (t6_19_s_t_5))))) (.splitT2 (t6_19_s_t_6) (t6_19_s_t_7))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,967720,994672,262144,278528⟩ t6_19 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_19_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_19_s_c_1)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT2 (t6_19_s_c_2) (t6_19_s_c_3)) (combine6_splitT2 (t6_19_s_c_4) (t6_19_s_c_5))))) (combine6_splitT2 (t6_19_s_c_6) (t6_19_s_c_7))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,967720,976690,262144,270336⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨-7,0⟩ ⟨43,16⟩ ⟨0,0⟩ ⟨-10,64⟩ 6
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,976690,985661,262144,270336⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨9,58⟩ 9
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,969932,985661,49152,65536⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,967720,985661,262144,270336⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨5,61⟩ 8
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,969932,985661,32768,49152⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,967720,985661,270336,278528⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,967720,976690,270336,278528⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,5⟩ ⟨0,0⟩ ⟨4,64⟩ 6
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,976690,985661,270336,278528⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,8⟩ ⟨0,0⟩ ⟨-1,23⟩ 7
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,967720,994672,262144,278528⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,15⟩ ⟨0,0⟩ ⟨0,85⟩ 7
private theorem t6_20_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,967720,994672,262144,278528⟩ t6_20_s_t_7 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR2 (.splitT4 (.splitR2 (.skip) (.splitT2 (.splitR4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitR2 (.skip) (t6_20_s_t_2)))) (.splitR2 (.skip) (.splitT2 (.splitR2 (.skip) (t6_20_s_t_3)) (.splitR4 (t6_20_s_t_4) (t6_20_s_t_5))))) (.splitT2 (t6_20_s_t_6) (t6_20_s_t_7))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,967720,994672,262144,278528⟩ t6_20 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_20_s_c_2)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_20_s_c_3)) (combine6_splitR4 (t6_20_s_c_4) (t6_20_s_c_5))))) (combine6_splitT2 (t6_20_s_c_6) (t6_20_s_c_7))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨11,-26⟩ ⟨0,0⟩ ⟨64,2⟩ 6
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,940768,957971,278528,286720⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨9,-24⟩ ⟨0,0⟩ ⟨64,-4⟩ 5
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,940768,957971,286720,294912⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨9,-25⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,940768,957971,278528,286720⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨9,-24⟩ ⟨0,0⟩ ⟨64,-1⟩ 5
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,940768,957971,286720,294912⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨0,50⟩ 5
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,940768,957971,278528,294912⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR2 (.splitT3 (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT4 (t6_21_s_t_2) (t6_21_s_t_3))) (t6_21_s_t_4)
private theorem c6_21 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,940768,957971,278528,294912⟩ t6_21 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT4 (t6_21_s_c_2) (t6_21_s_c_3))) (t6_21_s_c_4)
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨-8,5⟩ ⟨56,15⟩ ⟨0,0⟩ ⟨5,64⟩ 7
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,957971,975175,278528,286720⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨62,13⟩ ⟨0,0⟩ ⟨1,64⟩ 6
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,954203,969932,16384,32768⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,957971,975175,278528,286720⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,969932,985661,16384,32768⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,957971,975175,278528,286720⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨107,16⟩ ⟨0,0⟩ ⟨17,128⟩ 7
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,957971,966573,286720,294912⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨42,11⟩ ⟨0,0⟩ ⟨-2,64⟩ 6
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,966573,975175,286720,294912⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitT2 (t6_22_s_t_0) (.splitR2 (t6_22_s_t_1) (t6_22_s_t_2))))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitR4 (t6_22_s_t_3) (t6_22_s_t_4))))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,957971,975175,278528,294912⟩ t6_22 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_22_s_c_0) (combine6_splitR2 (t6_22_s_c_1) (t6_22_s_c_2))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_22_s_c_3) (t6_22_s_c_4))))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,0⟩ ⟨45,20⟩ ⟨0,0⟩ ⟨-16,64⟩ 6
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,938475,975175,163840,196608⟩ ⟨0,957971,966573,278528,286720⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨13,-33⟩ ⟨0,0⟩ ⟨64,6⟩ 5
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,938475,975175,163840,196608⟩ ⟨0,966573,975175,278528,286720⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,13⟩ ⟨0,0⟩ ⟨-2,64⟩ 8
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,938475,975175,163840,196608⟩ ⟨0,957971,966573,286720,294912⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨2,-7⟩ ⟨0,0⟩ ⟨16,-2⟩ 5
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,938475,975175,163840,196608⟩ ⟨0,966573,975175,286720,294912⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitR4 (t6_23_s_t_0) (t6_23_s_t_1)))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitR4 (t6_23_s_t_2) (t6_23_s_t_3))))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,957971,975175,278528,294912⟩ t6_23 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_23_s_c_0) (t6_23_s_c_1)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_23_s_c_2) (t6_23_s_c_3))))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨-1,54⟩ 5
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,957971,975175,278528,294912⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨0,53⟩ 6
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,957971,975175,278528,294912⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨1,61⟩ 7
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,957971,975175,278528,294912⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT3 (.splitT2 (t6_24_s_t_0) (t6_24_s_t_1)) (t6_24_s_t_2)
private theorem c6_24 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,957971,975175,278528,294912⟩ t6_24 = true := combine6_splitT3 (combine6_splitT2 (t6_24_s_c_0) (t6_24_s_c_1)) (t6_24_s_c_2)
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,2⟩ ⟨48,17⟩ ⟨0,0⟩ ⟨-14,64⟩ 4
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,938475,954203,131072,163840⟩ ⟨0,940768,954203,278528,282624⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,5⟩ ⟨0,0⟩ ⟨6,64⟩ 7
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨1,938475,954203,131072,163840⟩ ⟨0,940768,954203,278528,282624⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨-6,3⟩ ⟨51,19⟩ ⟨0,0⟩ ⟨-13,64⟩ 4
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,922746,954203,32768,49152⟩ ⟨1,938475,954203,131072,163840⟩ ⟨0,940768,954203,282624,286720⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,3⟩ ⟨0,0⟩ ⟨4,32⟩ 7
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,922746,954203,49152,65536⟩ ⟨1,938475,954203,131072,163840⟩ ⟨0,940768,954203,282624,286720⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨11,53⟩ 5
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,940768,957971,278528,286720⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨8,53⟩ 5
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,940768,957971,278528,286720⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨35,17⟩ ⟨0,0⟩ ⟨-12,64⟩ 6
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,940768,957971,286720,294912⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (.splitT4 (.splitT2 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT2 (t6_25_s_t_2) (t6_25_s_t_3))) (.splitT2 (t6_25_s_t_4) (t6_25_s_t_5)))) (.splitR3 (.skip) (t6_25_s_t_6))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,940768,957971,278528,294912⟩ t6_25 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT2 (t6_25_s_c_2) (t6_25_s_c_3))) (combine6_splitT2 (t6_25_s_c_4) (t6_25_s_c_5)))) (combine6_splitR3 ((by decide +kernel)) (t6_25_s_c_6))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨10,-26⟩ ⟨0,0⟩ ⟨64,1⟩ 7
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,940768,957971,278528,286720⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨9,-23⟩ ⟨0,0⟩ ⟨64,-4⟩ 4
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,938475,975175,163840,196608⟩ ⟨0,940768,957971,286720,294912⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨21,53⟩ 6
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨1,938475,975175,163840,196608⟩ ⟨0,940768,957971,286720,294912⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨-4,58⟩ 5
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨1,938475,975175,163840,196608⟩ ⟨0,940768,957971,286720,294912⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (t6_26_s_t_0) (.splitR3 (.skip) (.splitR2 (t6_26_s_t_1) (.splitT2 (t6_26_s_t_2) (t6_26_s_t_3))))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,940768,957971,278528,294912⟩ t6_26 = true := combine6_splitT4 (t6_26_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_26_s_c_1) (combine6_splitT2 (t6_26_s_c_2) (t6_26_s_c_3))))
private def t6_27 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,5⟩ ⟨0,0⟩ ⟨-1,13⟩ 5
private theorem c6_27 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,940768,957971,278528,294912⟩ t6_27 = true := by decide +kernel
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,954203,969932,32768,49152⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,957971,975175,278528,286720⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨21,53⟩ 5
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,969932,985661,32768,49152⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,957971,975175,278528,286720⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,954203,969932,49152,65536⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,957971,975175,278528,286720⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨1,58⟩ 5
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,969932,985661,49152,65536⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,957971,975175,278528,286720⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,957971,966573,286720,294912⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,21⟩ ⟨0,0⟩ ⟨-3,64⟩ 7
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,966573,975175,286720,294912⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,957971,966573,286720,294912⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_28_s_c_7 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,966573,975175,286720,294912⟩ t6_28_s_t_7 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitT2 (.splitR2 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitR2 (t6_28_s_t_2) (t6_28_s_t_3))))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT2 (.splitR4 (t6_28_s_t_4) (t6_28_s_t_5)) (.splitR4 (t6_28_s_t_6) (t6_28_s_t_7)))))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,957971,975175,278528,294912⟩ t6_28 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitR2 (t6_28_s_c_2) (t6_28_s_c_3))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_28_s_c_4) (t6_28_s_c_5)) (combine6_splitR4 (t6_28_s_c_6) (t6_28_s_c_7)))))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,22⟩ ⟨0,0⟩ ⟨-11,64⟩ 6
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,954203,969932,32768,49152⟩ ⟨1,938475,975175,163840,196608⟩ ⟨0,957971,975175,278528,286720⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,13⟩ ⟨0,0⟩ ⟨-4,32⟩ 6
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,969932,985661,32768,49152⟩ ⟨1,938475,975175,163840,196608⟩ ⟨0,957971,975175,278528,286720⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨1,938475,975175,163840,196608⟩ ⟨0,957971,966573,278528,286720⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 9
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨1,938475,975175,163840,196608⟩ ⟨0,966573,975175,278528,286720⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨-8,0⟩ ⟨36,18⟩ ⟨0,0⟩ ⟨-11,64⟩ 5
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,938475,975175,163840,196608⟩ ⟨0,957971,975175,286720,294912⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitT2 (.splitR2 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitR4 (t6_29_s_t_2) (t6_29_s_t_3))))) (.splitR3 (.skip) (.splitR2 (.skip) (t6_29_s_t_4)))
private theorem c6_29 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,957971,975175,278528,294912⟩ t6_29 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitR4 (t6_29_s_c_2) (t6_29_s_c_3))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_29_s_c_4)))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,957971,975175,278528,286720⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 9
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,957971,975175,286720,294912⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨-4,58⟩ 7
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,957971,975175,278528,294912⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT3 (.splitT4 (t6_30_s_t_0) (t6_30_s_t_1)) (t6_30_s_t_2)
private theorem c6_30 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,957971,975175,278528,294912⟩ t6_30 = true := combine6_splitT3 (combine6_splitT4 (t6_30_s_c_0) (t6_30_s_c_1)) (t6_30_s_c_2)
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨-15,10⟩ ⟨105,23⟩ ⟨0,0⟩ ⟨0,128⟩ 8
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,975175,985661,131072,163840⟩ ⟨0,940768,954244,278528,286720⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-64⟩ ⟨0,0⟩ ⟨60,2⟩ 5
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨1,975175,985661,131072,163840⟩ ⟨0,954244,967720,278528,286720⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨18,53⟩ 5
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨1,975175,985661,131072,163840⟩ ⟨0,954244,967720,278528,286720⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨0,58⟩ 6
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,975175,985661,131072,163840⟩ ⟨0,940768,954244,286720,294912⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨22,55⟩ 5
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨1,975175,985661,131072,163840⟩ ⟨0,954244,967720,286720,294912⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,11⟩ ⟨0,0⟩ ⟨0,30⟩ 5
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨1,975175,985661,131072,163840⟩ ⟨0,954244,967720,286720,294912⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_31_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,940768,967720,278528,294912⟩ t6_31_s_t_6 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR2 (.splitT4 (.splitR4 (t6_31_s_t_0) (.splitR2 (.skip) (.splitT2 (t6_31_s_t_1) (t6_31_s_t_2)))) (.splitR4 (.splitR2 (.skip) (t6_31_s_t_3)) (.splitR2 (.skip) (.splitT2 (t6_31_s_t_4) (t6_31_s_t_5))))) (t6_31_s_t_6)
private theorem c6_31 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,940768,967720,278528,294912⟩ t6_31 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (t6_31_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_31_s_c_1) (t6_31_s_c_2)))) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_31_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_31_s_c_4) (t6_31_s_c_5))))) (t6_31_s_c_6)
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,19⟩ ⟨0,0⟩ ⟨-7,64⟩ 7
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,940768,954244,278528,286720⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨-13,13⟩ ⟨128,19⟩ ⟨0,0⟩ ⟨6,128⟩ 8
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,954244,967720,278528,286720⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,969932,985661,0,16384⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,940768,954244,286720,294912⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-29⟩ ⟨0,0⟩ ⟨37,46⟩ 4
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,969932,985661,0,16384⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,954244,967720,286720,294912⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,969932,985661,16384,32768⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,940768,954244,286720,294912⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨1,969932,985661,16384,32768⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,954244,967720,286720,294912⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨19,35⟩ 6
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,940768,967720,278528,294912⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR2 (.splitT4 (.splitR4 (.splitR2 (.skip) (t6_32_s_t_0)) (.splitR2 (.skip) (t6_32_s_t_1))) (.splitR2 (.skip) (.splitT2 (.splitR2 (.skip) (.splitR4 (t6_32_s_t_2) (t6_32_s_t_3))) (.splitR2 (.skip) (.splitR4 (t6_32_s_t_4) (t6_32_s_t_5)))))) (t6_32_s_t_6)
private theorem c6_32 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,940768,967720,278528,294912⟩ t6_32 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_32_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_32_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_32_s_c_2) (t6_32_s_c_3))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_32_s_c_4) (t6_32_s_c_5)))))) (t6_32_s_c_6)
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨1,975175,985661,131072,163840⟩ ⟨0,940768,954244,278528,286720⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨15,53⟩ 5
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨1,975175,985661,131072,163840⟩ ⟨0,954244,967720,278528,286720⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨3,45⟩ 6
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,969932,985661,49152,65536⟩ ⟨1,975175,985661,131072,163840⟩ ⟨0,940768,967720,278528,286720⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨12,53⟩ 5
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,975175,985661,131072,163840⟩ ⟨0,940768,954244,286720,294912⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨23,51⟩ 5
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨1,975175,985661,131072,163840⟩ ⟨0,954244,967720,286720,294912⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,10⟩ ⟨0,0⟩ ⟨-1,29⟩ 4
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨1,975175,985661,131072,163840⟩ ⟨0,954244,967720,286720,294912⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_33_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,940768,967720,278528,294912⟩ t6_33_s_t_6 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR2 (.splitT4 (.splitR2 (.skip) (.splitT2 (.splitR4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitR2 (.skip) (t6_33_s_t_2)))) (.splitR4 (.splitR2 (.skip) (t6_33_s_t_3)) (.splitR2 (.skip) (.splitT2 (t6_33_s_t_4) (t6_33_s_t_5))))) (t6_33_s_t_6)
private theorem c6_33 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,940768,967720,278528,294912⟩ t6_33 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_33_s_c_2)))) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_33_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_33_s_c_4) (t6_33_s_c_5))))) (t6_33_s_c_6)
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨-10,0⟩ ⟨43,26⟩ ⟨0,0⟩ ⟨-16,64⟩ 5
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,940768,967720,278528,286720⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,5⟩ ⟨0,0⟩ ⟨2,29⟩ 6
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,940768,954244,286720,294912⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,23⟩ ⟨0,0⟩ ⟨-6,62⟩ 5
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,954244,967720,286720,294912⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨-8,0⟩ ⟨47,25⟩ ⟨0,0⟩ ⟨-17,64⟩ 4
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,954244,967720,286720,294912⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,940768,967720,278528,294912⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR2 (.splitT4 (.splitR2 (.skip) (t6_34_s_t_0)) (.splitR4 (.splitR2 (.skip) (t6_34_s_t_1)) (.splitR2 (.skip) (.splitT2 (t6_34_s_t_2) (t6_34_s_t_3))))) (t6_34_s_t_4)
private theorem c6_34 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,940768,967720,278528,294912⟩ t6_34 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_34_s_c_0)) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_34_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_34_s_c_2) (t6_34_s_c_3))))) (t6_34_s_c_4)
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨6,61⟩ 6
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,969932,985661,0,16384⟩ ⟨1,975175,985661,131072,163840⟩ ⟨0,967720,985661,278528,286720⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨1,975175,985661,131072,163840⟩ ⟨0,967720,976690,278528,286720⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,11⟩ ⟨0,0⟩ ⟨0,64⟩ 8
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨1,975175,985661,131072,163840⟩ ⟨0,976690,985661,278528,286720⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,13⟩ ⟨0,0⟩ ⟨5,64⟩ 5
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨1,975175,985661,131072,163840⟩ ⟨0,967720,976690,286720,294912⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,0⟩ ⟨0,0⟩ ⟨8,32⟩ 8
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨1,975175,985661,131072,163840⟩ ⟨0,976690,985661,286720,294912⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,8⟩ ⟨0,0⟩ ⟨-3,16⟩ 6
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨1,969932,985661,16384,32768⟩ ⟨1,975175,985661,131072,163840⟩ ⟨0,967720,985661,286720,294912⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitT2 (.splitR2 (.skip) (t6_35_s_t_0)) (.splitR4 (t6_35_s_t_1) (t6_35_s_t_2)))) (.splitR2 (.skip) (.splitT2 (.splitR4 (t6_35_s_t_3) (t6_35_s_t_4)) (.splitR2 (.skip) (t6_35_s_t_5))))
private theorem c6_35 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,967720,994672,278528,294912⟩ t6_35 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_35_s_c_0)) (combine6_splitR4 (t6_35_s_c_1) (t6_35_s_c_2)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_35_s_c_3) (t6_35_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_35_s_c_5))))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨5,51⟩ 6
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,967720,981196,278528,286720⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨22,39⟩ 7
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,967720,981196,278528,286720⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨3,56⟩ 5
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,981196,994672,278528,286720⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨5,53⟩ 5
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,981196,994672,278528,286720⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,1⟩ ⟨0,0⟩ ⟨0,3⟩ 5
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,981196,994672,278528,286720⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨17,43⟩ 5
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,981196,994672,278528,286720⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR4 (.splitR3 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitR3 (.splitT2 (t6_36_s_t_2) (t6_36_s_t_3)) (.splitT2 (t6_36_s_t_4) (t6_36_s_t_5)))
private theorem c6_36 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,967720,994672,278528,286720⟩ t6_36 = true := combine6_splitR4 (combine6_splitR3 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitR3 (combine6_splitT2 (t6_36_s_c_2) (t6_36_s_c_3)) (combine6_splitT2 (t6_36_s_c_4) (t6_36_s_c_5)))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,64⟩ ⟨0,0⟩ ⟨-24,107⟩ 9
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,967720,981196,286720,294912⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,25⟩ ⟨0,0⟩ ⟨3,120⟩ 7
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,981196,994672,286720,294912⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,20⟩ ⟨0,0⟩ ⟨0,51⟩ 5
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,981196,994672,286720,294912⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨17,44⟩ 5
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,981196,994672,286720,294912⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR4 (t6_37_s_t_0) (.splitR3 (t6_37_s_t_1) (.splitT2 (t6_37_s_t_2) (t6_37_s_t_3)))
private theorem c6_37 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,967720,994672,286720,294912⟩ t6_37 = true := combine6_splitR4 (t6_37_s_c_0) (combine6_splitR3 (t6_37_s_c_1) (combine6_splitT2 (t6_37_s_c_2) (t6_37_s_c_3)))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,0⟩ ⟨45,20⟩ ⟨0,0⟩ ⟨-16,64⟩ 7
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,967720,976690,278528,286720⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨12,-31⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,976690,985661,278528,286720⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,3⟩ ⟨0,0⟩ ⟨13,64⟩ 5
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,967720,976690,286720,294912⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨13,64⟩ 6
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,967720,976690,286720,294912⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨13,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,976690,985661,286720,294912⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,16⟩ ⟨0,0⟩ ⟨0,49⟩ 7
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,967720,994672,278528,294912⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨0,47⟩ 7
private theorem t6_38_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,967720,994672,278528,294912⟩ t6_38_s_t_6 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR2 (.splitT4 (.splitR2 (.skip) (.splitR4 (t6_38_s_t_0) (t6_38_s_t_1))) (.splitR2 (.skip) (.splitR4 (.splitT2 (t6_38_s_t_2) (t6_38_s_t_3)) (t6_38_s_t_4)))) (.splitT2 (t6_38_s_t_5) (t6_38_s_t_6))
private theorem c6_38 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,967720,994672,278528,294912⟩ t6_38 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_38_s_c_0) (t6_38_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT2 (t6_38_s_c_2) (t6_38_s_c_3)) (t6_38_s_c_4)))) (combine6_splitT2 (t6_38_s_c_5) (t6_38_s_c_6))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,6⟩ ⟨0,0⟩ ⟨0,64⟩ 9
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,975175,985661,131072,163840⟩ ⟨0,967720,976690,278528,286720⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨43,18⟩ ⟨0,0⟩ ⟨-12,64⟩ 6
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,975175,985661,131072,163840⟩ ⟨0,976690,985661,278528,286720⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨1,975175,985661,131072,163840⟩ ⟨0,967720,976690,286720,294912⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨1,975175,985661,131072,163840⟩ ⟨0,967720,976690,286720,294912⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨43,18⟩ ⟨0,0⟩ ⟨-12,64⟩ 6
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,975175,985661,131072,163840⟩ ⟨0,976690,985661,286720,294912⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨1,42⟩ 7
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,967720,994672,278528,294912⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,41⟩ 7
private theorem t6_39_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,967720,994672,278528,294912⟩ t6_39_s_t_6 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR2 (.splitT4 (.splitR2 (.skip) (.splitR4 (t6_39_s_t_0) (t6_39_s_t_1))) (.splitR2 (.skip) (.splitR4 (.splitT2 (t6_39_s_t_2) (t6_39_s_t_3)) (t6_39_s_t_4)))) (.splitT2 (t6_39_s_t_5) (t6_39_s_t_6))
private theorem c6_39 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,967720,994672,278528,294912⟩ t6_39 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_39_s_c_0) (t6_39_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT2 (t6_39_s_c_2) (t6_39_s_c_3)) (t6_39_s_c_4)))) (combine6_splitT2 (t6_39_s_c_5) (t6_39_s_c_6))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,967720,976690,278528,286720⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,967720,976690,278528,286720⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨45,26⟩ ⟨0,0⟩ ⟨-19,64⟩ 5
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,976690,985661,278528,286720⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,6⟩ ⟨0,0⟩ ⟨5,64⟩ 6
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,976690,985661,278528,286720⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨-5,61⟩ 7
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,969932,985661,32768,49152⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,967720,985661,286720,294912⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,8⟩ ⟨0,0⟩ ⟨-3,29⟩ 7
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨1,969932,985661,49152,65536⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,967720,985661,286720,294912⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR4 (.splitT2 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT2 (t6_40_s_t_2) (t6_40_s_t_3)))) (.splitR2 (.skip) (.splitT2 (.splitR2 (.skip) (t6_40_s_t_4)) (.splitR2 (.skip) (t6_40_s_t_5))))
private theorem c6_40 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,967720,994672,278528,294912⟩ t6_40 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT2 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT2 (t6_40_s_c_2) (t6_40_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_40_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_40_s_c_5))))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨4,53⟩ 6
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,967720,981196,278528,286720⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨-2,47⟩ 6
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,967720,981196,278528,286720⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨7,58⟩ 9
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,981196,994672,278528,286720⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,29⟩ ⟨0,0⟩ ⟨-9,52⟩ 5
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,981196,994672,278528,286720⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨0,48⟩ 5
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,981196,994672,278528,286720⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR4 (.splitR3 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitR3 (t6_41_s_t_2) (.splitT2 (t6_41_s_t_3) (t6_41_s_t_4)))
private theorem c6_41 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,967720,994672,278528,286720⟩ t6_41 = true := combine6_splitR4 (combine6_splitR3 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitR3 (t6_41_s_c_2) (combine6_splitT2 (t6_41_s_c_3) (t6_41_s_c_4)))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨0,47⟩ 6
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,32768,40960⟩ ⟨1,975175,1017118,163840,196608⟩ ⟨0,967720,994672,286720,294912⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨6,45⟩ 6
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,40960,49152⟩ ⟨1,975175,1017118,163840,196608⟩ ⟨0,967720,994672,286720,294912⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,967720,994672,286720,294912⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,47⟩ 9
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,967720,994672,286720,294912⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,967720,994672,286720,294912⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT2 (.splitR2 (.splitT2 (t6_42_s_t_0) (t6_42_s_t_1)) (t6_42_s_t_2)) (.splitR2 (t6_42_s_t_3) (t6_42_s_t_4))
private theorem c6_42 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,967720,994672,286720,294912⟩ t6_42 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (t6_42_s_c_0) (t6_42_s_c_1)) (t6_42_s_c_2)) (combine6_splitR2 (t6_42_s_c_3) (t6_42_s_c_4))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨9,-27⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,901775,954203,196608,229376⟩ ⟨0,940768,954203,262144,278528⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,9⟩ ⟨4,-26⟩ ⟨0,0⟩ ⟨64,-13⟩ 6
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,901775,954203,229376,262144⟩ ⟨0,940768,954203,262144,278528⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT3 (t6_43_s_t_0) (t6_43_s_t_1)
private theorem c6_43 : checkPolar6DTree ⟨1,922746,954203,0,32768⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,940768,967720,262144,278528⟩ t6_43 = true := combine6_splitT3 (t6_43_s_c_0) (t6_43_s_c_1)
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨-6,3⟩ ⟨51,19⟩ ⟨0,0⟩ ⟨-13,64⟩ 5
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,938475,975175,196608,229376⟩ ⟨0,940768,954244,262144,270336⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨13,-29⟩ ⟨0,0⟩ ⟨64,4⟩ 6
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,954244,967720,262144,270336⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨49,-8⟩ ⟨0,0⟩ ⟨14,64⟩ 8
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,940768,954244,262144,270336⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,8⟩ ⟨12,-29⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,954244,967720,262144,270336⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT3 (.splitR4 (.splitR3 (.skip) (t6_44_s_t_0)) (t6_44_s_t_1)) (.splitR4 (t6_44_s_t_2) (t6_44_s_t_3))
private theorem c6_44 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,940768,967720,262144,270336⟩ t6_44 = true := combine6_splitT3 (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_44_s_c_0)) (t6_44_s_c_1)) (combine6_splitR4 (t6_44_s_c_2) (t6_44_s_c_3))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-2⟩ ⟨0,0⟩ ⟨11,64⟩ 6
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,938475,975175,196608,212992⟩ ⟨0,940768,954244,270336,278528⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨-9,3⟩ ⟨46,21⟩ ⟨0,0⟩ ⟨-12,64⟩ 4
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,938475,975175,212992,229376⟩ ⟨0,940768,954244,270336,278528⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨12,-28⟩ ⟨0,0⟩ ⟨64,2⟩ 5
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,954244,967720,270336,278528⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-6⟩ ⟨0,0⟩ ⟨19,64⟩ 9
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,940768,954244,270336,278528⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,8⟩ ⟨11,-28⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,954244,967720,270336,278528⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT3 (.splitR4 (.splitR3 (.skip) (.splitT3 (t6_45_s_t_0) (t6_45_s_t_1))) (t6_45_s_t_2)) (.splitR4 (t6_45_s_t_3) (t6_45_s_t_4))
private theorem c6_45 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,940768,967720,270336,278528⟩ t6_45 = true := combine6_splitT3 (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_45_s_c_0) (t6_45_s_c_1))) (t6_45_s_c_2)) (combine6_splitR4 (t6_45_s_c_3) (t6_45_s_c_4))
private def t6_46 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨-1,53⟩ 7
private theorem c6_46 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,940768,967720,262144,278528⟩ t6_46 = true := by decide +kernel
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,8⟩ ⟨10,-31⟩ ⟨0,0⟩ ⟨64,-1⟩ 6
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,940768,954244,262144,270336⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,3⟩ ⟨0,0⟩ ⟨-2,64⟩ 9
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,938475,975175,196608,212992⟩ ⟨0,954244,967720,262144,270336⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,4⟩ ⟨0,0⟩ ⟨-2,64⟩ 9
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,938475,975175,212992,229376⟩ ⟨0,954244,967720,262144,270336⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,6⟩ ⟨4,-28⟩ ⟨0,0⟩ ⟨64,-2⟩ 5
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,940768,967720,262144,270336⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨1,938475,975175,229376,262144⟩ ⟨0,940768,954244,262144,270336⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨1,938475,975175,229376,262144⟩ ⟨0,940768,954244,262144,270336⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨11,-28⟩ ⟨0,0⟩ ⟨64,3⟩ 5
private theorem t6_47_s_c_6 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,954244,967720,262144,270336⟩ t6_47_s_t_6 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT3 (.splitR4 (t6_47_s_t_0) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (t6_47_s_t_1) (t6_47_s_t_2))))) (.splitR2 (t6_47_s_t_3) (.splitR4 (.splitR3 (.skip) (.splitT2 (t6_47_s_t_4) (t6_47_s_t_5))) (t6_47_s_t_6)))
private theorem c6_47 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,940768,967720,262144,270336⟩ t6_47 = true := combine6_splitT3 (combine6_splitR4 (t6_47_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_47_s_c_1) (t6_47_s_c_2))))) (combine6_splitR2 (t6_47_s_c_3) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_47_s_c_4) (t6_47_s_c_5))) (t6_47_s_c_6)))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,9⟩ ⟨10,-26⟩ ⟨0,0⟩ ⟨64,-1⟩ 6
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,940768,954244,270336,278528⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨37,27⟩ ⟨0,0⟩ ⟨-27,64⟩ 5
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,938475,975175,196608,229376⟩ ⟨0,954244,967720,270336,278528⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,8⟩ ⟨9,-26⟩ ⟨0,0⟩ ⟨64,3⟩ 5
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,940768,954244,270336,278528⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,0⟩ ⟨0,0⟩ ⟨5,32⟩ 6
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨1,938475,975175,229376,262144⟩ ⟨0,954244,967720,270336,278528⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 9
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨1,938475,975175,229376,262144⟩ ⟨0,954244,967720,270336,278528⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT3 (.splitR4 (t6_48_s_t_0) (.splitR3 (.skip) (.splitR2 (.skip) (t6_48_s_t_1)))) (.splitR4 (t6_48_s_t_2) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT2 (t6_48_s_t_3) (t6_48_s_t_4)))))
private theorem c6_48 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,940768,967720,270336,278528⟩ t6_48 = true := combine6_splitT3 (combine6_splitR4 (t6_48_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_48_s_c_1)))) (combine6_splitR4 (t6_48_s_c_2) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_48_s_c_3) (t6_48_s_c_4)))))
private def t6_49 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨5,53⟩ 6
private theorem c6_49 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,940768,967720,262144,278528⟩ t6_49 = true := by decide +kernel
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,20⟩ ⟨0,0⟩ ⟨-3,47⟩ 5
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,969932,985661,0,8192⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,940768,967720,262144,278528⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,19⟩ ⟨0,0⟩ ⟨0,47⟩ 5
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,969932,985661,8192,16384⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,940768,967720,262144,278528⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨0,57⟩ 8
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,940768,967720,262144,278528⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,21⟩ ⟨0,0⟩ ⟨-2,43⟩ 7
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,940768,967720,262144,278528⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR2 (.splitR2 (.skip) (.splitT2 (.splitR2 (.skip) (.splitT2 (t6_50_s_t_0) (t6_50_s_t_1))) (t6_50_s_t_2))) (t6_50_s_t_3)
private theorem c6_50 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,940768,967720,262144,278528⟩ t6_50 = true := combine6_splitR2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_50_s_c_0) (t6_50_s_c_1))) (t6_50_s_c_2))) (t6_50_s_c_3)
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,8⟩ ⟨10,-31⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,940768,954244,262144,270336⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,9⟩ ⟨0,0⟩ ⟨0,64⟩ 7
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,954244,967720,262144,270336⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,19⟩ ⟨0,0⟩ ⟨-10,64⟩ 6
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,954244,967720,262144,270336⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,9⟩ ⟨13,-28⟩ ⟨0,0⟩ ⟨64,1⟩ 8
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,940768,954244,270336,278528⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,1⟩ ⟨60,10⟩ ⟨0,0⟩ ⟨1,64⟩ 6
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,954244,967720,270336,278528⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,10⟩ ⟨0,0⟩ ⟨3,64⟩ 7
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,954244,967720,270336,278528⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,5⟩ ⟨0,0⟩ ⟨0,23⟩ 7
private theorem t6_51_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,940768,967720,262144,278528⟩ t6_51_s_t_6 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR2 (.splitT4 (.splitR4 (t6_51_s_t_0) (.splitR2 (.skip) (.splitT2 (t6_51_s_t_1) (t6_51_s_t_2)))) (.splitR4 (t6_51_s_t_3) (.splitR2 (.skip) (.splitT2 (t6_51_s_t_4) (t6_51_s_t_5))))) (t6_51_s_t_6)
private theorem c6_51 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,940768,967720,262144,278528⟩ t6_51 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (t6_51_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_51_s_c_1) (t6_51_s_c_2)))) (combine6_splitR4 (t6_51_s_c_3) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_51_s_c_4) (t6_51_s_c_5))))) (t6_51_s_c_6)
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,940768,954244,262144,270336⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,954244,967720,262144,270336⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,954244,967720,262144,270336⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,940768,954244,270336,278528⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨-5,5⟩ ⟨58,10⟩ ⟨0,0⟩ ⟨-3,64⟩ 6
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,954244,967720,270336,278528⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,940768,967720,262144,278528⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR2 (.splitT4 (.splitR4 (.splitR2 (.skip) (t6_52_s_t_0)) (.splitR2 (.skip) (.splitT2 (t6_52_s_t_1) (t6_52_s_t_2)))) (.splitR2 (.skip) (.splitR4 (t6_52_s_t_3) (t6_52_s_t_4)))) (t6_52_s_t_5)
private theorem c6_52 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,940768,967720,262144,278528⟩ t6_52 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_52_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_52_s_c_1) (t6_52_s_c_2)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_52_s_c_3) (t6_52_s_c_4)))) (t6_52_s_c_5)
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨-3,58⟩ 6
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,940768,967720,262144,278528⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-1⟩ ⟨0,0⟩ ⟨1,7⟩ 7
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,940768,967720,262144,278528⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨-2,43⟩ 7
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,940768,967720,262144,278528⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR2 (.splitR2 (.skip) (.splitT2 (t6_53_s_t_0) (t6_53_s_t_1))) (t6_53_s_t_2)
private theorem c6_53 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,940768,967720,262144,278528⟩ t6_53 = true := combine6_splitR2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_53_s_c_0) (t6_53_s_c_1))) (t6_53_s_c_2)
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨9,-36⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,938475,975175,196608,229376⟩ ⟨0,967720,975175,262144,270336⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨8,-31⟩ ⟨0,0⟩ ⟨64,-6⟩ 5
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,938475,975175,196608,229376⟩ ⟨0,967720,975175,270336,278528⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,8⟩ ⟨11,-26⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,938475,975175,229376,262144⟩ ⟨0,967720,975175,262144,270336⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,7⟩ ⟨8,-29⟩ ⟨0,0⟩ ⟨64,-1⟩ 5
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,938475,975175,229376,262144⟩ ⟨0,967720,975175,270336,278528⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨117,3⟩ ⟨0,0⟩ ⟨21,128⟩ 7
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,967720,975175,262144,278528⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR2 (.splitT3 (.splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (t6_54_s_t_0))) (.splitR3 (.skip) (.splitR2 (.skip) (t6_54_s_t_1)))) (.splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (t6_54_s_t_2))) (.splitR3 (.skip) (.splitR2 (.skip) (t6_54_s_t_3))))) (t6_54_s_t_4)
private theorem c6_54 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,967720,975175,262144,278528⟩ t6_54 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_54_s_c_0))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_54_s_c_1)))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_54_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_54_s_c_3))))) (t6_54_s_c_4)
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,17⟩ ⟨19,-64⟩ ⟨0,0⟩ ⟨128,-3⟩ 7
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,967720,975175,262144,278528⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨12,-27⟩ ⟨0,0⟩ ⟨64,5⟩ 5
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,938475,975175,229376,262144⟩ ⟨0,967720,975175,262144,270336⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨5,-13⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,938475,975175,229376,262144⟩ ⟨0,967720,975175,270336,278528⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-8⟩ ⟨0,0⟩ ⟨13,32⟩ 7
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,967720,975175,262144,278528⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR2 (.splitT3 (.splitR2 (.skip) (t6_55_s_t_0)) (.splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (t6_55_s_t_1))) (.splitR3 (.skip) (.splitR2 (.skip) (t6_55_s_t_2))))) (t6_55_s_t_3)
private theorem c6_55 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,967720,975175,262144,278528⟩ t6_55 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_55_s_c_0)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_55_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_55_s_c_2))))) (t6_55_s_c_3)
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨14,-32⟩ ⟨0,0⟩ ⟨64,5⟩ 6
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,967720,976690,262144,270336⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨24,-64⟩ ⟨0,0⟩ ⟨128,11⟩ 8
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,976690,985661,262144,270336⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-1⟩ ⟨0,0⟩ ⟨7,64⟩ 7
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,967720,976690,270336,278528⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,1⟩ ⟨0,0⟩ ⟨11,64⟩ 6
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,976690,985661,270336,278528⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨28,11⟩ ⟨0,0⟩ ⟨-5,32⟩ 6
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,967720,976690,270336,278528⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-3⟩ ⟨0,0⟩ ⟨14,64⟩ 9
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,976690,985661,270336,278528⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR4 (t6_56_s_t_0) (t6_56_s_t_1))) (.splitR2 (.skip) (.splitT2 (.splitR4 (t6_56_s_t_2) (t6_56_s_t_3)) (.splitR4 (t6_56_s_t_4) (t6_56_s_t_5))))
private theorem c6_56 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,967720,994672,262144,278528⟩ t6_56 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_56_s_c_0) (t6_56_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_56_s_c_2) (t6_56_s_c_3)) (combine6_splitR4 (t6_56_s_c_4) (t6_56_s_c_5))))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,967720,981196,262144,270336⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨1,54⟩ 6
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,967720,981196,262144,270336⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,981196,994672,262144,270336⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,981196,994672,262144,270336⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨0,58⟩ 6
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,981196,994672,262144,270336⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨-1,53⟩ 7
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,981196,994672,262144,270336⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR4 (.splitR3 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitR3 (.splitT2 (t6_57_s_t_2) (t6_57_s_t_3)) (.splitT2 (t6_57_s_t_4) (t6_57_s_t_5)))
private theorem c6_57 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,967720,994672,262144,270336⟩ t6_57 = true := combine6_splitR4 (combine6_splitR3 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitR3 (combine6_splitT2 (t6_57_s_c_2) (t6_57_s_c_3)) (combine6_splitT2 (t6_57_s_c_4) (t6_57_s_c_5)))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,22⟩ ⟨0,0⟩ ⟨-3,51⟩ 6
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,967720,981196,270336,278528⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,981196,994672,270336,278528⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,16⟩ ⟨0,0⟩ ⟨0,53⟩ 8
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,981196,994672,270336,278528⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨20,46⟩ 6
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,967720,981196,270336,278528⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,981196,994672,270336,278528⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,16⟩ ⟨0,0⟩ ⟨0,53⟩ 7
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,981196,994672,270336,278528⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT2 (.splitR4 (t6_58_s_t_0) (.splitR3 (t6_58_s_t_1) (t6_58_s_t_2))) (.splitR4 (t6_58_s_t_3) (.splitR3 (t6_58_s_t_4) (t6_58_s_t_5)))
private theorem c6_58 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,967720,994672,270336,278528⟩ t6_58 = true := combine6_splitT2 (combine6_splitR4 (t6_58_s_c_0) (combine6_splitR3 (t6_58_s_c_1) (t6_58_s_c_2))) (combine6_splitR4 (t6_58_s_c_3) (combine6_splitR3 (t6_58_s_c_4) (t6_58_s_c_5)))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,-6⟩ ⟨0,0⟩ ⟨13,64⟩ 7
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,967720,976690,262144,270336⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨9,-36⟩ ⟨0,0⟩ ⟨64,5⟩ 5
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,976690,985661,262144,270336⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,969932,985661,16384,32768⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,967720,976690,262144,270336⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨41,23⟩ ⟨0,0⟩ ⟨-17,64⟩ 4
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,969932,985661,16384,32768⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,976690,985661,262144,270336⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨9,-32⟩ ⟨0,0⟩ ⟨64,1⟩ 6
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,967720,976690,270336,278528⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,7⟩ ⟨8,-31⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,976690,985661,270336,278528⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitT2 (.splitR4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitR2 (.skip) (.splitR4 (t6_59_s_t_2) (t6_59_s_t_3))))) (.splitR2 (.skip) (.splitR4 (t6_59_s_t_4) (t6_59_s_t_5)))
private theorem c6_59 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,967720,994672,262144,278528⟩ t6_59 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_59_s_c_2) (t6_59_s_c_3))))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_59_s_c_4) (t6_59_s_c_5)))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 9
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨0,967720,981196,262144,270336⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨4,58⟩ 7
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,967720,981196,262144,270336⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨47,29⟩ ⟨0,0⟩ ⟨-23,64⟩ 8
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨0,981196,994672,262144,270336⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,19⟩ ⟨0,0⟩ ⟨-6,64⟩ 6
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,981196,994672,262144,270336⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨11,56⟩ 7
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,981196,994672,262144,270336⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR4 (.splitR3 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitR3 (t6_60_s_t_2) (.splitT2 (t6_60_s_t_3) (t6_60_s_t_4)))
private theorem c6_60 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,967720,994672,262144,270336⟩ t6_60 = true := combine6_splitR4 (combine6_splitR3 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitR3 (t6_60_s_c_2) (combine6_splitT2 (t6_60_s_c_3) (t6_60_s_c_4)))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,20⟩ ⟨0,0⟩ ⟨-1,53⟩ 9
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,967720,981196,270336,278528⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,11⟩ ⟨0,0⟩ ⟨-7,32⟩ 6
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨0,981196,994672,270336,278528⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨1,61⟩ 7
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,981196,994672,270336,278528⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR4 (t6_61_s_t_0) (.splitR3 (t6_61_s_t_1) (t6_61_s_t_2))
private theorem c6_61 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,967720,994672,270336,278528⟩ t6_61 = true := combine6_splitR4 (t6_61_s_c_0) (combine6_splitR3 (t6_61_s_c_1) (t6_61_s_c_2))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨-6,61⟩ 5
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,985661,993525,16384,24576⟩ ⟨1,975175,1001389,229376,262144⟩ ⟨0,967720,994672,270336,278528⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨1,53⟩ 6
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,993525,1001389,16384,24576⟩ ⟨1,975175,1001389,229376,262144⟩ ⟨0,967720,994672,270336,278528⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨19,43⟩ 5
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,16384,24576⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨0,967720,994672,270336,278528⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,24576,32768⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨0,967720,981196,270336,278528⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,24576,32768⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨0,981196,994672,270336,278528⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,967720,994672,270336,278528⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR2 (.splitT2 (.splitR2 (.splitR2 (t6_62_s_t_0) (t6_62_s_t_1)) (t6_62_s_t_2)) (.splitR4 (t6_62_s_t_3) (t6_62_s_t_4))) (t6_62_s_t_5)
private theorem c6_62 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,967720,994672,270336,278528⟩ t6_62 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (combine6_splitR2 (t6_62_s_c_0) (t6_62_s_c_1)) (t6_62_s_c_2)) (combine6_splitR4 (t6_62_s_c_3) (t6_62_s_c_4))) (t6_62_s_c_5)
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,969932,985661,32768,49152⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,967720,976690,262144,270336⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,969932,985661,32768,49152⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,976690,985661,262144,270336⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,967720,976690,262144,270336⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨48,16⟩ ⟨0,0⟩ ⟨-19,64⟩ 5
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,976690,985661,262144,270336⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,967720,976690,270336,278528⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,967720,976690,270336,278528⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨11,-32⟩ ⟨0,0⟩ ⟨64,4⟩ 6
private theorem t6_63_s_c_6 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,976690,985661,270336,278528⟩ t6_63_s_t_6 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitT2 (.splitR2 (.skip) (.splitR4 (t6_63_s_t_0) (t6_63_s_t_1))) (.splitR4 (t6_63_s_t_2) (t6_63_s_t_3)))) (.splitR2 (.skip) (.splitR4 (.splitT2 (t6_63_s_t_4) (t6_63_s_t_5)) (t6_63_s_t_6)))
private theorem c6_63 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,967720,994672,262144,278528⟩ t6_63 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_63_s_c_0) (t6_63_s_c_1))) (combine6_splitR4 (t6_63_s_c_2) (t6_63_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT2 (t6_63_s_c_4) (t6_63_s_c_5)) (t6_63_s_c_6)))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨0,48⟩ 8
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,967720,994672,262144,278528⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨3,47⟩ 5
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,967720,981196,262144,270336⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨-3,54⟩ 7
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,981196,994672,262144,270336⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨64,21⟩ ⟨0,0⟩ ⟨-13,64⟩ 7
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,967720,994672,270336,278528⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Pure 1 9
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,967720,994672,270336,278528⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT2 (t6_64_s_t_0) (.splitT4 (.splitR4 (t6_64_s_t_1) (t6_64_s_t_2)) (.splitR2 (t6_64_s_t_3) (t6_64_s_t_4)))
private theorem c6_64 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,967720,994672,262144,278528⟩ t6_64 = true := combine6_splitT2 (t6_64_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_64_s_c_1) (t6_64_s_c_2)) (combine6_splitR2 (t6_64_s_c_3) (t6_64_s_c_4)))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,7⟩ ⟨10,-32⟩ ⟨0,0⟩ ⟨64,-1⟩ 5
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,967720,976690,262144,270336⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨7,-29⟩ ⟨0,0⟩ ⟨64,-2⟩ 8
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,976690,985661,262144,270336⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨9,-29⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,967720,976690,270336,278528⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨10,-27⟩ ⟨0,0⟩ ⟨64,-1⟩ 7
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,976690,985661,270336,278528⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨58,11⟩ ⟨0,0⟩ ⟨-2,64⟩ 6
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,967720,994672,262144,278528⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨-3,50⟩ 9
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,967720,994672,262144,278528⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR2 (.splitT4 (.splitR2 (.skip) (.splitR4 (t6_65_s_t_0) (t6_65_s_t_1))) (.splitR2 (.skip) (.splitR4 (t6_65_s_t_2) (t6_65_s_t_3)))) (.splitT2 (t6_65_s_t_4) (t6_65_s_t_5))
private theorem c6_65 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,967720,994672,262144,278528⟩ t6_65 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_65_s_c_0) (t6_65_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_65_s_c_2) (t6_65_s_c_3)))) (combine6_splitT2 (t6_65_s_c_4) (t6_65_s_c_5))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨9,-23⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,940768,954244,278528,286720⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,9⟩ ⟨0,-26⟩ ⟨0,0⟩ ⟨64,-26⟩ 6
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,954244,967720,278528,286720⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨9,-22⟩ ⟨0,0⟩ ⟨64,-1⟩ 5
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,940768,954244,286720,294912⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,9⟩ ⟨0,-26⟩ ⟨0,0⟩ ⟨64,-26⟩ 6
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,954244,967720,286720,294912⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,9⟩ ⟨10,-24⟩ ⟨0,0⟩ ⟨64,5⟩ 5
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,940768,954244,278528,286720⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,18⟩ ⟨20,-51⟩ ⟨0,0⟩ ⟨128,20⟩ 9
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,938475,975175,229376,262144⟩ ⟨0,954244,967720,278528,286720⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨10,-22⟩ ⟨0,0⟩ ⟨64,4⟩ 5
private theorem t6_66_s_c_6 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,940768,954244,286720,294912⟩ t6_66_s_t_6 = true := by decide +kernel
private def t6_66_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨8,-21⟩ ⟨0,0⟩ ⟨64,4⟩ 5
private theorem t6_66_s_c_7 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,954244,967720,286720,294912⟩ t6_66_s_t_7 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitR4 (t6_66_s_t_2) (t6_66_s_t_3))) (.splitT4 (.splitR4 (t6_66_s_t_4) (.splitR3 (.skip) (t6_66_s_t_5))) (.splitR4 (t6_66_s_t_6) (t6_66_s_t_7)))
private theorem c6_66 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,940768,967720,278528,294912⟩ t6_66 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitR4 (t6_66_s_c_2) (t6_66_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_66_s_c_4) (combine6_splitR3 ((by decide +kernel)) (t6_66_s_c_5))) (combine6_splitR4 (t6_66_s_c_6) (t6_66_s_c_7)))
private def t6_67 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,21⟩ ⟨0,0⟩ ⟨0,107⟩ 7
private theorem c6_67 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,940768,967720,278528,294912⟩ t6_67 = true := by decide +kernel
private def t6_68 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨9,-22⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem c6_68 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,940768,967720,278528,294912⟩ t6_68 = true := by decide +kernel
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,940768,954244,278528,286720⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨41,26⟩ ⟨0,0⟩ ⟨-23,64⟩ 4
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,954244,967720,278528,286720⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,954203,969932,49152,65536⟩ ⟨1,901775,969932,196608,229376⟩ ⟨0,940768,954244,278528,286720⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,13⟩ ⟨0,0⟩ ⟨-3,64⟩ 7
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,954203,969932,49152,65536⟩ ⟨1,901775,969932,196608,229376⟩ ⟨0,954244,967720,278528,286720⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨11,53⟩ 5
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨1,969932,985661,49152,57344⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,940768,967720,278528,286720⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨8,53⟩ 5
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨1,969932,985661,57344,65536⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,940768,967720,278528,286720⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨49,18⟩ ⟨0,0⟩ ⟨-13,64⟩ 6
private theorem t6_69_s_c_6 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,940768,954244,286720,294912⟩ t6_69_s_t_6 = true := by decide +kernel
private def t6_69_s_t_7 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨35,17⟩ ⟨0,0⟩ ⟨-12,64⟩ 4
private theorem t6_69_s_c_7 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,938475,975175,196608,229376⟩ ⟨0,954244,967720,286720,294912⟩ t6_69_s_t_7 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitR2 (.splitR4 (t6_69_s_t_2) (t6_69_s_t_3)) (.splitT2 (t6_69_s_t_4) (t6_69_s_t_5)))) (.splitR4 (t6_69_s_t_6) (.splitR3 (.skip) (t6_69_s_t_7)))
private theorem c6_69 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,940768,967720,278528,294912⟩ t6_69 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitR2 (combine6_splitR4 (t6_69_s_c_2) (t6_69_s_c_3)) (combine6_splitT2 (t6_69_s_c_4) (t6_69_s_c_5)))) (combine6_splitR4 (t6_69_s_c_6) (combine6_splitR3 ((by decide +kernel)) (t6_69_s_c_7)))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨8,-20⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,922746,954203,32768,65536⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,940768,967720,278528,294912⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨-10,6⟩ ⟨51,5⟩ ⟨0,0⟩ ⟨0,64⟩ 8
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,940768,967720,278528,294912⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitR2 (t6_70_s_t_0) (t6_70_s_t_1)
private theorem c6_70 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,940768,967720,278528,294912⟩ t6_70 = true := combine6_splitR2 (t6_70_s_c_0) (t6_70_s_c_1)
private def t6_71 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨8,53⟩ 6
private theorem c6_71 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,940768,967720,278528,294912⟩ t6_71 = true := by decide +kernel
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨20,52⟩ 5
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,940768,954244,278528,286720⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,940768,954244,278528,286720⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨43,15⟩ ⟨0,0⟩ ⟨-15,64⟩ 7
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,954244,967720,278528,286720⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨-9,3⟩ ⟨41,17⟩ ⟨0,0⟩ ⟨-12,64⟩ 6
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,940768,954244,286720,294912⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨5,-13⟩ ⟨0,0⟩ ⟨32,1⟩ 7
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,954244,967720,286720,294912⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨16,37⟩ 7
private theorem t6_72_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,940768,967720,278528,294912⟩ t6_72_s_t_5 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitR2 (.splitT4 (.splitR4 (.splitR2 (.skip) (.splitT2 (t6_72_s_t_0) (t6_72_s_t_1))) (.splitR2 (.skip) (t6_72_s_t_2))) (.splitR4 (t6_72_s_t_3) (t6_72_s_t_4))) (t6_72_s_t_5)
private theorem c6_72 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,940768,967720,278528,294912⟩ t6_72 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_72_s_c_0) (t6_72_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (t6_72_s_c_2))) (combine6_splitR4 (t6_72_s_c_3) (t6_72_s_c_4))) (t6_72_s_c_5)
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨5,61⟩ 7
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,940768,967720,278528,294912⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-16⟩ ⟨0,0⟩ ⟨43,107⟩ 9
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,954203,985661,16384,32768⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,940768,967720,278528,294912⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-14⟩ ⟨0,0⟩ ⟨35,81⟩ 7
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,940768,967720,278528,294912⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitR2 (.splitR2 (.skip) (.splitT2 (t6_73_s_t_0) (t6_73_s_t_1))) (t6_73_s_t_2)
private theorem c6_73 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,940768,967720,278528,294912⟩ t6_73 = true := combine6_splitR2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_73_s_c_0) (t6_73_s_c_1))) (t6_73_s_c_2)
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨-4,53⟩ 7
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,940768,967720,278528,294912⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨-11,10⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨11,50⟩ 6
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,940768,967720,278528,294912⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,940768,967720,278528,294912⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitR2 (.splitR2 (.skip) (.splitT2 (t6_74_s_t_0) (t6_74_s_t_1))) (t6_74_s_t_2)
private theorem c6_74 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,940768,967720,278528,294912⟩ t6_74 = true := combine6_splitR2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_74_s_c_0) (t6_74_s_c_1))) (t6_74_s_c_2)
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,940768,954244,278528,286720⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,940768,954244,278528,286720⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨19,-50⟩ ⟨0,0⟩ ⟨128,8⟩ 8
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,954244,967720,278528,286720⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,940768,954244,286720,294912⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,940768,954244,286720,294912⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨9,-22⟩ ⟨0,0⟩ ⟨64,-2⟩ 6
private theorem t6_75_s_c_5 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,954244,967720,286720,294912⟩ t6_75_s_t_5 = true := by decide +kernel
private def t6_75_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨0,41⟩ 7
private theorem t6_75_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,940768,967720,278528,294912⟩ t6_75_s_t_6 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitR2 (.splitT4 (.splitR4 (.splitR2 (.skip) (.splitT2 (t6_75_s_t_0) (t6_75_s_t_1))) (t6_75_s_t_2)) (.splitR4 (.splitR2 (.skip) (.splitT2 (t6_75_s_t_3) (t6_75_s_t_4))) (t6_75_s_t_5))) (t6_75_s_t_6)
private theorem c6_75 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,940768,967720,278528,294912⟩ t6_75 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_75_s_c_0) (t6_75_s_c_1))) (t6_75_s_c_2)) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_75_s_c_3) (t6_75_s_c_4))) (t6_75_s_c_5))) (t6_75_s_c_6)
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨10,-25⟩ ⟨0,0⟩ ⟨64,8⟩ 6
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,938475,975175,196608,229376⟩ ⟨0,967720,975175,278528,286720⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨9,-19⟩ ⟨0,0⟩ ⟨64,-2⟩ 6
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,938475,975175,196608,229376⟩ ⟨0,967720,975175,286720,294912⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨8,-25⟩ ⟨0,0⟩ ⟨64,-4⟩ 5
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,938475,975175,229376,262144⟩ ⟨0,967720,975175,278528,286720⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨8,-23⟩ ⟨0,0⟩ ⟨64,-6⟩ 4
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,938475,975175,229376,262144⟩ ⟨0,967720,975175,286720,294912⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,9⟩ ⟨0,0⟩ ⟨-3,32⟩ 7
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,967720,975175,278528,294912⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitR2 (.splitT3 (.splitT4 (.splitR3 (.skip) (t6_76_s_t_0)) (.splitR3 (.skip) (t6_76_s_t_1))) (.splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (t6_76_s_t_2))) (.splitR3 (.skip) (.splitR2 (.skip) (t6_76_s_t_3))))) (t6_76_s_t_4)
private theorem c6_76 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,967720,975175,278528,294912⟩ t6_76 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_76_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_76_s_c_1))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_76_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_76_s_c_3))))) (t6_76_s_c_4)
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨4,-11⟩ ⟨0,0⟩ ⟨32,1⟩ 5
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,967720,975175,278528,286720⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨4,-11⟩ ⟨0,0⟩ ⟨32,1⟩ 5
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,967720,975175,286720,294912⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨8,-21⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,938475,975175,229376,262144⟩ ⟨0,967720,975175,278528,286720⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨8,-21⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,938475,975175,229376,262144⟩ ⟨0,967720,975175,286720,294912⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,16⟩ ⟨0,0⟩ ⟨-3,64⟩ 7
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,967720,975175,278528,294912⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitR2 (.splitT3 (.splitT4 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitT4 (.splitR3 (.skip) (t6_77_s_t_2)) (.splitR3 (.skip) (t6_77_s_t_3)))) (t6_77_s_t_4)
private theorem c6_77 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,967720,975175,278528,294912⟩ t6_77 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_77_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (t6_77_s_c_3)))) (t6_77_s_c_4)
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨12,-31⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,967720,976690,278528,286720⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨4,-14⟩ ⟨0,0⟩ ⟨32,-3⟩ 7
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,976690,985661,278528,286720⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,10⟩ ⟨0,0⟩ ⟨5,64⟩ 5
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,967720,976690,286720,294912⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨43,8⟩ ⟨0,0⟩ ⟨2,64⟩ 5
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,954203,985661,0,16384⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,976690,985661,286720,294912⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨1,969932,985661,16384,24576⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,967720,985661,286720,294912⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨1,969932,985661,24576,32768⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,967720,985661,286720,294912⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR4 (t6_78_s_t_0) (t6_78_s_t_1))) (.splitR2 (.skip) (.splitT2 (.splitR4 (t6_78_s_t_2) (t6_78_s_t_3)) (.splitR2 (.skip) (.splitT2 (t6_78_s_t_4) (t6_78_s_t_5)))))
private theorem c6_78 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,967720,994672,278528,294912⟩ t6_78 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_78_s_c_0) (t6_78_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_78_s_c_2) (t6_78_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_78_s_c_4) (t6_78_s_c_5)))))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,13⟩ ⟨0,0⟩ ⟨-3,26⟩ 6
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,967720,981196,278528,286720⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,981196,994672,278528,286720⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨0,53⟩ 8
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,981196,994672,278528,286720⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨19,45⟩ 6
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,967720,981196,278528,286720⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,981196,994672,278528,286720⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨3,53⟩ 6
private theorem t6_79_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,981196,994672,278528,286720⟩ t6_79_s_t_5 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT2 (.splitR4 (t6_79_s_t_0) (.splitR3 (t6_79_s_t_1) (t6_79_s_t_2))) (.splitR4 (t6_79_s_t_3) (.splitR3 (t6_79_s_t_4) (t6_79_s_t_5)))
private theorem c6_79 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,967720,994672,278528,286720⟩ t6_79 = true := combine6_splitT2 (combine6_splitR4 (t6_79_s_c_0) (combine6_splitR3 (t6_79_s_c_1) (t6_79_s_c_2))) (combine6_splitR4 (t6_79_s_c_3) (combine6_splitR3 (t6_79_s_c_4) (t6_79_s_c_5)))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨21,52⟩ 7
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,967720,981196,286720,294912⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨8,51⟩ 7
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,967720,981196,286720,294912⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 9
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,981196,994672,286720,294912⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,32⟩ ⟨0,0⟩ ⟨-11,64⟩ 6
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,981196,994672,286720,294912⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,9⟩ ⟨0,0⟩ ⟨0,27⟩ 7
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,981196,994672,286720,294912⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨7,53⟩ 6
private theorem t6_80_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,981196,994672,286720,294912⟩ t6_80_s_t_5 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitR4 (.splitR3 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitR3 (.splitT2 (t6_80_s_t_2) (t6_80_s_t_3)) (.splitT2 (t6_80_s_t_4) (t6_80_s_t_5)))
private theorem c6_80 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,967720,994672,286720,294912⟩ t6_80 = true := combine6_splitR4 (combine6_splitR3 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitR3 (combine6_splitT2 (t6_80_s_c_2) (t6_80_s_c_3)) (combine6_splitT2 (t6_80_s_c_4) (t6_80_s_c_5)))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨12,-29⟩ ⟨0,0⟩ ⟨64,3⟩ 5
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,967720,976690,278528,286720⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨4,-13⟩ ⟨0,0⟩ ⟨32,-2⟩ 6
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,976690,985661,278528,286720⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨11,-27⟩ ⟨0,0⟩ ⟨64,0⟩ 9
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,967720,985661,286720,294912⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR4 (t6_81_s_t_0) (t6_81_s_t_1))) (.splitR2 (.skip) (t6_81_s_t_2))
private theorem c6_81 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,967720,994672,278528,294912⟩ t6_81 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_81_s_c_0) (t6_81_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (t6_81_s_c_2))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨0,967720,981196,278528,286720⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,16⟩ ⟨0,0⟩ ⟨16,107⟩ 9
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,967720,981196,278528,286720⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨45,21⟩ ⟨0,0⟩ ⟨-13,64⟩ 6
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨0,981196,994672,278528,286720⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,18⟩ ⟨0,0⟩ ⟨-8,61⟩ 7
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,981196,994672,278528,286720⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨-7,58⟩ 6
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,981196,994672,278528,286720⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitR4 (.splitR3 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitR3 (t6_82_s_t_2) (.splitT2 (t6_82_s_t_3) (t6_82_s_t_4)))
private theorem c6_82 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,967720,994672,278528,286720⟩ t6_82 = true := combine6_splitR4 (combine6_splitR3 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitR3 (t6_82_s_c_2) (combine6_splitT2 (t6_82_s_c_3) (t6_82_s_c_4)))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨23,50⟩ 5
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨0,967720,981196,286720,294912⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,0,16384⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨0,981196,994672,286720,294912⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,967720,994672,286720,294912⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitR2 (.splitR4 (t6_83_s_t_0) (t6_83_s_t_1)) (t6_83_s_t_2)
private theorem c6_83 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,967720,994672,286720,294912⟩ t6_83 = true := combine6_splitR2 (combine6_splitR4 (t6_83_s_c_0) (t6_83_s_c_1)) (t6_83_s_c_2)
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,6⟩ ⟨0,0⟩ ⟨-1,29⟩ 5
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,985661,993525,16384,24576⟩ ⟨1,975175,1001389,229376,262144⟩ ⟨0,967720,994672,286720,294912⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨5,53⟩ 5
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,993525,1001389,16384,24576⟩ ⟨1,975175,1001389,229376,262144⟩ ⟨0,967720,994672,286720,294912⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨19,45⟩ 4
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,16384,24576⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨0,967720,994672,286720,294912⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,24576,32768⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨0,967720,981196,286720,294912⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,24576,32768⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨0,981196,994672,286720,294912⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6
private theorem t6_84_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,967720,994672,286720,294912⟩ t6_84_s_t_5 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitR2 (.splitT2 (.splitR2 (.splitR2 (t6_84_s_t_0) (t6_84_s_t_1)) (t6_84_s_t_2)) (.splitR4 (t6_84_s_t_3) (t6_84_s_t_4))) (t6_84_s_t_5)
private theorem c6_84 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,967720,994672,286720,294912⟩ t6_84 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (combine6_splitR2 (t6_84_s_c_0) (t6_84_s_c_1)) (t6_84_s_c_2)) (combine6_splitR4 (t6_84_s_c_3) (t6_84_s_c_4))) (t6_84_s_c_5)
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,969932,985661,32768,49152⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,967720,976690,278528,286720⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,969932,985661,32768,49152⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,976690,985661,278528,286720⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,967720,976690,278528,286720⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨48,16⟩ ⟨0,0⟩ ⟨-16,64⟩ 5
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,976690,985661,278528,286720⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Combo ⟨-7,0⟩ ⟨40,18⟩ ⟨0,0⟩ ⟨-17,64⟩ 5
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,967720,976690,286720,294912⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨10,-28⟩ ⟨0,0⟩ ⟨64,-3⟩ 5
private theorem t6_85_s_c_5 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,976690,985661,286720,294912⟩ t6_85_s_t_5 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitT2 (.splitR2 (.skip) (.splitR4 (t6_85_s_t_0) (t6_85_s_t_1))) (.splitR4 (t6_85_s_t_2) (t6_85_s_t_3)))) (.splitR2 (.skip) (.splitR4 (t6_85_s_t_4) (t6_85_s_t_5)))
private theorem c6_85 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,967720,994672,278528,294912⟩ t6_85 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_85_s_c_0) (t6_85_s_c_1))) (combine6_splitR4 (t6_85_s_c_2) (t6_85_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_85_s_c_4) (t6_85_s_c_5)))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨2,46⟩ 9
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,967720,994672,278528,294912⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,967720,981196,278528,286720⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨-1,58⟩ 5
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,981196,994672,278528,286720⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Pure 1 8
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,967720,994672,278528,286720⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,967720,981196,286720,294912⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨-1,58⟩ 5
private theorem t6_86_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,981196,994672,286720,294912⟩ t6_86_s_t_5 = true := by decide +kernel
private def t6_86_s_t_6 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_86_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,967720,994672,286720,294912⟩ t6_86_s_t_6 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT2 (t6_86_s_t_0) (.splitT4 (.splitR2 (.splitR4 (t6_86_s_t_1) (t6_86_s_t_2)) (t6_86_s_t_3)) (.splitR2 (.splitR4 (t6_86_s_t_4) (t6_86_s_t_5)) (t6_86_s_t_6)))
private theorem c6_86 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,967720,994672,278528,294912⟩ t6_86 = true := combine6_splitT2 (t6_86_s_c_0) (combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (t6_86_s_c_1) (t6_86_s_c_2)) (t6_86_s_c_3)) (combine6_splitR2 (combine6_splitR4 (t6_86_s_c_4) (t6_86_s_c_5)) (t6_86_s_c_6)))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨2,-7⟩ ⟨0,0⟩ ⟨16,-1⟩ 5
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,967720,976690,278528,286720⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨8,-27⟩ ⟨0,0⟩ ⟨64,-2⟩ 5
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,976690,985661,278528,286720⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,22⟩ ⟨0,0⟩ ⟨-10,64⟩ 5
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,954203,985661,32768,49152⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,967720,976690,286720,294912⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,954203,985661,49152,65536⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,967720,976690,286720,294912⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨7,-26⟩ ⟨0,0⟩ ⟨64,-5⟩ 5
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,976690,985661,286720,294912⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87_s_t_5 : Polar6DTree := .leaf3Combo ⟨-8,0⟩ ⟨51,13⟩ ⟨0,0⟩ ⟨-3,64⟩ 7
private theorem t6_87_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,967720,994672,278528,294912⟩ t6_87_s_t_5 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitR2 (.splitT4 (.splitR2 (.skip) (.splitR4 (t6_87_s_t_0) (t6_87_s_t_1))) (.splitR2 (.skip) (.splitR4 (.splitT2 (t6_87_s_t_2) (t6_87_s_t_3)) (t6_87_s_t_4)))) (t6_87_s_t_5)
private theorem c6_87 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,967720,994672,278528,294912⟩ t6_87 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_87_s_c_0) (t6_87_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT2 (t6_87_s_c_2) (t6_87_s_c_3)) (t6_87_s_c_4)))) (t6_87_s_c_5)

def s2_tree_2432 : Polar6DTree :=
  .splitT3 (.splitT4 (.splitT2 (.splitR2 (.splitR4 (.splitT3 (.splitT4 (t6_0) (t6_1)) (.splitT4 (t6_2) (t6_3))) (.splitT3 (t6_4) (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_5) (t6_6))) (t6_7)))) (.splitR4 (t6_8) (t6_9))) (.splitR3 (.splitR4 (.splitR2 (.splitT3 (.splitT4 (t6_10) (t6_11)) (t6_12)) (t6_13)) (.splitR2 (.splitT3 (t6_14) (t6_15)) (t6_16))) (.splitR4 (.splitT3 (t6_17) (t6_18)) (.splitT3 (t6_19) (t6_20))))) (.splitR3 (.splitT2 (.splitR4 (t6_21) (.splitR2 (.splitT3 (t6_22) (t6_23)) (t6_24))) (.splitR4 (.splitR2 (.splitT3 (t6_25) (t6_26)) (t6_27)) (.splitR2 (.splitT3 (t6_28) (t6_29)) (t6_30)))) (.splitR4 (.splitT2 (.splitT3 (t6_31) (t6_32)) (.splitT3 (t6_33) (t6_34))) (.splitT2 (.splitT3 (.splitR2 (t6_35) (.splitT4 (t6_36) (t6_37))) (t6_38)) (.splitT3 (t6_39) (.splitR2 (t6_40) (.splitT4 (t6_41) (t6_42)))))))) (.splitT4 (.splitR4 (.splitR3 (.splitT2 (.splitR2 (.splitR2 (t6_43) (.splitT4 (t6_44) (t6_45))) (t6_46)) (.splitR2 (.splitT4 (t6_47) (t6_48)) (t6_49))) (.splitT2 (.splitT3 (t6_50) (t6_51)) (.splitT3 (t6_52) (t6_53)))) (.splitR3 (.splitT2 (t6_54) (t6_55)) (.splitT2 (.splitT3 (.splitR2 (t6_56) (.splitT4 (t6_57) (t6_58))) (.splitR2 (t6_59) (.splitT4 (t6_60) (.splitT2 (t6_61) (t6_62))))) (.splitT3 (.splitR2 (t6_63) (t6_64)) (t6_65))))) (.splitR4 (.splitR3 (.splitT2 (.splitR2 (t6_66) (t6_67)) (.splitR2 (.splitT3 (.splitR2 (t6_68) (t6_69)) (t6_70)) (t6_71))) (.splitT2 (.splitT3 (t6_72) (t6_73)) (.splitT3 (t6_74) (t6_75)))) (.splitR3 (.splitT2 (t6_76) (t6_77)) (.splitT2 (.splitT3 (.splitR2 (t6_78) (.splitT4 (t6_79) (t6_80))) (.splitR2 (t6_81) (.splitT4 (t6_82) (.splitT2 (t6_83) (t6_84))))) (.splitT3 (.splitR2 (t6_85) (t6_86)) (t6_87))))))

theorem s2_cert_2432 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,940768,994672,262144,294912⟩ s2_tree_2432 = true :=
  combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (combine6_splitR4 (combine6_splitT3 (combine6_splitT4 (c6_0) (c6_1)) (combine6_splitT4 (c6_2) (c6_3))) (combine6_splitT3 (c6_4) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (c6_5) (c6_6))) (c6_7)))) (combine6_splitR4 (c6_8) (c6_9))) (combine6_splitR3 (combine6_splitR4 (combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (c6_10) (c6_11)) (c6_12)) (c6_13)) (combine6_splitR2 (combine6_splitT3 (c6_14) (c6_15)) (c6_16))) (combine6_splitR4 (combine6_splitT3 (c6_17) (c6_18)) (combine6_splitT3 (c6_19) (c6_20))))) (combine6_splitR3 (combine6_splitT2 (combine6_splitR4 (c6_21) (combine6_splitR2 (combine6_splitT3 (c6_22) (c6_23)) (c6_24))) (combine6_splitR4 (combine6_splitR2 (combine6_splitT3 (c6_25) (c6_26)) (c6_27)) (combine6_splitR2 (combine6_splitT3 (c6_28) (c6_29)) (c6_30)))) (combine6_splitR4 (combine6_splitT2 (combine6_splitT3 (c6_31) (c6_32)) (combine6_splitT3 (c6_33) (c6_34))) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (c6_35) (combine6_splitT4 (c6_36) (c6_37))) (c6_38)) (combine6_splitT3 (c6_39) (combine6_splitR2 (c6_40) (combine6_splitT4 (c6_41) (c6_42)))))))) (combine6_splitT4 (combine6_splitR4 (combine6_splitR3 (combine6_splitT2 (combine6_splitR2 (combine6_splitR2 (c6_43) (combine6_splitT4 (c6_44) (c6_45))) (c6_46)) (combine6_splitR2 (combine6_splitT4 (c6_47) (c6_48)) (c6_49))) (combine6_splitT2 (combine6_splitT3 (c6_50) (c6_51)) (combine6_splitT3 (c6_52) (c6_53)))) (combine6_splitR3 (combine6_splitT2 (c6_54) (c6_55)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (c6_56) (combine6_splitT4 (c6_57) (c6_58))) (combine6_splitR2 (c6_59) (combine6_splitT4 (c6_60) (combine6_splitT2 (c6_61) (c6_62))))) (combine6_splitT3 (combine6_splitR2 (c6_63) (c6_64)) (c6_65))))) (combine6_splitR4 (combine6_splitR3 (combine6_splitT2 (combine6_splitR2 (c6_66) (c6_67)) (combine6_splitR2 (combine6_splitT3 (combine6_splitR2 (c6_68) (c6_69)) (c6_70)) (c6_71))) (combine6_splitT2 (combine6_splitT3 (c6_72) (c6_73)) (combine6_splitT3 (c6_74) (c6_75)))) (combine6_splitR3 (combine6_splitT2 (c6_76) (c6_77)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (c6_78) (combine6_splitT4 (c6_79) (c6_80))) (combine6_splitR2 (c6_81) (combine6_splitT4 (c6_82) (combine6_splitT2 (c6_83) (c6_84))))) (combine6_splitT3 (combine6_splitR2 (c6_85) (c6_86)) (c6_87))))))

end DualSmale
