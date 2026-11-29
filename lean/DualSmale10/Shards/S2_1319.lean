import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨-13,34⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ 8
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,922746,938474,983040,1015808⟩ ⟨1,901775,938474,131072,196608⟩ ⟨0,901775,920124,262144,278528⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨16,-31⟩ ⟨0,0⟩ ⟨64,7⟩ 5
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,922746,938474,983040,1015808⟩ ⟨1,901775,938474,131072,163840⟩ ⟨0,920124,938474,262144,278528⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨14,-36⟩ ⟨0,0⟩ ⟨64,-3⟩ 4
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨0,922746,938474,983040,1015808⟩ ⟨1,901775,938474,163840,196608⟩ ⟨0,920124,938474,262144,270336⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨11,-33⟩ ⟨0,0⟩ ⟨64,-9⟩ 4
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨0,922746,938474,983040,1015808⟩ ⟨1,901775,938474,163840,196608⟩ ⟨0,920124,938474,270336,278528⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitR4 (t6_0_s_t_0) (.splitT3 (t6_0_s_t_1) (.splitT4 (t6_0_s_t_2) (t6_0_s_t_3)))
private theorem c6_0 : checkPolar6DTree ⟨0,922746,938474,983040,1015808⟩ ⟨1,901775,938474,131072,196608⟩ ⟨0,901775,938474,262144,278528⟩ t6_0 = true := combine6_splitR4 (t6_0_s_c_0) (combine6_splitT3 (t6_0_s_c_1) (combine6_splitT4 (t6_0_s_c_2) (t6_0_s_c_3)))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,-11⟩ ⟨0,0⟩ ⟨25,24⟩ 4
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,922746,938474,983040,1015808⟩ ⟨1,901775,938474,131072,163840⟩ ⟨0,901775,920124,278528,294912⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,922746,938474,983040,1015808⟩ ⟨1,901775,938474,163840,196608⟩ ⟨0,901775,920124,278528,294912⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨11,-35⟩ ⟨0,0⟩ ⟨64,-12⟩ 4
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,922746,938474,983040,1015808⟩ ⟨1,901775,938474,131072,163840⟩ ⟨0,920124,938474,278528,286720⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨22,-26⟩ ⟨0,0⟩ ⟨64,14⟩ 4
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,922746,938474,983040,1015808⟩ ⟨1,901775,938474,131072,163840⟩ ⟨0,920124,938474,286720,294912⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨4,9⟩ ⟨13,-32⟩ ⟨0,0⟩ ⟨64,-9⟩ 4
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨0,922746,938474,983040,1015808⟩ ⟨1,901775,938474,163840,196608⟩ ⟨0,920124,938474,278528,294912⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR4 (.splitT3 (t6_1_s_t_0) (t6_1_s_t_1)) (.splitT3 (.splitT4 (t6_1_s_t_2) (t6_1_s_t_3)) (t6_1_s_t_4))
private theorem c6_1 : checkPolar6DTree ⟨0,922746,938474,983040,1015808⟩ ⟨1,901775,938474,131072,196608⟩ ⟨0,901775,938474,278528,294912⟩ t6_1 = true := combine6_splitR4 (combine6_splitT3 (t6_1_s_c_0) (t6_1_s_c_1)) (combine6_splitT3 (combine6_splitT4 (t6_1_s_c_2) (t6_1_s_c_3)) (t6_1_s_c_4))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,938474,954203,983040,999424⟩ ⟨1,901775,954203,131072,147456⟩ ⟨0,901775,927989,262144,278528⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,19⟩ ⟨0,0⟩ ⟨-3,64⟩ 8
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,938474,954203,983040,999424⟩ ⟨1,901775,954203,131072,147456⟩ ⟨0,927989,954203,262144,278528⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,938474,954203,983040,999424⟩ ⟨1,901775,954203,147456,163840⟩ ⟨0,901775,927989,262144,278528⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-55⟩ ⟨0,0⟩ ⟨64,-5⟩ 6
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,938474,954203,983040,991232⟩ ⟨1,901775,954203,147456,163840⟩ ⟨0,927989,954203,262144,270336⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-55⟩ ⟨0,0⟩ ⟨64,-2⟩ 7
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,938474,954203,991232,999424⟩ ⟨1,901775,954203,147456,163840⟩ ⟨0,927989,954203,262144,270336⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨0,938474,954203,983040,999424⟩ ⟨1,901775,954203,147456,163840⟩ ⟨0,927989,941096,270336,278528⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-45⟩ ⟨0,0⟩ ⟨64,4⟩ 4
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨0,938474,954203,983040,999424⟩ ⟨1,901775,954203,147456,163840⟩ ⟨0,941096,954203,270336,278528⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT3 (.splitR4 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitR4 (t6_2_s_t_2) (.splitT4 (.splitT2 (t6_2_s_t_3) (t6_2_s_t_4)) (.splitR4 (t6_2_s_t_5) (t6_2_s_t_6))))
private theorem c6_2 : checkPolar6DTree ⟨0,938474,954203,983040,999424⟩ ⟨1,901775,954203,131072,163840⟩ ⟨0,901775,954203,262144,278528⟩ t6_2 = true := combine6_splitT3 (combine6_splitR4 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitR4 (t6_2_s_c_2) (combine6_splitT4 (combine6_splitT2 (t6_2_s_c_3) (t6_2_s_c_4)) (combine6_splitR4 (t6_2_s_c_5) (t6_2_s_c_6))))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,938474,954203,999424,1015808⟩ ⟨1,901775,954203,131072,147456⟩ ⟨0,901775,927989,262144,278528⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,22⟩ ⟨0,0⟩ ⟨-7,64⟩ 8
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,938474,954203,999424,1015808⟩ ⟨1,901775,954203,131072,147456⟩ ⟨0,927989,954203,262144,278528⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,938474,954203,999424,1015808⟩ ⟨1,901775,954203,147456,163840⟩ ⟨0,901775,927989,262144,278528⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,938474,954203,999424,1015808⟩ ⟨1,901775,954203,147456,163840⟩ ⟨0,927989,941096,262144,270336⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,5⟩ ⟨0,0⟩ ⟨13,64⟩ 4
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,938474,954203,999424,1015808⟩ ⟨1,901775,954203,147456,163840⟩ ⟨0,941096,954203,262144,270336⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨0,938474,946338,999424,1015808⟩ ⟨1,901775,954203,147456,163840⟩ ⟨0,927989,954203,270336,278528⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,19⟩ ⟨0,0⟩ ⟨-7,64⟩ 5
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨0,946338,954203,999424,1015808⟩ ⟨1,901775,954203,147456,163840⟩ ⟨0,927989,954203,270336,278528⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT3 (.splitR4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitR4 (t6_3_s_t_2) (.splitT4 (.splitR4 (t6_3_s_t_3) (t6_3_s_t_4)) (.splitR2 (t6_3_s_t_5) (t6_3_s_t_6))))
private theorem c6_3 : checkPolar6DTree ⟨0,938474,954203,999424,1015808⟩ ⟨1,901775,954203,131072,163840⟩ ⟨0,901775,954203,262144,278528⟩ t6_3 = true := combine6_splitT3 (combine6_splitR4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitR4 (t6_3_s_c_2) (combine6_splitT4 (combine6_splitR4 (t6_3_s_c_3) (t6_3_s_c_4)) (combine6_splitR2 (t6_3_s_c_5) (t6_3_s_c_6))))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨64,-34⟩ ⟨0,0⟩ ⟨57,45⟩ 4
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,938474,954203,983040,1015808⟩ ⟨1,901775,954203,131072,163840⟩ ⟨0,901775,927989,278528,294912⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-55⟩ ⟨0,0⟩ ⟨64,-19⟩ 5
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,938474,954203,983040,1015808⟩ ⟨1,901775,954203,131072,163840⟩ ⟨0,927989,941096,278528,286720⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,9⟩ ⟨16,-28⟩ ⟨0,0⟩ ⟨64,-1⟩ 4
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,938474,954203,983040,1015808⟩ ⟨1,901775,954203,131072,163840⟩ ⟨0,941096,954203,278528,286720⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨21,-28⟩ ⟨0,0⟩ ⟨64,9⟩ 4
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,938474,954203,983040,1015808⟩ ⟨1,901775,954203,131072,163840⟩ ⟨0,927989,954203,286720,294912⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR4 (t6_4_s_t_0) (.splitT4 (.splitR4 (t6_4_s_t_1) (t6_4_s_t_2)) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨0,938474,954203,983040,1015808⟩ ⟨1,901775,954203,131072,163840⟩ ⟨0,901775,954203,278528,294912⟩ t6_4 = true := combine6_splitR4 (t6_4_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_4_s_c_1) (t6_4_s_c_2)) (t6_4_s_c_3))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,938474,954203,983040,991232⟩ ⟨1,901775,954203,163840,180224⟩ ⟨0,901775,927989,262144,278528⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-55⟩ ⟨0,0⟩ ⟨64,2⟩ 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,938474,954203,983040,991232⟩ ⟨1,901775,954203,163840,180224⟩ ⟨0,927989,954203,262144,278528⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 4
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,938474,946338,983040,991232⟩ ⟨1,901775,924056,163840,180224⟩ ⟨0,901775,946338,278528,294912⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,938474,946338,983040,991232⟩ ⟨1,924056,946338,163840,180224⟩ ⟨0,901775,924056,278528,294912⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,938474,946338,983040,991232⟩ ⟨1,924056,946338,163840,180224⟩ ⟨0,924056,946338,278528,294912⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨-12,16⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨8,35⟩ 4
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨0,946338,954203,983040,991232⟩ ⟨1,901775,954203,163840,180224⟩ ⟨0,901775,954203,278528,294912⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitR4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitR2 (.splitR3 (t6_5_s_t_2) (.splitR4 (t6_5_s_t_3) (t6_5_s_t_4))) (t6_5_s_t_5))
private theorem c6_5 : checkPolar6DTree ⟨0,938474,954203,983040,991232⟩ ⟨1,901775,954203,163840,180224⟩ ⟨0,901775,954203,262144,294912⟩ t6_5 = true := combine6_splitT4 (combine6_splitR4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitR2 (combine6_splitR3 (t6_5_s_c_2) (combine6_splitR4 (t6_5_s_c_3) (t6_5_s_c_4))) (t6_5_s_c_5))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,938474,954203,983040,991232⟩ ⟨1,901775,954203,180224,196608⟩ ⟨0,901775,927989,262144,278528⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-55⟩ ⟨0,0⟩ ⟨64,-5⟩ 5
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,938474,954203,983040,991232⟩ ⟨1,901775,954203,180224,196608⟩ ⟨0,927989,954203,262144,278528⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 4
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,938474,946338,983040,991232⟩ ⟨1,901775,924056,180224,196608⟩ ⟨0,901775,946338,278528,294912⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,938474,946338,983040,991232⟩ ⟨1,924056,946338,180224,196608⟩ ⟨0,901775,924056,278528,294912⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,938474,946338,983040,991232⟩ ⟨1,924056,946338,180224,196608⟩ ⟨0,924056,946338,278528,294912⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 4
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨0,946338,954203,983040,991232⟩ ⟨1,901775,927989,180224,196608⟩ ⟨0,901775,954203,278528,294912⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Combo ⟨-9,15⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨8,34⟩ 4
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨0,946338,954203,983040,991232⟩ ⟨1,927989,954203,180224,196608⟩ ⟨0,901775,954203,278528,294912⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitR4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitR2 (.splitR3 (t6_6_s_t_2) (.splitR4 (t6_6_s_t_3) (t6_6_s_t_4))) (.splitR3 (t6_6_s_t_5) (t6_6_s_t_6)))
private theorem c6_6 : checkPolar6DTree ⟨0,938474,954203,983040,991232⟩ ⟨1,901775,954203,180224,196608⟩ ⟨0,901775,954203,262144,294912⟩ t6_6 = true := combine6_splitT4 (combine6_splitR4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitR2 (combine6_splitR3 (t6_6_s_c_2) (combine6_splitR4 (t6_6_s_c_3) (t6_6_s_c_4))) (combine6_splitR3 (t6_6_s_c_5) (t6_6_s_c_6)))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨-9,30⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,938474,946338,991232,999424⟩ ⟨1,901775,954203,163840,180224⟩ ⟨0,901775,954203,262144,278528⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,946338,954203,991232,999424⟩ ⟨1,901775,927989,163840,180224⟩ ⟨0,901775,954203,262144,278528⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,946338,954203,991232,999424⟩ ⟨1,927989,954203,163840,180224⟩ ⟨0,901775,927989,262144,278528⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-62⟩ ⟨0,0⟩ ⟨64,-3⟩ 4
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,946338,954203,991232,999424⟩ ⟨1,927989,954203,163840,180224⟩ ⟨0,927989,954203,262144,278528⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 6
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,938474,954203,991232,999424⟩ ⟨1,901775,954203,163840,180224⟩ ⟨0,901775,927989,278528,294912⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-55⟩ ⟨0,0⟩ ⟨64,11⟩ 5
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨0,938474,954203,991232,999424⟩ ⟨1,901775,954203,163840,180224⟩ ⟨0,927989,954203,278528,294912⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitR2 (t6_7_s_t_0) (.splitR3 (t6_7_s_t_1) (.splitR4 (t6_7_s_t_2) (t6_7_s_t_3)))) (.splitR4 (t6_7_s_t_4) (t6_7_s_t_5))
private theorem c6_7 : checkPolar6DTree ⟨0,938474,954203,991232,999424⟩ ⟨1,901775,954203,163840,180224⟩ ⟨0,901775,954203,262144,294912⟩ t6_7 = true := combine6_splitT4 (combine6_splitR2 (t6_7_s_c_0) (combine6_splitR3 (t6_7_s_c_1) (combine6_splitR4 (t6_7_s_c_2) (t6_7_s_c_3)))) (combine6_splitR4 (t6_7_s_c_4) (t6_7_s_c_5))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨-7,15⟩ ⟨32,2⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,938474,946338,991232,999424⟩ ⟨1,901775,954203,180224,196608⟩ ⟨0,901775,954203,262144,278528⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,946338,954203,991232,999424⟩ ⟨1,901775,927989,180224,196608⟩ ⟨0,901775,954203,262144,278528⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,946338,954203,991232,999424⟩ ⟨1,927989,954203,180224,196608⟩ ⟨0,901775,927989,262144,278528⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨21,-50⟩ ⟨0,0⟩ ⟨64,5⟩ 3
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,946338,954203,991232,999424⟩ ⟨1,927989,954203,180224,196608⟩ ⟨0,927989,954203,262144,278528⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 6
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,938474,954203,991232,999424⟩ ⟨1,901775,954203,180224,196608⟩ ⟨0,901775,927989,278528,294912⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-55⟩ ⟨0,0⟩ ⟨64,-7⟩ 6
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨0,938474,954203,991232,999424⟩ ⟨1,901775,954203,180224,196608⟩ ⟨0,927989,954203,278528,294912⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitR2 (t6_8_s_t_0) (.splitR3 (t6_8_s_t_1) (.splitR4 (t6_8_s_t_2) (t6_8_s_t_3)))) (.splitR4 (t6_8_s_t_4) (t6_8_s_t_5))
private theorem c6_8 : checkPolar6DTree ⟨0,938474,954203,991232,999424⟩ ⟨1,901775,954203,180224,196608⟩ ⟨0,901775,954203,262144,294912⟩ t6_8 = true := combine6_splitT4 (combine6_splitR2 (t6_8_s_c_0) (combine6_splitR3 (t6_8_s_c_1) (combine6_splitR4 (t6_8_s_c_2) (t6_8_s_c_3)))) (combine6_splitR4 (t6_8_s_c_4) (t6_8_s_c_5))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨-10,30⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,938474,946338,999424,1007616⟩ ⟨1,901775,946338,163840,180224⟩ ⟨0,901775,946338,262144,278528⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨-9,30⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,938474,946338,1007616,1015808⟩ ⟨1,901775,946338,163840,180224⟩ ⟨0,901775,946338,262144,278528⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,946338,954203,999424,1015808⟩ ⟨1,901775,954203,163840,180224⟩ ⟨0,901775,927989,262144,278528⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,19⟩ ⟨0,0⟩ ⟨-2,64⟩ 5
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,946338,954203,999424,1015808⟩ ⟨1,901775,954203,163840,180224⟩ ⟨0,927989,954203,262144,278528⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR2 (.splitT2 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitR4 (t6_9_s_t_2) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨0,938474,954203,999424,1015808⟩ ⟨1,901775,954203,163840,180224⟩ ⟨0,901775,954203,262144,278528⟩ t6_9 = true := combine6_splitR2 (combine6_splitT2 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitR4 (t6_9_s_c_2) (t6_9_s_c_3))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 4
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,938474,946338,999424,1007616⟩ ⟨1,901775,924056,163840,180224⟩ ⟨0,901775,946338,278528,294912⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 6
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,938474,946338,999424,1007616⟩ ⟨1,924056,946338,163840,180224⟩ ⟨0,901775,924056,278528,294912⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,938474,946338,999424,1007616⟩ ⟨1,924056,946338,163840,180224⟩ ⟨0,924056,946338,278528,294912⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 4
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,938474,946338,1007616,1015808⟩ ⟨1,901775,924056,163840,180224⟩ ⟨0,901775,946338,278528,294912⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨-10,16⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨8,35⟩ 4
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,938474,946338,1007616,1015808⟩ ⟨1,924056,946338,163840,180224⟩ ⟨0,901775,946338,278528,294912⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨-9,15⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨9,35⟩ 5
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨0,946338,954203,999424,1015808⟩ ⟨1,901775,954203,163840,180224⟩ ⟨0,901775,954203,278528,294912⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR2 (.splitT2 (.splitR3 (t6_10_s_t_0) (.splitR4 (t6_10_s_t_1) (t6_10_s_t_2))) (.splitR3 (t6_10_s_t_3) (t6_10_s_t_4))) (t6_10_s_t_5)
private theorem c6_10 : checkPolar6DTree ⟨0,938474,954203,999424,1015808⟩ ⟨1,901775,954203,163840,180224⟩ ⟨0,901775,954203,278528,294912⟩ t6_10 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR3 (t6_10_s_c_0) (combine6_splitR4 (t6_10_s_c_1) (t6_10_s_c_2))) (combine6_splitR3 (t6_10_s_c_3) (t6_10_s_c_4))) (t6_10_s_c_5)
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,938474,946338,999424,1015808⟩ ⟨1,901775,946338,180224,196608⟩ ⟨0,901775,924056,262144,278528⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,21⟩ ⟨0,0⟩ ⟨-7,64⟩ 4
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,938474,946338,999424,1015808⟩ ⟨1,901775,946338,180224,196608⟩ ⟨0,924056,946338,262144,278528⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 4
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,938474,946338,999424,1007616⟩ ⟨1,901775,924056,180224,196608⟩ ⟨0,901775,946338,278528,294912⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,938474,946338,999424,1007616⟩ ⟨1,924056,946338,180224,196608⟩ ⟨0,901775,924056,278528,294912⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,938474,946338,999424,1007616⟩ ⟨1,924056,946338,180224,196608⟩ ⟨0,924056,946338,278528,294912⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 4
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨0,938474,946338,1007616,1015808⟩ ⟨1,901775,924056,180224,196608⟩ ⟨0,901775,946338,278528,294912⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 7
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨0,938474,946338,1007616,1015808⟩ ⟨1,924056,946338,180224,196608⟩ ⟨0,901775,924056,278528,294912⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_11_s_c_7 : checkPolar6DTree ⟨0,938474,946338,1007616,1015808⟩ ⟨1,924056,946338,180224,196608⟩ ⟨0,924056,946338,278528,294912⟩ t6_11_s_t_7 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitR4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT2 (.splitR3 (t6_11_s_t_2) (.splitR4 (t6_11_s_t_3) (t6_11_s_t_4))) (.splitR3 (t6_11_s_t_5) (.splitR4 (t6_11_s_t_6) (t6_11_s_t_7))))
private theorem c6_11 : checkPolar6DTree ⟨0,938474,946338,999424,1015808⟩ ⟨1,901775,954203,180224,196608⟩ ⟨0,901775,954203,262144,294912⟩ t6_11 = true := combine6_splitT4 (combine6_splitR4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT2 (combine6_splitR3 (t6_11_s_c_2) (combine6_splitR4 (t6_11_s_c_3) (t6_11_s_c_4))) (combine6_splitR3 (t6_11_s_c_5) (combine6_splitR4 (t6_11_s_c_6) (t6_11_s_c_7))))
private def t6_12 : Polar6DTree := .leaf3Combo ⟨-15,17⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨0,28⟩ 7
private theorem c6_12 : checkPolar6DTree ⟨0,946338,954203,999424,1015808⟩ ⟨1,901775,954203,180224,196608⟩ ⟨0,901775,954203,262144,294912⟩ t6_12 = true := by decide +kernel
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,954203,969932,983040,999424⟩ ⟨1,901775,935853,131072,163840⟩ ⟨0,901775,969932,262144,294912⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,954203,969932,983040,999424⟩ ⟨1,935853,969932,131072,163840⟩ ⟨0,901775,935853,262144,294912⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨35,50⟩ 4
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,954203,969932,983040,999424⟩ ⟨1,935853,969932,131072,163840⟩ ⟨0,935853,952892,262144,278528⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-55⟩ ⟨0,0⟩ ⟨64,-1⟩ 6
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,954203,969932,983040,999424⟩ ⟨1,935853,969932,131072,163840⟩ ⟨0,952892,969932,262144,278528⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,-21⟩ ⟨0,0⟩ ⟨38,45⟩ 6
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,954203,969932,983040,999424⟩ ⟨1,935853,969932,131072,163840⟩ ⟨0,935853,969932,278528,294912⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨0,969932,985661,983040,999424⟩ ⟨1,901775,943718,131072,163840⟩ ⟨0,901775,975175,262144,294912⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨0,969932,985661,983040,999424⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,901775,938475,262144,294912⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,-23⟩ ⟨0,0⟩ ⟨29,31⟩ 5
private theorem t6_13_s_c_7 : checkPolar6DTree ⟨0,969932,985661,983040,999424⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,938475,975175,262144,294912⟩ t6_13_s_t_7 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR2 (.splitR3 (t6_13_s_t_0) (.splitR4 (t6_13_s_t_1) (.splitT4 (.splitR4 (t6_13_s_t_2) (t6_13_s_t_3)) (t6_13_s_t_4)))) (.splitR3 (t6_13_s_t_5) (.splitR4 (t6_13_s_t_6) (t6_13_s_t_7)))
private theorem c6_13 : checkPolar6DTree ⟨0,954203,985661,983040,999424⟩ ⟨1,901775,985661,131072,163840⟩ ⟨0,901775,975175,262144,294912⟩ t6_13 = true := combine6_splitR2 (combine6_splitR3 (t6_13_s_c_0) (combine6_splitR4 (t6_13_s_c_1) (combine6_splitT4 (combine6_splitR4 (t6_13_s_c_2) (t6_13_s_c_3)) (t6_13_s_c_4)))) (combine6_splitR3 (t6_13_s_c_5) (combine6_splitR4 (t6_13_s_c_6) (t6_13_s_c_7)))
private def t6_14 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,21⟩ ⟨0,0⟩ ⟨-1,46⟩ 7
private theorem c6_14 : checkPolar6DTree ⟨0,954203,985661,983040,999424⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,901775,938475,262144,294912⟩ t6_14 = true := by decide +kernel
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨22,-52⟩ ⟨0,0⟩ ⟨64,10⟩ 6
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,954203,985661,983040,999424⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,938475,956825,262144,278528⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,13⟩ ⟨0,0⟩ ⟨3,64⟩ 4
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,954203,969932,983040,999424⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,956825,975175,262144,270336⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,969932,985661,983040,999424⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,956825,975175,262144,270336⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨19,-44⟩ ⟨0,0⟩ ⟨64,6⟩ 4
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,954203,969932,983040,999424⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,956825,975175,270336,278528⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,969932,985661,983040,999424⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,956825,975175,270336,278528⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨0,954203,969932,983040,999424⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,938475,956825,278528,294912⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 8
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨0,969932,985661,983040,999424⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,938475,956825,278528,294912⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨18,-36⟩ ⟨0,0⟩ ⟨64,3⟩ 7
private theorem t6_15_s_c_7 : checkPolar6DTree ⟨0,954203,985661,983040,999424⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,956825,975175,278528,294912⟩ t6_15_s_t_7 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitR4 (t6_15_s_t_0) (.splitT4 (.splitR3 (.skip) (.splitR2 (t6_15_s_t_1) (t6_15_s_t_2))) (.splitR3 (.skip) (.splitR2 (t6_15_s_t_3) (t6_15_s_t_4))))) (.splitR4 (.splitR2 (t6_15_s_t_5) (t6_15_s_t_6)) (t6_15_s_t_7))
private theorem c6_15 : checkPolar6DTree ⟨0,954203,985661,983040,999424⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,938475,975175,262144,294912⟩ t6_15 = true := combine6_splitT4 (combine6_splitR4 (t6_15_s_c_0) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_15_s_c_1) (t6_15_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_15_s_c_3) (t6_15_s_c_4))))) (combine6_splitR4 (combine6_splitR2 (t6_15_s_c_5) (t6_15_s_c_6)) (t6_15_s_c_7))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,954203,969932,999424,1015808⟩ ⟨1,901775,935853,131072,163840⟩ ⟨0,901775,969932,262144,294912⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,954203,969932,999424,1015808⟩ ⟨1,935853,969932,131072,163840⟩ ⟨0,901775,935853,262144,294912⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨21,53⟩ 6
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,954203,969932,999424,1007616⟩ ⟨1,935853,969932,131072,163840⟩ ⟨0,935853,969932,262144,278528⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,16⟩ ⟨0,0⟩ ⟨-3,58⟩ 6
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,954203,969932,1007616,1015808⟩ ⟨1,935853,969932,131072,163840⟩ ⟨0,935853,969932,262144,278528⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨16,53⟩ 6
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,954203,969932,999424,1007616⟩ ⟨1,935853,969932,131072,163840⟩ ⟨0,935853,969932,278528,294912⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨13,53⟩ 6
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨0,954203,969932,1007616,1015808⟩ ⟨1,935853,969932,131072,163840⟩ ⟨0,935853,969932,278528,294912⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR3 (t6_16_s_t_0) (.splitR4 (t6_16_s_t_1) (.splitT4 (.splitT2 (t6_16_s_t_2) (t6_16_s_t_3)) (.splitT2 (t6_16_s_t_4) (t6_16_s_t_5))))
private theorem c6_16 : checkPolar6DTree ⟨0,954203,969932,999424,1015808⟩ ⟨1,901775,985661,131072,163840⟩ ⟨0,901775,975175,262144,294912⟩ t6_16 = true := combine6_splitR3 (t6_16_s_c_0) (combine6_splitR4 (t6_16_s_c_1) (combine6_splitT4 (combine6_splitT2 (t6_16_s_c_2) (t6_16_s_c_3)) (combine6_splitT2 (t6_16_s_c_4) (t6_16_s_c_5))))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,969932,985661,999424,1015808⟩ ⟨1,901775,943718,131072,163840⟩ ⟨0,901775,975175,262144,294912⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,969932,985661,999424,1015808⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,901775,938475,262144,294912⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨-1,46⟩ 8
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,969932,985661,999424,1015808⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,938475,975175,262144,294912⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR3 (t6_17_s_t_0) (.splitR4 (t6_17_s_t_1) (t6_17_s_t_2))
private theorem c6_17 : checkPolar6DTree ⟨0,969932,985661,999424,1015808⟩ ⟨1,901775,985661,131072,163840⟩ ⟨0,901775,975175,262144,294912⟩ t6_17 = true := combine6_splitR3 (t6_17_s_c_0) (combine6_splitR4 (t6_17_s_c_1) (t6_17_s_c_2))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨0,43⟩ 6
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,954203,985661,999424,1015808⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,901775,938475,262144,294912⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,19⟩ ⟨0,0⟩ ⟨-3,64⟩ 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,954203,969932,999424,1007616⟩ ⟨1,935853,969932,163840,196608⟩ ⟨0,938475,969932,262144,278528⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-64⟩ ⟨0,0⟩ ⟨63,6⟩ 7
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,954203,969932,1007616,1015808⟩ ⟨1,935853,969932,163840,196608⟩ ⟨0,938475,969932,262144,278528⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨31,17⟩ ⟨0,0⟩ ⟨-8,32⟩ 6
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,954203,969932,999424,1007616⟩ ⟨1,935853,969932,163840,196608⟩ ⟨0,938475,969932,278528,294912⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,19⟩ ⟨0,0⟩ ⟨-4,61⟩ 6
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,954203,969932,1007616,1015808⟩ ⟨1,935853,969932,163840,196608⟩ ⟨0,938475,969932,278528,294912⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 6
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨0,969932,985661,999424,1015808⟩ ⟨1,901775,943718,163840,196608⟩ ⟨0,938475,975175,262144,294912⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,-26⟩ ⟨0,0⟩ ⟨33,38⟩ 4
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨0,969932,985661,999424,1015808⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,938475,975175,262144,278528⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨15,53⟩ 7
private theorem t6_18_s_c_7 : checkPolar6DTree ⟨0,969932,985661,999424,1015808⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,938475,975175,278528,294912⟩ t6_18_s_t_7 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR4 (t6_18_s_t_0) (.splitR2 (.splitR3 (.skip) (.splitT4 (.splitT2 (t6_18_s_t_1) (t6_18_s_t_2)) (.splitT2 (t6_18_s_t_3) (t6_18_s_t_4)))) (.splitR3 (t6_18_s_t_5) (.splitT4 (t6_18_s_t_6) (t6_18_s_t_7))))
private theorem c6_18 : checkPolar6DTree ⟨0,954203,985661,999424,1015808⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,901775,975175,262144,294912⟩ t6_18 = true := combine6_splitR4 (t6_18_s_c_0) (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (t6_18_s_c_1) (t6_18_s_c_2)) (combine6_splitT2 (t6_18_s_c_3) (t6_18_s_c_4)))) (combine6_splitR3 (t6_18_s_c_5) (combine6_splitT4 (t6_18_s_c_6) (t6_18_s_c_7))))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,922746,930610,1015808,1032192⟩ ⟨1,901775,938474,131072,163840⟩ ⟨0,901775,938474,262144,278528⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ 8
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,930610,938474,1015808,1032192⟩ ⟨1,901775,938474,131072,163840⟩ ⟨0,901775,938474,262144,278528⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,922746,938474,1032192,1048576⟩ ⟨1,901775,938474,131072,163840⟩ ⟨0,901775,920124,262144,278528⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,3⟩ ⟨0,0⟩ ⟨4,32⟩ 6
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,922746,938474,1032192,1048576⟩ ⟨1,901775,938474,131072,163840⟩ ⟨0,920124,938474,262144,278528⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 9
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,922746,938474,1015808,1048576⟩ ⟨1,901775,938474,163840,196608⟩ ⟨0,901775,920124,262144,278528⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨-13,21⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨11,53⟩ 5
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨0,922746,938474,1015808,1048576⟩ ⟨1,901775,938474,163840,196608⟩ ⟨0,920124,938474,262144,270336⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,11⟩ ⟨0,0⟩ ⟨-2,64⟩ 6
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨0,922746,938474,1015808,1032192⟩ ⟨1,901775,938474,163840,196608⟩ ⟨0,920124,938474,270336,278528⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,13⟩ ⟨0,0⟩ ⟨0,64⟩ 6
private theorem t6_19_s_c_7 : checkPolar6DTree ⟨0,922746,938474,1032192,1048576⟩ ⟨1,901775,938474,163840,196608⟩ ⟨0,920124,938474,270336,278528⟩ t6_19_s_t_7 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT3 (.splitT2 (.splitR2 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitR4 (t6_19_s_t_2) (t6_19_s_t_3))) (.splitR4 (t6_19_s_t_4) (.splitT4 (t6_19_s_t_5) (.splitT2 (t6_19_s_t_6) (t6_19_s_t_7))))
private theorem c6_19 : checkPolar6DTree ⟨0,922746,938474,1015808,1048576⟩ ⟨1,901775,954203,131072,196608⟩ ⟨0,901775,954203,262144,278528⟩ t6_19 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR2 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitR4 (t6_19_s_c_2) (t6_19_s_c_3))) (combine6_splitR4 (t6_19_s_c_4) (combine6_splitT4 (t6_19_s_c_5) (combine6_splitT2 (t6_19_s_c_6) (t6_19_s_c_7))))
private def t6_20 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_20 : checkPolar6DTree ⟨0,938474,954203,1015808,1048576⟩ ⟨1,901775,954203,131072,163840⟩ ⟨0,901775,927989,262144,278528⟩ t6_20 = true := by decide +kernel
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,938474,954203,1015808,1032192⟩ ⟨1,901775,954203,131072,147456⟩ ⟨0,927989,941096,262144,270336⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,13⟩ ⟨0,0⟩ ⟨-2,64⟩ 4
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,938474,954203,1015808,1032192⟩ ⟨1,901775,954203,131072,147456⟩ ⟨0,941096,954203,262144,270336⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,938474,954203,1015808,1032192⟩ ⟨1,901775,954203,147456,163840⟩ ⟨0,927989,941096,262144,270336⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,12⟩ ⟨0,0⟩ ⟨-6,64⟩ 4
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,938474,954203,1015808,1032192⟩ ⟨1,901775,954203,147456,163840⟩ ⟨0,941096,954203,262144,270336⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,938474,946338,1032192,1048576⟩ ⟨1,901775,954203,131072,147456⟩ ⟨0,927989,954203,262144,270336⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,2⟩ ⟨0,0⟩ ⟨1,16⟩ 5
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨0,946338,954203,1032192,1048576⟩ ⟨1,901775,954203,131072,147456⟩ ⟨0,927989,954203,262144,270336⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨0,938474,946338,1032192,1048576⟩ ⟨1,901775,954203,147456,163840⟩ ⟨0,927989,954203,262144,270336⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨8,64⟩ 6
private theorem t6_21_s_c_7 : checkPolar6DTree ⟨0,946338,954203,1032192,1048576⟩ ⟨1,901775,954203,147456,163840⟩ ⟨0,927989,954203,262144,270336⟩ t6_21_s_t_7 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitR4 (t6_21_s_t_2) (t6_21_s_t_3))) (.splitT3 (.splitR2 (t6_21_s_t_4) (t6_21_s_t_5)) (.splitR2 (t6_21_s_t_6) (t6_21_s_t_7)))
private theorem c6_21 : checkPolar6DTree ⟨0,938474,954203,1015808,1048576⟩ ⟨1,901775,954203,131072,163840⟩ ⟨0,927989,954203,262144,270336⟩ t6_21 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitR4 (t6_21_s_c_2) (t6_21_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_21_s_c_4) (t6_21_s_c_5)) (combine6_splitR2 (t6_21_s_c_6) (t6_21_s_c_7)))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,17⟩ ⟨0,0⟩ ⟨-1,64⟩ 5
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,938474,954203,1015808,1048576⟩ ⟨1,901775,954203,131072,163840⟩ ⟨0,927989,941096,270336,278528⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨46,18⟩ ⟨0,0⟩ ⟨-5,64⟩ 7
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,938474,954203,1015808,1048576⟩ ⟨1,901775,954203,131072,163840⟩ ⟨0,941096,954203,270336,278528⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR4 (t6_22_s_t_0) (t6_22_s_t_1)
private theorem c6_22 : checkPolar6DTree ⟨0,938474,954203,1015808,1048576⟩ ⟨1,901775,954203,131072,163840⟩ ⟨0,927989,954203,270336,278528⟩ t6_22 = true := combine6_splitR4 (t6_22_s_c_0) (t6_22_s_c_1)
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,938474,954203,1015808,1032192⟩ ⟨1,901775,954203,163840,180224⟩ ⟨0,901775,927989,262144,278528⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,13⟩ ⟨0,0⟩ ⟨2,64⟩ 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,938474,954203,1015808,1032192⟩ ⟨1,901775,954203,163840,180224⟩ ⟨0,927989,954203,262144,278528⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,938474,954203,1015808,1032192⟩ ⟨1,901775,954203,180224,196608⟩ ⟨0,901775,927989,262144,278528⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,3⟩ ⟨0,0⟩ ⟨4,32⟩ 8
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,938474,954203,1015808,1032192⟩ ⟨1,901775,954203,180224,196608⟩ ⟨0,927989,954203,262144,278528⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,938474,954203,1032192,1048576⟩ ⟨1,901775,954203,163840,180224⟩ ⟨0,901775,927989,262144,278528⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨21,64⟩ 6
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨0,938474,954203,1032192,1048576⟩ ⟨1,901775,954203,163840,180224⟩ ⟨0,927989,954203,262144,278528⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨0,938474,954203,1032192,1048576⟩ ⟨1,901775,954203,180224,196608⟩ ⟨0,901775,927989,262144,278528⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,3⟩ ⟨0,0⟩ ⟨7,64⟩ 9
private theorem t6_23_s_c_7 : checkPolar6DTree ⟨0,938474,954203,1032192,1048576⟩ ⟨1,901775,954203,180224,196608⟩ ⟨0,927989,954203,262144,278528⟩ t6_23_s_t_7 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitR4 (t6_23_s_t_2) (t6_23_s_t_3))) (.splitT3 (.splitR4 (t6_23_s_t_4) (t6_23_s_t_5)) (.splitR4 (t6_23_s_t_6) (t6_23_s_t_7)))
private theorem c6_23 : checkPolar6DTree ⟨0,938474,954203,1015808,1048576⟩ ⟨1,901775,954203,163840,196608⟩ ⟨0,901775,954203,262144,278528⟩ t6_23 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitR4 (t6_23_s_c_2) (t6_23_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_23_s_c_4) (t6_23_s_c_5)) (combine6_splitR4 (t6_23_s_c_6) (t6_23_s_c_7)))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨-15,30⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,922746,930610,1015808,1032192⟩ ⟨1,901775,938474,131072,163840⟩ ⟨0,901775,938474,278528,294912⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,9⟩ ⟨0,0⟩ ⟨-2,29⟩ 5
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,930610,938474,1015808,1032192⟩ ⟨1,901775,938474,131072,163840⟩ ⟨0,901775,938474,278528,294912⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨-12,9⟩ ⟨64,23⟩ ⟨0,0⟩ ⟨-6,64⟩ 4
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,922746,938474,1032192,1048576⟩ ⟨1,901775,938474,131072,163840⟩ ⟨0,901775,938474,278528,294912⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,922746,938474,1015808,1048576⟩ ⟨1,901775,938474,163840,196608⟩ ⟨0,901775,920124,278528,294912⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨48,10⟩ ⟨0,0⟩ ⟨0,64⟩ 6
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,922746,938474,1015808,1048576⟩ ⟨1,901775,938474,163840,196608⟩ ⟨0,920124,938474,278528,286720⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,8⟩ ⟨10,-33⟩ ⟨0,0⟩ ⟨64,-3⟩ 3
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨0,922746,938474,1015808,1048576⟩ ⟨1,901775,938474,163840,196608⟩ ⟨0,920124,938474,286720,294912⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT3 (.splitT2 (.splitR2 (t6_24_s_t_0) (t6_24_s_t_1)) (t6_24_s_t_2)) (.splitR4 (t6_24_s_t_3) (.splitT4 (t6_24_s_t_4) (t6_24_s_t_5)))
private theorem c6_24 : checkPolar6DTree ⟨0,922746,938474,1015808,1048576⟩ ⟨1,901775,954203,131072,196608⟩ ⟨0,901775,954203,278528,294912⟩ t6_24 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR2 (t6_24_s_c_0) (t6_24_s_c_1)) (t6_24_s_c_2)) (combine6_splitR4 (t6_24_s_c_3) (combine6_splitT4 (t6_24_s_c_4) (t6_24_s_c_5)))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨-11,15⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨8,38⟩ 5
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,938474,954203,1015808,1032192⟩ ⟨1,901775,954203,131072,147456⟩ ⟨0,901775,954203,278528,294912⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,938474,946338,1015808,1024000⟩ ⟨1,901775,924056,147456,163840⟩ ⟨0,901775,946338,278528,294912⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨-15,17⟩ ⟨64,23⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,938474,946338,1015808,1024000⟩ ⟨1,924056,946338,147456,163840⟩ ⟨0,901775,946338,278528,294912⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨-11,16⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨8,35⟩ 4
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,938474,946338,1024000,1032192⟩ ⟨1,901775,946338,147456,163840⟩ ⟨0,901775,946338,278528,294912⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨-9,10⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨10,54⟩ 4
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,946338,954203,1015808,1032192⟩ ⟨1,901775,954203,147456,163840⟩ ⟨0,901775,954203,278528,294912⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨-12,16⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨8,35⟩ 6
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨0,938474,954203,1032192,1048576⟩ ⟨1,901775,954203,131072,163840⟩ ⟨0,901775,954203,278528,294912⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT2 (.splitT3 (t6_25_s_t_0) (.splitR2 (.splitT2 (.splitR3 (t6_25_s_t_1) (t6_25_s_t_2)) (t6_25_s_t_3)) (t6_25_s_t_4))) (t6_25_s_t_5)
private theorem c6_25 : checkPolar6DTree ⟨0,938474,954203,1015808,1048576⟩ ⟨1,901775,954203,131072,163840⟩ ⟨0,901775,954203,278528,294912⟩ t6_25 = true := combine6_splitT2 (combine6_splitT3 (t6_25_s_c_0) (combine6_splitR2 (combine6_splitT2 (combine6_splitR3 (t6_25_s_c_1) (t6_25_s_c_2)) (t6_25_s_c_3)) (t6_25_s_c_4))) (t6_25_s_c_5)
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,938474,946338,1015808,1024000⟩ ⟨1,901775,924056,163840,180224⟩ ⟨0,901775,946338,278528,294912⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨-11,16⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨8,35⟩ 4
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,938474,946338,1015808,1024000⟩ ⟨1,924056,946338,163840,180224⟩ ⟨0,901775,946338,278528,294912⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,938474,946338,1024000,1032192⟩ ⟨1,901775,924056,163840,180224⟩ ⟨0,901775,946338,278528,294912⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨-11,16⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨8,35⟩ 4
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,938474,946338,1024000,1032192⟩ ⟨1,924056,946338,163840,180224⟩ ⟨0,901775,946338,278528,294912⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨-13,16⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨8,36⟩ 4
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨0,946338,954203,1015808,1032192⟩ ⟨1,901775,954203,163840,180224⟩ ⟨0,901775,954203,278528,294912⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨0,938474,954203,1015808,1032192⟩ ⟨1,901775,954203,180224,196608⟩ ⟨0,901775,927989,278528,294912⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,13⟩ ⟨0,0⟩ ⟨2,64⟩ 6
private theorem t6_26_s_c_6 : checkPolar6DTree ⟨0,938474,954203,1015808,1032192⟩ ⟨1,901775,954203,180224,196608⟩ ⟨0,927989,954203,278528,294912⟩ t6_26_s_t_6 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT3 (.splitR2 (.splitT2 (.splitR3 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitR3 (t6_26_s_t_2) (t6_26_s_t_3))) (t6_26_s_t_4)) (.splitR4 (t6_26_s_t_5) (t6_26_s_t_6))
private theorem c6_26 : checkPolar6DTree ⟨0,938474,954203,1015808,1032192⟩ ⟨1,901775,954203,163840,196608⟩ ⟨0,901775,954203,278528,294912⟩ t6_26 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitT2 (combine6_splitR3 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitR3 (t6_26_s_c_2) (t6_26_s_c_3))) (t6_26_s_c_4)) (combine6_splitR4 (t6_26_s_c_5) (t6_26_s_c_6))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨-18,13⟩ ⟨64,19⟩ ⟨0,0⟩ ⟨13,64⟩ 5
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,938474,954203,1032192,1048576⟩ ⟨1,901775,954203,163840,180224⟩ ⟨0,901775,954203,278528,294912⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,938474,946338,1032192,1048576⟩ ⟨1,901775,946338,180224,196608⟩ ⟨0,901775,924056,278528,294912⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,938474,946338,1032192,1048576⟩ ⟨1,901775,946338,180224,196608⟩ ⟨0,924056,946338,278528,294912⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,15⟩ ⟨64,23⟩ ⟨0,0⟩ ⟨0,34⟩ 5
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,946338,954203,1032192,1048576⟩ ⟨1,901775,954203,180224,196608⟩ ⟨0,901775,954203,278528,294912⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT3 (t6_27_s_t_0) (.splitR2 (.splitR4 (t6_27_s_t_1) (t6_27_s_t_2)) (t6_27_s_t_3))
private theorem c6_27 : checkPolar6DTree ⟨0,938474,954203,1032192,1048576⟩ ⟨1,901775,954203,163840,196608⟩ ⟨0,901775,954203,278528,294912⟩ t6_27 = true := combine6_splitT3 (t6_27_s_c_0) (combine6_splitR2 (combine6_splitR4 (t6_27_s_c_1) (t6_27_s_c_2)) (t6_27_s_c_3))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,954203,969932,1015808,1032192⟩ ⟨1,901775,935853,131072,163840⟩ ⟨0,901775,969932,262144,294912⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,954203,969932,1015808,1032192⟩ ⟨1,935853,969932,131072,163840⟩ ⟨0,901775,935853,262144,294912⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,6⟩ ⟨0,0⟩ ⟨1,27⟩ 7
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,954203,962067,1015808,1032192⟩ ⟨1,935853,969932,131072,163840⟩ ⟨0,935853,969932,262144,294912⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨5,48⟩ 7
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,962067,969932,1015808,1032192⟩ ⟨1,935853,969932,131072,163840⟩ ⟨0,935853,969932,262144,294912⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR3 (t6_28_s_t_0) (.splitR4 (t6_28_s_t_1) (.splitR2 (t6_28_s_t_2) (t6_28_s_t_3)))
private theorem c6_28 : checkPolar6DTree ⟨0,954203,969932,1015808,1032192⟩ ⟨1,901775,969932,131072,163840⟩ ⟨0,901775,969932,262144,294912⟩ t6_28 = true := combine6_splitR3 (t6_28_s_c_0) (combine6_splitR4 (t6_28_s_c_1) (combine6_splitR2 (t6_28_s_c_2) (t6_28_s_c_3)))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,954203,969932,1032192,1048576⟩ ⟨1,901775,935853,131072,163840⟩ ⟨0,901775,969932,262144,294912⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,954203,969932,1032192,1048576⟩ ⟨1,935853,969932,131072,163840⟩ ⟨0,901775,935853,262144,294912⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨13,55⟩ 5
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,954203,962067,1032192,1048576⟩ ⟨1,935853,969932,131072,163840⟩ ⟨0,935853,969932,262144,278528⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-6⟩ ⟨0,0⟩ ⟨10,25⟩ 5
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,962067,969932,1032192,1048576⟩ ⟨1,935853,969932,131072,163840⟩ ⟨0,935853,969932,262144,278528⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨11,53⟩ 6
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,954203,969932,1032192,1048576⟩ ⟨1,935853,969932,131072,163840⟩ ⟨0,935853,969932,278528,294912⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR3 (t6_29_s_t_0) (.splitR4 (t6_29_s_t_1) (.splitT4 (.splitR2 (t6_29_s_t_2) (t6_29_s_t_3)) (t6_29_s_t_4)))
private theorem c6_29 : checkPolar6DTree ⟨0,954203,969932,1032192,1048576⟩ ⟨1,901775,969932,131072,163840⟩ ⟨0,901775,969932,262144,294912⟩ t6_29 = true := combine6_splitR3 (t6_29_s_c_0) (combine6_splitR4 (t6_29_s_c_1) (combine6_splitT4 (combine6_splitR2 (t6_29_s_c_2) (t6_29_s_c_3)) (t6_29_s_c_4)))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,954203,969932,1015808,1032192⟩ ⟨1,901775,935853,163840,196608⟩ ⟨0,901775,969932,262144,294912⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,954203,969932,1015808,1032192⟩ ⟨1,935853,969932,163840,196608⟩ ⟨0,901775,935853,262144,294912⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨64,-38⟩ ⟨0,0⟩ ⟨51,37⟩ 4
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,954203,962067,1015808,1032192⟩ ⟨1,935853,969932,163840,196608⟩ ⟨0,935853,969932,262144,294912⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨-9,9⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨9,55⟩ 4
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,962067,969932,1015808,1032192⟩ ⟨1,935853,969932,163840,196608⟩ ⟨0,935853,969932,262144,294912⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR3 (t6_30_s_t_0) (.splitR4 (t6_30_s_t_1) (.splitR2 (t6_30_s_t_2) (t6_30_s_t_3)))
private theorem c6_30 : checkPolar6DTree ⟨0,954203,969932,1015808,1032192⟩ ⟨1,901775,969932,163840,196608⟩ ⟨0,901775,969932,262144,294912⟩ t6_30 = true := combine6_splitR3 (t6_30_s_c_0) (combine6_splitR4 (t6_30_s_c_1) (combine6_splitR2 (t6_30_s_c_2) (t6_30_s_c_3)))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,954203,969932,1032192,1048576⟩ ⟨1,901775,935853,163840,196608⟩ ⟨0,901775,969932,262144,294912⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,954203,969932,1032192,1048576⟩ ⟨1,935853,969932,163840,196608⟩ ⟨0,901775,935853,262144,294912⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨-1,53⟩ 7
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,954203,962067,1032192,1048576⟩ ⟨1,935853,969932,163840,196608⟩ ⟨0,935853,969932,262144,294912⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,6⟩ ⟨0,0⟩ ⟨0,25⟩ 7
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,962067,969932,1032192,1048576⟩ ⟨1,935853,969932,163840,180224⟩ ⟨0,935853,969932,262144,294912⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨0,50⟩ 9
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,962067,969932,1032192,1048576⟩ ⟨1,935853,969932,180224,196608⟩ ⟨0,935853,969932,262144,294912⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR3 (t6_31_s_t_0) (.splitR4 (t6_31_s_t_1) (.splitR2 (t6_31_s_t_2) (.splitT3 (t6_31_s_t_3) (t6_31_s_t_4))))
private theorem c6_31 : checkPolar6DTree ⟨0,954203,969932,1032192,1048576⟩ ⟨1,901775,969932,163840,196608⟩ ⟨0,901775,969932,262144,294912⟩ t6_31 = true := combine6_splitR3 (t6_31_s_c_0) (combine6_splitR4 (t6_31_s_c_1) (combine6_splitR2 (t6_31_s_c_2) (combine6_splitT3 (t6_31_s_c_3) (t6_31_s_c_4))))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,969932,985661,1015808,1032192⟩ ⟨1,901775,943718,131072,163840⟩ ⟨0,901775,975175,262144,294912⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,969932,985661,1015808,1032192⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,901775,938475,262144,294912⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨2,45⟩ 8
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,969932,985661,1015808,1032192⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,938475,975175,262144,294912⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,969932,985661,1032192,1048576⟩ ⟨1,901775,943718,131072,163840⟩ ⟨0,901775,975175,262144,294912⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,969932,985661,1032192,1048576⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,901775,938475,262144,294912⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,18⟩ ⟨0,0⟩ ⟨-3,45⟩ 8
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨0,969932,985661,1032192,1048576⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,938475,975175,262144,294912⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT2 (.splitR3 (t6_32_s_t_0) (.splitR4 (t6_32_s_t_1) (t6_32_s_t_2))) (.splitR3 (t6_32_s_t_3) (.splitR4 (t6_32_s_t_4) (t6_32_s_t_5)))
private theorem c6_32 : checkPolar6DTree ⟨0,969932,985661,1015808,1048576⟩ ⟨1,901775,985661,131072,163840⟩ ⟨0,901775,975175,262144,294912⟩ t6_32 = true := combine6_splitT2 (combine6_splitR3 (t6_32_s_c_0) (combine6_splitR4 (t6_32_s_c_1) (t6_32_s_c_2))) (combine6_splitR3 (t6_32_s_c_3) (combine6_splitR4 (t6_32_s_c_4) (t6_32_s_c_5)))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,969932,985661,1015808,1032192⟩ ⟨1,901775,943718,163840,196608⟩ ⟨0,901775,975175,262144,294912⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,969932,985661,1015808,1032192⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,901775,938475,262144,294912⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨12,50⟩ 5
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,969932,985661,1015808,1032192⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,938475,975175,262144,278528⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,31⟩ ⟨0,0⟩ ⟨8,111⟩ 7
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,969932,985661,1015808,1032192⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,938475,975175,278528,294912⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR3 (t6_33_s_t_0) (.splitR4 (t6_33_s_t_1) (.splitT4 (t6_33_s_t_2) (t6_33_s_t_3)))
private theorem c6_33 : checkPolar6DTree ⟨0,969932,985661,1015808,1032192⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,901775,975175,262144,294912⟩ t6_33 = true := combine6_splitR3 (t6_33_s_c_0) (combine6_splitR4 (t6_33_s_c_1) (combine6_splitT4 (t6_33_s_c_2) (t6_33_s_c_3)))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,969932,985661,1032192,1048576⟩ ⟨1,901775,943718,163840,196608⟩ ⟨0,901775,975175,262144,294912⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,969932,985661,1032192,1048576⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,901775,938475,262144,294912⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨0,45⟩ 6
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,969932,977796,1032192,1048576⟩ ⟨1,943718,977796,163840,180224⟩ ⟨0,938475,975175,262144,294912⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨13,45⟩ 7
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,969932,977796,1032192,1048576⟩ ⟨1,943718,977796,180224,196608⟩ ⟨0,938475,975175,262144,294912⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨0,43⟩ 5
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨0,977796,985661,1032192,1048576⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,938475,975175,262144,294912⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR3 (t6_34_s_t_0) (.splitR4 (t6_34_s_t_1) (.splitR2 (.splitT3 (t6_34_s_t_2) (t6_34_s_t_3)) (t6_34_s_t_4)))
private theorem c6_34 : checkPolar6DTree ⟨0,969932,985661,1032192,1048576⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,901775,975175,262144,294912⟩ t6_34 = true := combine6_splitR3 (t6_34_s_c_0) (combine6_splitR4 (t6_34_s_c_1) (combine6_splitR2 (combine6_splitT3 (t6_34_s_c_2) (t6_34_s_c_3)) (t6_34_s_c_4)))
private def t6_35 : Polar6DTree := .leaf3Combo ⟨-12,11⟩ ⟨59,21⟩ ⟨0,0⟩ ⟨11,64⟩ 7
private theorem c6_35 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,901775,938475,294912,327680⟩ t6_35 = true := by decide +kernel
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,-20⟩ ⟨0,0⟩ ⟨39,49⟩ 5
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,922746,938474,1015808,1032192⟩ ⟨1,901775,938474,131072,163840⟩ ⟨0,901775,938474,294912,311296⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,8⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨18,54⟩ 4
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,922746,938474,1032192,1048576⟩ ⟨1,901775,938474,131072,163840⟩ ⟨0,901775,938474,294912,311296⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨64,-32⟩ ⟨0,0⟩ ⟨58,55⟩ 4
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,922746,938474,1015808,1048576⟩ ⟨1,901775,938474,163840,196608⟩ ⟨0,901775,920124,294912,311296⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,10⟩ ⟨1,-6⟩ ⟨0,-6⟩ ⟨64,-13⟩ 6
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,922746,938474,1015808,1048576⟩ ⟨1,901775,938474,163840,196608⟩ ⟨0,920124,938474,294912,311296⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨0,53⟩ 6
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,938474,954203,1015808,1048576⟩ ⟨1,901775,954203,131072,163840⟩ ⟨0,901775,938475,294912,311296⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨7,54⟩ 6
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨0,938474,954203,1015808,1032192⟩ ⟨1,901775,954203,163840,196608⟩ ⟨0,901775,938475,294912,311296⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,6⟩ ⟨0,0⟩ ⟨0,27⟩ 6
private theorem t6_36_s_c_6 : checkPolar6DTree ⟨0,938474,954203,1032192,1048576⟩ ⟨1,901775,954203,163840,196608⟩ ⟨0,901775,938475,294912,311296⟩ t6_36_s_t_6 = true := by decide +kernel
private def t6_36_s_t_7 : Polar6DTree := .leaf3Combo ⟨-6,12⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨29,64⟩ 7
private theorem t6_36_s_c_7 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨1,901775,954203,131072,196608⟩ ⟨0,901775,938475,311296,327680⟩ t6_36_s_t_7 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitR2 (.splitT3 (.splitT2 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitR4 (t6_36_s_t_2) (t6_36_s_t_3))) (.splitT3 (t6_36_s_t_4) (.splitT2 (t6_36_s_t_5) (t6_36_s_t_6)))) (t6_36_s_t_7)
private theorem c6_36 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,901775,938475,294912,327680⟩ t6_36 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitR4 (t6_36_s_c_2) (t6_36_s_c_3))) (combine6_splitT3 (t6_36_s_c_4) (combine6_splitT2 (t6_36_s_c_5) (t6_36_s_c_6)))) (t6_36_s_c_7)
private def t6_37 : Polar6DTree := .leaf3Combo ⟨-13,0⟩ ⟨45,38⟩ ⟨0,0⟩ ⟨-13,64⟩ 5
private theorem c6_37 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,901775,938475,294912,327680⟩ t6_37 = true := by decide +kernel
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨17,-23⟩ ⟨0,0⟩ ⟨64,5⟩ 7
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,901775,985661,131072,163840⟩ ⟨0,938475,956825,294912,311296⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨9,-21⟩ ⟨0,0⟩ ⟨64,-7⟩ 6
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,938475,956825,294912,311296⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨4,-11⟩ ⟨0,0⟩ ⟨32,-6⟩ 7
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,901775,985661,131072,163840⟩ ⟨0,956825,975175,294912,311296⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨14,-25⟩ ⟨0,0⟩ ⟨64,0⟩ 9
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,901775,985661,131072,163840⟩ ⟨0,956825,975175,294912,311296⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨9,-22⟩ ⟨0,0⟩ ⟨64,-9⟩ 8
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,956825,975175,294912,311296⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨8,-22⟩ ⟨0,0⟩ ⟨64,-9⟩ 7
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,956825,975175,294912,311296⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR4 (.splitT3 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitT3 (.splitT2 (t6_38_s_t_2) (t6_38_s_t_3)) (.splitT2 (t6_38_s_t_4) (t6_38_s_t_5)))
private theorem c6_38 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,938475,975175,294912,311296⟩ t6_38 = true := combine6_splitR4 (combine6_splitT3 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitT3 (combine6_splitT2 (t6_38_s_c_2) (t6_38_s_c_3)) (combine6_splitT2 (t6_38_s_c_4) (t6_38_s_c_5)))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨17,-17⟩ ⟨0,0⟩ ⟨64,19⟩ 4
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,922746,954203,983040,1015808⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,938475,975175,311296,327680⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-32⟩ ⟨0,0⟩ ⟨64,40⟩ 8
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,954203,985661,983040,999424⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,938475,975175,311296,327680⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,-27⟩ ⟨0,0⟩ ⟨43,46⟩ 6
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,954203,985661,999424,1015808⟩ ⟨1,901775,985661,131072,163840⟩ ⟨0,938475,975175,311296,327680⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,18⟩ ⟨0,0⟩ ⟨3,64⟩ 6
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,954203,969932,999424,1015808⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,938475,975175,311296,327680⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨5,53⟩ 5
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨0,969932,985661,999424,1015808⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,938475,975175,311296,327680⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR2 (t6_39_s_t_0) (.splitT2 (t6_39_s_t_1) (.splitT3 (t6_39_s_t_2) (.splitR2 (t6_39_s_t_3) (t6_39_s_t_4))))
private theorem c6_39 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,938475,975175,311296,327680⟩ t6_39 = true := combine6_splitR2 (t6_39_s_c_0) (combine6_splitT2 (t6_39_s_c_1) (combine6_splitT3 (t6_39_s_c_2) (combine6_splitR2 (t6_39_s_c_3) (t6_39_s_c_4))))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨15,-30⟩ ⟨0,0⟩ ⟨64,5⟩ 4
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨1,901775,985661,131072,163840⟩ ⟨0,938475,975175,311296,327680⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨-12,0⟩ ⟨35,35⟩ ⟨0,0⟩ ⟨-17,64⟩ 5
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨1,901775,985661,131072,163840⟩ ⟨0,938475,975175,311296,327680⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨12,-14⟩ ⟨0,0⟩ ⟨64,9⟩ 3
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,922746,954203,1015808,1048576⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,938475,956825,311296,327680⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨3,61⟩ 5
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,938475,956825,311296,327680⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨8,-16⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,956825,975175,311296,327680⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT3 (.splitR2 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitR4 (.splitR2 (t6_40_s_t_2) (t6_40_s_t_3)) (t6_40_s_t_4))
private theorem c6_40 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,938475,975175,311296,327680⟩ t6_40 = true := combine6_splitT3 (combine6_splitR2 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitR4 (combine6_splitR2 (t6_40_s_c_2) (t6_40_s_c_3)) (t6_40_s_c_4))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,983040,999424⟩ ⟨1,901775,959446,131072,163840⟩ ⟨0,901775,975175,262144,294912⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨0,31⟩ 7
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,901775,975175,262144,294912⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,901775,975175,262144,294912⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,999424,1015808⟩ ⟨1,901775,959446,131072,163840⟩ ⟨0,901775,975175,262144,294912⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨2,30⟩ 7
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,999424,1015808⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,901775,975175,262144,294912⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,999424,1015808⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,901775,975175,262144,294912⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT2 (.splitR3 (t6_41_s_t_0) (.splitR2 (t6_41_s_t_1) (t6_41_s_t_2))) (.splitR3 (t6_41_s_t_3) (.splitR2 (t6_41_s_t_4) (t6_41_s_t_5)))
private theorem c6_41 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨0,901775,975175,262144,294912⟩ t6_41 = true := combine6_splitT2 (combine6_splitR3 (t6_41_s_c_0) (combine6_splitR2 (t6_41_s_c_1) (t6_41_s_c_2))) (combine6_splitR3 (t6_41_s_c_3) (combine6_splitR2 (t6_41_s_c_4) (t6_41_s_c_5)))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,983040,999424⟩ ⟨1,901775,959446,131072,163840⟩ ⟨0,901775,975175,294912,327680⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,12⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,901775,975175,294912,327680⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,901775,975175,294912,327680⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,999424,1015808⟩ ⟨1,901775,959446,131072,163840⟩ ⟨0,901775,975175,294912,327680⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨-5,12⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,999424,1015808⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,901775,975175,294912,327680⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,999424,1015808⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,901775,975175,294912,327680⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT2 (.splitR3 (t6_42_s_t_0) (.splitR2 (t6_42_s_t_1) (t6_42_s_t_2))) (.splitR3 (t6_42_s_t_3) (.splitR2 (t6_42_s_t_4) (t6_42_s_t_5)))
private theorem c6_42 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨0,901775,975175,294912,327680⟩ t6_42 = true := combine6_splitT2 (combine6_splitR3 (t6_42_s_c_0) (combine6_splitR2 (t6_42_s_c_1) (t6_42_s_c_2))) (combine6_splitR3 (t6_42_s_c_3) (combine6_splitR2 (t6_42_s_c_4) (t6_42_s_c_5)))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,983040,999424⟩ ⟨1,901775,959446,163840,196608⟩ ⟨0,901775,975175,262144,294912⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨1,31⟩ 6
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,901775,975175,262144,294912⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,901775,975175,262144,294912⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,983040,999424⟩ ⟨1,901775,959446,163840,196608⟩ ⟨0,901775,975175,294912,327680⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨1,959446,1001389,163840,196608⟩ ⟨0,901775,938475,294912,327680⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨1,959446,1001389,163840,196608⟩ ⟨0,938475,975175,294912,327680⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ 5
private theorem t6_43_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,901775,975175,294912,327680⟩ t6_43_s_t_6 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitR3 (t6_43_s_t_0) (.splitR2 (t6_43_s_t_1) (t6_43_s_t_2))) (.splitR3 (t6_43_s_t_3) (.splitR2 (.splitR4 (t6_43_s_t_4) (t6_43_s_t_5)) (t6_43_s_t_6)))
private theorem c6_43 : checkPolar6DTree ⟨0,985661,1017118,983040,999424⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨0,901775,975175,262144,327680⟩ t6_43 = true := combine6_splitT4 (combine6_splitR3 (t6_43_s_c_0) (combine6_splitR2 (t6_43_s_c_1) (t6_43_s_c_2))) (combine6_splitR3 (t6_43_s_c_3) (combine6_splitR2 (combine6_splitR4 (t6_43_s_c_4) (t6_43_s_c_5)) (t6_43_s_c_6)))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,999424,1015808⟩ ⟨1,901775,959446,163840,196608⟩ ⟨0,901775,975175,262144,294912⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,7⟩ ⟨0,0⟩ ⟨0,15⟩ 9
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,999424,1015808⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,901775,975175,262144,294912⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,999424,1015808⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,901775,975175,262144,294912⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,999424,1015808⟩ ⟨1,901775,959446,163840,196608⟩ ⟨0,901775,975175,294912,327680⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,999424,1015808⟩ ⟨1,959446,1001389,163840,196608⟩ ⟨0,901775,938475,294912,327680⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,999424,1015808⟩ ⟨1,959446,1001389,163840,196608⟩ ⟨0,938475,975175,294912,327680⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ 5
private theorem t6_44_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,999424,1015808⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,901775,975175,294912,327680⟩ t6_44_s_t_6 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitR3 (t6_44_s_t_0) (.splitR2 (t6_44_s_t_1) (t6_44_s_t_2))) (.splitR3 (t6_44_s_t_3) (.splitR2 (.splitR4 (t6_44_s_t_4) (t6_44_s_t_5)) (t6_44_s_t_6)))
private theorem c6_44 : checkPolar6DTree ⟨0,985661,1017118,999424,1015808⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨0,901775,975175,262144,327680⟩ t6_44 = true := combine6_splitT4 (combine6_splitR3 (t6_44_s_c_0) (combine6_splitR2 (t6_44_s_c_1) (t6_44_s_c_2))) (combine6_splitR3 (t6_44_s_c_3) (combine6_splitR2 (combine6_splitR4 (t6_44_s_c_4) (t6_44_s_c_5)) (t6_44_s_c_6)))
private def t6_45 : Polar6DTree := .leaf3Combo ⟨-4,12⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_45 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,901775,975175,262144,327680⟩ t6_45 = true := by decide +kernel
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,901775,938475,262144,294912⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,20⟩ ⟨0,0⟩ ⟨-3,41⟩ 7
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,1015808,1032192⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨0,938475,975175,262144,294912⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,20⟩ ⟨0,0⟩ ⟨0,81⟩ 9
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,1032192,1048576⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨0,938475,975175,262144,294912⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨1,43⟩ 7
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨0,938475,975175,262144,294912⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,938475,975175,262144,294912⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR4 (t6_46_s_t_0) (.splitR2 (.splitT3 (.splitT2 (t6_46_s_t_1) (t6_46_s_t_2)) (t6_46_s_t_3)) (t6_46_s_t_4))
private theorem c6_46 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,901775,975175,262144,294912⟩ t6_46 = true := combine6_splitR4 (t6_46_s_c_0) (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (t6_46_s_c_1) (t6_46_s_c_2)) (t6_46_s_c_3)) (t6_46_s_c_4))
private def t6_47_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨0,901775,938475,294912,327680⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨19,34⟩ 7
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨0,938475,975175,294912,327680⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨0,901775,938475,294912,327680⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨1,41⟩ 6
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨0,938475,975175,294912,327680⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,12⟩ 7
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,901775,975175,294912,327680⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR2 (.splitT3 (.splitR4 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitR4 (t6_47_s_t_2) (t6_47_s_t_3))) (t6_47_s_t_4)
private theorem c6_47 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,901775,975175,294912,327680⟩ t6_47 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitR4 (t6_47_s_c_2) (t6_47_s_c_3))) (t6_47_s_c_4)
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨16,-33⟩ ⟨0,0⟩ ⟨64,3⟩ 5
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨1,943718,985661,131072,147456⟩ ⟨0,975175,985661,262144,270336⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨16,-31⟩ ⟨0,0⟩ ⟨64,2⟩ 6
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨1,943718,985661,147456,163840⟩ ⟨0,975175,985661,262144,270336⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨14,-32⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨1,943718,985661,131072,147456⟩ ⟨0,975175,985661,270336,278528⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨15,-31⟩ ⟨0,0⟩ ⟨64,2⟩ 4
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨1,943718,985661,147456,163840⟩ ⟨0,975175,985661,270336,278528⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-22⟩ ⟨0,0⟩ ⟨32,1⟩ 5
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨1,943718,985661,163840,180224⟩ ⟨0,975175,985661,262144,270336⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-44⟩ ⟨0,0⟩ ⟨64,-6⟩ 5
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨1,943718,985661,180224,196608⟩ ⟨0,975175,985661,262144,270336⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨16,-29⟩ ⟨0,0⟩ ⟨64,2⟩ 5
private theorem t6_48_s_c_6 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨1,943718,985661,163840,180224⟩ ⟨0,975175,985661,270336,278528⟩ t6_48_s_t_6 = true := by decide +kernel
private def t6_48_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨17,-27⟩ ⟨0,0⟩ ⟨64,2⟩ 6
private theorem t6_48_s_c_7 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨1,943718,985661,180224,196608⟩ ⟨0,975175,985661,270336,278528⟩ t6_48_s_t_7 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (.skip) (.splitT3 (.splitR2 (.skip) (t6_48_s_t_0)) (.splitR2 (.skip) (t6_48_s_t_1)))) (.splitR3 (.skip) (.splitT3 (.splitR2 (.skip) (t6_48_s_t_2)) (.splitR2 (.skip) (t6_48_s_t_3))))) (.splitT4 (.splitR3 (.skip) (.splitT3 (.splitR2 (.skip) (t6_48_s_t_4)) (.splitR2 (.skip) (t6_48_s_t_5)))) (.splitR3 (.skip) (.splitT3 (.splitR2 (.skip) (t6_48_s_t_6)) (.splitR2 (.skip) (t6_48_s_t_7)))))
private theorem c6_48 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,975175,985661,262144,278528⟩ t6_48 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_48_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_48_s_c_1)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_48_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_48_s_c_3))))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_48_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_48_s_c_5)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_48_s_c_6)) (combine6_splitR2 ((by decide +kernel)) (t6_48_s_c_7)))))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨19,-59⟩ ⟨0,0⟩ ⟨128,-1⟩ 7
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,943718,985661,131072,147456⟩ ⟨0,975175,985661,278528,286720⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨14,-29⟩ ⟨0,0⟩ ⟨64,-4⟩ 4
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨1,943718,985661,147456,163840⟩ ⟨0,975175,985661,278528,286720⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨12,-28⟩ ⟨0,0⟩ ⟨64,6⟩ 8
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,901775,985661,131072,163840⟩ ⟨0,975175,985661,286720,294912⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨16,-29⟩ ⟨0,0⟩ ⟨64,1⟩ 4
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨1,943718,985661,163840,180224⟩ ⟨0,975175,985661,278528,286720⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨17,-27⟩ ⟨0,0⟩ ⟨64,3⟩ 4
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨1,943718,985661,180224,196608⟩ ⟨0,975175,985661,278528,286720⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨9,-27⟩ ⟨0,0⟩ ⟨64,-1⟩ 7
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,975175,985661,286720,294912⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (.skip) (.splitT3 (t6_49_s_t_0) (.splitR2 (.skip) (t6_49_s_t_1)))) (t6_49_s_t_2)) (.splitT4 (.splitR3 (.skip) (.splitT3 (.splitR2 (.skip) (t6_49_s_t_3)) (.splitR2 (.skip) (t6_49_s_t_4)))) (.splitR3 (.skip) (t6_49_s_t_5)))
private theorem c6_49 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,975175,985661,278528,294912⟩ t6_49 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_49_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_49_s_c_1)))) (t6_49_s_c_2)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_49_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_49_s_c_4)))) (combine6_splitR3 ((by decide +kernel)) (t6_49_s_c_5)))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨47,17⟩ ⟨0,0⟩ ⟨-6,64⟩ 6
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨1,943718,985661,131072,147456⟩ ⟨0,975175,985661,262144,270336⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-6⟩ ⟨0,0⟩ ⟨22,64⟩ 7
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨1,943718,985661,147456,163840⟩ ⟨0,975175,985661,262144,270336⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,5⟩ ⟨0,0⟩ ⟨10,64⟩ 6
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨1,943718,985661,131072,147456⟩ ⟨0,975175,985661,270336,278528⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨9,-16⟩ ⟨0,0⟩ ⟨32,4⟩ 4
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨1,943718,985661,147456,163840⟩ ⟨0,975175,985661,270336,278528⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-44⟩ ⟨0,0⟩ ⟨64,5⟩ 5
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨1,943718,985661,163840,180224⟩ ⟨0,975175,985661,262144,270336⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-44⟩ ⟨0,0⟩ ⟨64,1⟩ 6
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨1,943718,985661,180224,196608⟩ ⟨0,975175,985661,262144,270336⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨14,-31⟩ ⟨0,0⟩ ⟨64,2⟩ 8
private theorem t6_50_s_c_6 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,975175,985661,270336,278528⟩ t6_50_s_t_6 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitT4 (.splitR3 (.skip) (.splitT3 (t6_50_s_t_0) (t6_50_s_t_1))) (.splitR3 (.skip) (.splitT3 (t6_50_s_t_2) (t6_50_s_t_3))))) (.splitR2 (.skip) (.splitT4 (.splitR3 (.skip) (.splitT3 (t6_50_s_t_4) (t6_50_s_t_5))) (t6_50_s_t_6)))
private theorem c6_50 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,975175,985661,262144,278528⟩ t6_50 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_50_s_c_0) (t6_50_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_50_s_c_2) (t6_50_s_c_3))))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_50_s_c_4) (t6_50_s_c_5))) (t6_50_s_c_6)))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨19,-31⟩ ⟨0,0⟩ ⟨64,4⟩ 4
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨1,943718,985661,131072,147456⟩ ⟨0,975175,985661,278528,286720⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨15,-31⟩ ⟨0,0⟩ ⟨64,1⟩ 4
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨1,943718,985661,147456,163840⟩ ⟨0,975175,985661,278528,286720⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨24,-57⟩ ⟨0,0⟩ ⟨128,14⟩ 8
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,901775,985661,131072,163840⟩ ⟨0,975175,985661,286720,294912⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨7,-15⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨1,943718,985661,163840,180224⟩ ⟨0,975175,985661,278528,286720⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨15,-28⟩ ⟨0,0⟩ ⟨64,1⟩ 4
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨0,954203,985661,1015808,1048576⟩ ⟨1,943718,985661,180224,196608⟩ ⟨0,975175,985661,278528,286720⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨8,-28⟩ ⟨0,0⟩ ⟨64,-2⟩ 6
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,943718,985661,163840,180224⟩ ⟨0,975175,985661,286720,294912⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨5,-28⟩ ⟨0,0⟩ ⟨64,-4⟩ 5
private theorem t6_51_s_c_6 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,943718,985661,180224,196608⟩ ⟨0,975175,985661,286720,294912⟩ t6_51_s_t_6 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (.skip) (.splitT3 (.splitR2 (.skip) (t6_51_s_t_0)) (.splitR2 (.skip) (t6_51_s_t_1)))) (t6_51_s_t_2)) (.splitT4 (.splitR3 (.skip) (.splitT3 (.splitR2 (.skip) (t6_51_s_t_3)) (.splitR2 (.skip) (t6_51_s_t_4)))) (.splitR3 (.skip) (.splitT3 (t6_51_s_t_5) (t6_51_s_t_6))))
private theorem c6_51 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,975175,985661,278528,294912⟩ t6_51 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_51_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_51_s_c_1)))) (t6_51_s_c_2)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_51_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_51_s_c_4)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_51_s_c_5) (t6_51_s_c_6))))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,20⟩ ⟨0,0⟩ ⟨-3,64⟩ 6
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,975175,993525,262144,270336⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,22⟩ ⟨0,0⟩ ⟨-3,64⟩ 6
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,975175,993525,270336,278528⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR3 (.skip) (.splitT4 (t6_52_s_t_0) (t6_52_s_t_1))
private theorem c6_52 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨0,975175,993525,262144,278528⟩ t6_52 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_52_s_c_0) (t6_52_s_c_1))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-55⟩ ⟨0,0⟩ ⟨64,2⟩ 5
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,983040,999424⟩ ⟨1,959446,1017118,131072,147456⟩ ⟨0,993525,1011875,262144,270336⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-55⟩ ⟨0,0⟩ ⟨64,-4⟩ 7
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,983040,999424⟩ ⟨1,959446,1017118,147456,163840⟩ ⟨0,993525,1011875,262144,270336⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-55⟩ ⟨0,0⟩ ⟨64,-2⟩ 5
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,983040,999424⟩ ⟨1,959446,1017118,131072,147456⟩ ⟨0,993525,1011875,270336,278528⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-55⟩ ⟨0,0⟩ ⟨64,-6⟩ 8
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,983040,999424⟩ ⟨1,959446,1017118,147456,163840⟩ ⟨0,993525,1011875,270336,278528⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,19⟩ ⟨0,0⟩ ⟨-1,64⟩ 6
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,999424,1015808⟩ ⟨1,959446,1017118,131072,147456⟩ ⟨0,993525,1011875,262144,270336⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,29⟩ ⟨0,0⟩ ⟨-16,64⟩ 6
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,999424,1015808⟩ ⟨1,959446,1017118,147456,163840⟩ ⟨0,993525,1011875,262144,270336⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-55⟩ ⟨0,0⟩ ⟨64,1⟩ 6
private theorem t6_53_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,999424,1015808⟩ ⟨1,959446,1017118,131072,147456⟩ ⟨0,993525,1011875,270336,278528⟩ t6_53_s_t_6 = true := by decide +kernel
private def t6_53_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨57,20⟩ ⟨0,0⟩ ⟨-6,64⟩ 6
private theorem t6_53_s_c_7 : checkPolar6DTree ⟨0,985661,1017118,999424,1015808⟩ ⟨1,959446,1017118,147456,163840⟩ ⟨0,993525,1011875,270336,278528⟩ t6_53_s_t_7 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitT4 (.splitT3 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitT3 (t6_53_s_t_2) (t6_53_s_t_3))) (.splitT4 (.splitT3 (t6_53_s_t_4) (t6_53_s_t_5)) (.splitT3 (t6_53_s_t_6) (t6_53_s_t_7))))
private theorem c6_53 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨0,993525,1011875,262144,278528⟩ t6_53 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitT3 (t6_53_s_c_2) (t6_53_s_c_3))) (combine6_splitT4 (combine6_splitT3 (t6_53_s_c_4) (t6_53_s_c_5)) (combine6_splitT3 (t6_53_s_c_6) (t6_53_s_c_7))))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨29,50⟩ 5
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,975175,1011875,278528,294912⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨27,50⟩ 6
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,975175,1011875,278528,294912⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨8,53⟩ 6
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,999424,1015808⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,975175,993525,278528,294912⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,999424,1015808⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,993525,1011875,278528,294912⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-20⟩ ⟨0,0⟩ ⟨41,50⟩ 6
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,999424,1015808⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,993525,1011875,278528,294912⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitR2 (t6_54_s_t_0) (t6_54_s_t_1))) (.splitR3 (.skip) (.splitR4 (t6_54_s_t_2) (.splitR2 (t6_54_s_t_3) (t6_54_s_t_4))))
private theorem c6_54 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨0,975175,1011875,278528,294912⟩ t6_54 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_54_s_c_0) (t6_54_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_54_s_c_2) (combine6_splitR2 (t6_54_s_c_3) (t6_54_s_c_4))))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨13,64⟩ 6
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,975175,993525,262144,270336⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-55⟩ ⟨0,0⟩ ⟨64,8⟩ 6
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,975175,993525,270336,278528⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR3 (.skip) (.splitT4 (t6_55_s_t_0) (t6_55_s_t_1))
private theorem c6_55 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨0,975175,993525,262144,278528⟩ t6_55 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_55_s_c_0) (t6_55_s_c_1))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,18⟩ ⟨0,0⟩ ⟨-3,64⟩ 7
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,983040,999424⟩ ⟨1,959446,1017118,163840,180224⟩ ⟨0,993525,1011875,262144,270336⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,21⟩ ⟨0,0⟩ ⟨-3,64⟩ 4
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,983040,999424⟩ ⟨1,959446,1017118,180224,196608⟩ ⟨0,993525,1002700,262144,270336⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨24,9⟩ ⟨0,0⟩ ⟨-1,32⟩ 4
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,983040,999424⟩ ⟨1,959446,1017118,180224,196608⟩ ⟨0,1002700,1011875,262144,270336⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,20⟩ ⟨0,0⟩ ⟨-5,64⟩ 7
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,983040,999424⟩ ⟨1,959446,1017118,163840,180224⟩ ⟨0,993525,1011875,270336,278528⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-55⟩ ⟨0,0⟩ ⟨64,-11⟩ 4
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,983040,999424⟩ ⟨1,959446,1017118,180224,196608⟩ ⟨0,993525,1002700,270336,278528⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨22,-43⟩ ⟨0,0⟩ ⟨64,6⟩ 4
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,983040,999424⟩ ⟨1,959446,1017118,180224,196608⟩ ⟨0,1002700,1011875,270336,278528⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT3 (t6_56_s_t_0) (.splitR4 (t6_56_s_t_1) (t6_56_s_t_2))) (.splitT3 (t6_56_s_t_3) (.splitR4 (t6_56_s_t_4) (t6_56_s_t_5)))
private theorem c6_56 : checkPolar6DTree ⟨0,985661,1017118,983040,999424⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,993525,1011875,262144,278528⟩ t6_56 = true := combine6_splitT4 (combine6_splitT3 (t6_56_s_c_0) (combine6_splitR4 (t6_56_s_c_1) (t6_56_s_c_2))) (combine6_splitT3 (t6_56_s_c_3) (combine6_splitR4 (t6_56_s_c_4) (t6_56_s_c_5)))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,24⟩ ⟨0,0⟩ ⟨-11,64⟩ 9
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,999424,1015808⟩ ⟨1,959446,1017118,163840,180224⟩ ⟨0,993525,1011875,262144,270336⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 9
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,999424,1015808⟩ ⟨1,959446,1017118,180224,196608⟩ ⟨0,993525,1002700,262144,270336⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,10⟩ ⟨0,0⟩ ⟨5,64⟩ 4
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,999424,1015808⟩ ⟨1,959446,1017118,180224,196608⟩ ⟨0,1002700,1011875,262144,270336⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,27⟩ ⟨0,0⟩ ⟨-12,64⟩ 7
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,999424,1015808⟩ ⟨1,959446,1017118,163840,180224⟩ ⟨0,993525,1011875,270336,278528⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,999424,1015808⟩ ⟨1,959446,1017118,180224,196608⟩ ⟨0,993525,1002700,270336,278528⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,13⟩ ⟨0,0⟩ ⟨-2,64⟩ 4
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,999424,1015808⟩ ⟨1,959446,1017118,180224,196608⟩ ⟨0,1002700,1011875,270336,278528⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT3 (t6_57_s_t_0) (.splitR4 (t6_57_s_t_1) (t6_57_s_t_2))) (.splitT3 (t6_57_s_t_3) (.splitR4 (t6_57_s_t_4) (t6_57_s_t_5)))
private theorem c6_57 : checkPolar6DTree ⟨0,985661,1017118,999424,1015808⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,993525,1011875,262144,278528⟩ t6_57 = true := combine6_splitT4 (combine6_splitT3 (t6_57_s_c_0) (combine6_splitR4 (t6_57_s_c_1) (t6_57_s_c_2))) (combine6_splitT3 (t6_57_s_c_3) (combine6_splitR4 (t6_57_s_c_4) (t6_57_s_c_5)))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨30,53⟩ 7
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,975175,1011875,278528,294912⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨19,53⟩ 9
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,975175,1011875,278528,294912⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨19,56⟩ 7
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,999424,1015808⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,975175,1011875,278528,294912⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,21⟩ ⟨0,0⟩ ⟨-4,53⟩ 5
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,999424,1015808⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,975175,1011875,278528,294912⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitR2 (t6_58_s_t_0) (t6_58_s_t_1))) (.splitR3 (.skip) (.splitR2 (t6_58_s_t_2) (t6_58_s_t_3)))
private theorem c6_58 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨0,975175,1011875,278528,294912⟩ t6_58 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_58_s_c_0) (t6_58_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_58_s_c_2) (t6_58_s_c_3)))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,975175,1011875,262144,294912⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,20⟩ ⟨0,0⟩ ⟨-3,41⟩ 7
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,975175,1011875,262144,294912⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR3 (t6_59_s_t_0) (t6_59_s_t_1)
private theorem c6_59 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,975175,1011875,262144,294912⟩ t6_59 = true := combine6_splitR3 (t6_59_s_c_0) (t6_59_s_c_1)
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨19,55⟩ 6
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨1,959446,1017118,131072,147456⟩ ⟨0,975175,993525,262144,270336⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨24,55⟩ 7
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨1,959446,1017118,147456,163840⟩ ⟨0,975175,993525,262144,270336⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨20,55⟩ 5
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨1,959446,1017118,131072,147456⟩ ⟨0,975175,993525,270336,278528⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨23,-64⟩ ⟨0,0⟩ ⟨60,12⟩ 7
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨1,959446,1017118,147456,163840⟩ ⟨0,975175,993525,270336,278528⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitT3 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitT3 (t6_60_s_t_2) (t6_60_s_t_3)))
private theorem c6_60 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨0,975175,993525,262144,278528⟩ t6_60 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitT3 (t6_60_s_c_2) (t6_60_s_c_3)))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,19⟩ ⟨0,0⟩ ⟨-5,64⟩ 5
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,1015808,1032192⟩ ⟨1,959446,1017118,131072,147456⟩ ⟨0,993525,1011875,262144,270336⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨57,16⟩ ⟨0,0⟩ ⟨-2,64⟩ 7
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,1015808,1032192⟩ ⟨1,959446,1017118,147456,163840⟩ ⟨0,993525,1011875,262144,270336⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,9⟩ ⟨0,0⟩ ⟨-1,32⟩ 5
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,1015808,1032192⟩ ⟨1,959446,1017118,131072,147456⟩ ⟨0,993525,1011875,270336,278528⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,11⟩ ⟨0,0⟩ ⟨4,64⟩ 6
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,1015808,1032192⟩ ⟨1,959446,1017118,147456,163840⟩ ⟨0,993525,1011875,270336,278528⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,1032192,1048576⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,993525,1011875,262144,278528⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨11,55⟩ 5
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,1032192,1048576⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,993525,1011875,262144,278528⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitT4 (.splitT3 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT3 (t6_61_s_t_2) (t6_61_s_t_3))) (.splitR2 (t6_61_s_t_4) (t6_61_s_t_5)))
private theorem c6_61 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨0,993525,1011875,262144,278528⟩ t6_61 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT3 (t6_61_s_c_2) (t6_61_s_c_3))) (combine6_splitR2 (t6_61_s_c_4) (t6_61_s_c_5)))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨3,53⟩ 6
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,1015808,1032192⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,975175,993525,278528,294912⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨57,20⟩ ⟨0,0⟩ ⟨-6,64⟩ 5
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,1015808,1032192⟩ ⟨1,959446,1017118,131072,147456⟩ ⟨0,993525,1011875,278528,286720⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,22⟩ ⟨0,0⟩ ⟨-7,64⟩ 6
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,1015808,1032192⟩ ⟨1,959446,1017118,147456,163840⟩ ⟨0,993525,1011875,278528,286720⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨35,55⟩ 6
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,1015808,1032192⟩ ⟨1,959446,1017118,131072,147456⟩ ⟨0,993525,1011875,286720,294912⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨21,-50⟩ ⟨0,0⟩ ⟨64,3⟩ 5
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,1015808,1032192⟩ ⟨1,959446,1017118,147456,163840⟩ ⟨0,993525,1011875,286720,294912⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨0,53⟩ 6
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,1032192,1048576⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,975175,993525,278528,294912⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_62_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,1032192,1048576⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,993525,1011875,278528,294912⟩ t6_62_s_t_6 = true := by decide +kernel
private def t6_62_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,18⟩ ⟨0,0⟩ ⟨2,61⟩ 5
private theorem t6_62_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,1032192,1048576⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,993525,1011875,278528,294912⟩ t6_62_s_t_7 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitR4 (t6_62_s_t_0) (.splitT4 (.splitT3 (t6_62_s_t_1) (t6_62_s_t_2)) (.splitT3 (t6_62_s_t_3) (t6_62_s_t_4))))) (.splitR3 (.skip) (.splitR4 (t6_62_s_t_5) (.splitR2 (t6_62_s_t_6) (t6_62_s_t_7))))
private theorem c6_62 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨0,975175,1011875,278528,294912⟩ t6_62 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_62_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_62_s_c_1) (t6_62_s_c_2)) (combine6_splitT3 (t6_62_s_c_3) (t6_62_s_c_4))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_62_s_c_5) (combine6_splitR2 (t6_62_s_c_6) (t6_62_s_c_7))))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨26,55⟩ 6
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,1015808,1032192⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,975175,993525,262144,270336⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨25,-64⟩ ⟨0,0⟩ ⟨63,9⟩ 5
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,1015808,1032192⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,975175,993525,270336,278528⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,11⟩ ⟨0,0⟩ ⟨3,64⟩ 4
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,1015808,1032192⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,993525,1011875,262144,278528⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,16⟩ ⟨0,0⟩ ⟨-7,32⟩ 5
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,1015808,1032192⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,993525,1011875,262144,278528⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,6⟩ ⟨0,0⟩ ⟨2,29⟩ 7
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,1015808,1032192⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,975175,1011875,278528,294912⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨3,55⟩ 8
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,1015808,1032192⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,975175,1011875,278528,294912⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitR4 (.splitT4 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitR2 (t6_63_s_t_2) (t6_63_s_t_3))) (.splitR2 (t6_63_s_t_4) (t6_63_s_t_5)))
private theorem c6_63 : checkPolar6DTree ⟨0,985661,1017118,1015808,1032192⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨0,975175,1011875,262144,294912⟩ t6_63 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitR2 (t6_63_s_c_2) (t6_63_s_c_3))) (combine6_splitR2 (t6_63_s_c_4) (t6_63_s_c_5)))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨24,-55⟩ ⟨0,0⟩ ⟨64,13⟩ 7
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,1032192,1048576⟩ ⟨1,959446,1001389,163840,196608⟩ ⟨0,975175,1001389,262144,278528⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨-1,58⟩ 7
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,1032192,1048576⟩ ⟨1,959446,1001389,163840,196608⟩ ⟨0,975175,1001389,278528,294912⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-32⟩ ⟨0,0⟩ ⟨29,41⟩ 6
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,1032192,1040384⟩ ⟨1,959446,1017118,163840,180224⟩ ⟨0,975175,1011875,262144,294912⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨0,46⟩ 7
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,1040384,1048576⟩ ⟨1,959446,1017118,163840,180224⟩ ⟨0,975175,1011875,262144,294912⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨1,45⟩ 6
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,1032192,1040384⟩ ⟨1,959446,1017118,180224,196608⟩ ⟨0,975175,1011875,262144,294912⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨0,46⟩ 7
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,1040384,1048576⟩ ⟨1,959446,1017118,180224,196608⟩ ⟨0,975175,1011875,262144,294912⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR3 (.skip) (.splitR2 (.splitT4 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitT3 (.splitT2 (t6_64_s_t_2) (t6_64_s_t_3)) (.splitT2 (t6_64_s_t_4) (t6_64_s_t_5))))
private theorem c6_64 : checkPolar6DTree ⟨0,985661,1017118,1032192,1048576⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨0,975175,1011875,262144,294912⟩ t6_64 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitT4 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitT3 (combine6_splitT2 (t6_64_s_c_2) (t6_64_s_c_3)) (combine6_splitT2 (t6_64_s_c_4) (t6_64_s_c_5))))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 4
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,975175,1011875,262144,294912⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨5,37⟩ 7
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,975175,1011875,262144,294912⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR3 (t6_65_s_t_0) (t6_65_s_t_1)
private theorem c6_65 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,975175,1011875,262144,294912⟩ t6_65 = true := combine6_splitR3 (t6_65_s_c_0) (t6_65_s_c_1)
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨24,9⟩ ⟨0,0⟩ ⟨-3,32⟩ 6
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨1,975175,1017118,131072,163840⟩ ⟨0,1011875,1017118,262144,270336⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-47⟩ ⟨0,0⟩ ⟨64,9⟩ 5
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨1,975175,1017118,131072,163840⟩ ⟨0,1011875,1017118,270336,278528⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-11⟩ ⟨0,0⟩ ⟨16,3⟩ 5
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨1,975175,1017118,163840,196608⟩ ⟨0,1011875,1017118,262144,270336⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨18,-39⟩ ⟨0,0⟩ ⟨64,2⟩ 5
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨1,975175,1017118,163840,196608⟩ ⟨0,1011875,1017118,270336,278528⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT3 (.splitT4 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitT4 (t6_66_s_t_2) (t6_66_s_t_3))
private theorem c6_66 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,1011875,1048576,262144,278528⟩ t6_66 = true := combine6_splitT3 (combine6_splitT4 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitT4 (t6_66_s_c_2) (t6_66_s_c_3))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,1011875,1030225,262144,270336⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨19,55⟩ 5
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1011875,1030225,262144,270336⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,1011875,1030225,270336,278528⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨35,50⟩ 6
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1011875,1030225,270336,278528⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨38,-55⟩ ⟨0,0⟩ ⟨64,18⟩ 7
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1011875,1030225,262144,270336⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨74,-111⟩ ⟨0,0⟩ ⟨128,29⟩ 7
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1011875,1030225,270336,278528⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨29,55⟩ 6
private theorem t6_67_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,999424,1015808⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1011875,1030225,262144,278528⟩ t6_67_s_t_6 = true := by decide +kernel
private def t6_67_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨27,46⟩ 4
private theorem t6_67_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,999424,1015808⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1011875,1030225,262144,278528⟩ t6_67_s_t_7 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitR3 (t6_67_s_t_2) (t6_67_s_t_3))) (.splitT2 (.splitT4 (t6_67_s_t_4) (t6_67_s_t_5)) (.splitR2 (t6_67_s_t_6) (t6_67_s_t_7)))
private theorem c6_67 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,1011875,1030225,262144,278528⟩ t6_67 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitR3 (t6_67_s_c_2) (t6_67_s_c_3))) (combine6_splitT2 (combine6_splitT4 (t6_67_s_c_4) (t6_67_s_c_5)) (combine6_splitR2 (t6_67_s_c_6) (t6_67_s_c_7)))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1030225,1039400,262144,270336⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-55⟩ ⟨0,0⟩ ⟨64,-5⟩ 8
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1039400,1048576,262144,270336⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1030225,1039400,270336,278528⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,27⟩ ⟨0,0⟩ ⟨-12,64⟩ 6
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1039400,1048576,270336,278528⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1030225,1039400,262144,270336⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,16⟩ ⟨0,0⟩ ⟨0,64⟩ 5
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1039400,1048576,262144,270336⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_68_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1030225,1039400,270336,278528⟩ t6_68_s_t_6 = true := by decide +kernel
private def t6_68_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,11⟩ ⟨0,0⟩ ⟨6,64⟩ 5
private theorem t6_68_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1039400,1048576,270336,278528⟩ t6_68_s_t_7 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_68_s_t_0) (t6_68_s_t_1))) (.splitR3 (.skip) (.splitR4 (t6_68_s_t_2) (t6_68_s_t_3)))) (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_68_s_t_4) (t6_68_s_t_5))) (.splitR3 (.skip) (.splitR4 (t6_68_s_t_6) (t6_68_s_t_7))))
private theorem c6_68 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,1030225,1048576,262144,278528⟩ t6_68 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_68_s_c_0) (t6_68_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_68_s_c_2) (t6_68_s_c_3)))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_68_s_c_4) (t6_68_s_c_5))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_68_s_c_6) (t6_68_s_c_7))))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,16⟩ ⟨0,0⟩ ⟨-2,64⟩ 4
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,1015808,1032192⟩ ⟨1,975175,1017118,131072,163840⟩ ⟨0,1011875,1017118,262144,270336⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,6⟩ ⟨0,0⟩ ⟨3,32⟩ 4
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,1015808,1032192⟩ ⟨1,975175,1017118,131072,163840⟩ ⟨0,1011875,1017118,270336,278528⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,1032192,1048576⟩ ⟨1,975175,1017118,131072,163840⟩ ⟨0,1011875,1017118,262144,278528⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-1⟩ ⟨0,0⟩ ⟨15,64⟩ 5
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨1,975175,1017118,163840,196608⟩ ⟨0,1011875,1017118,262144,270336⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,2⟩ ⟨0,0⟩ ⟨-1,8⟩ 5
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨1,975175,1017118,163840,196608⟩ ⟨0,1011875,1017118,270336,278528⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitR2 (.skip) (t6_69_s_t_2))) (.splitT4 (t6_69_s_t_3) (t6_69_s_t_4))
private theorem c6_69 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,1011875,1048576,262144,278528⟩ t6_69 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_69_s_c_2))) (combine6_splitT4 (t6_69_s_c_3) (t6_69_s_c_4))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 4
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,1011875,1030225,262144,270336⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨6,55⟩ 7
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1011875,1030225,262144,270336⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 4
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,1011875,1030225,270336,278528⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-59⟩ ⟨0,0⟩ ⟨80,92⟩ 8
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1011875,1030225,270336,278528⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨24,55⟩ 7
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1011875,1030225,262144,270336⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨25,-64⟩ ⟨0,0⟩ ⟨63,9⟩ 5
private theorem t6_70_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1011875,1030225,270336,278528⟩ t6_70_s_t_5 = true := by decide +kernel
private def t6_70_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨12,55⟩ 7
private theorem t6_70_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1011875,1030225,262144,270336⟩ t6_70_s_t_6 = true := by decide +kernel
private def t6_70_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨17,55⟩ 6
private theorem t6_70_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1011875,1030225,270336,278528⟩ t6_70_s_t_7 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitR3 (t6_70_s_t_2) (t6_70_s_t_3))) (.splitT2 (.splitT4 (t6_70_s_t_4) (t6_70_s_t_5)) (.splitT4 (t6_70_s_t_6) (t6_70_s_t_7)))
private theorem c6_70 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,1011875,1030225,262144,278528⟩ t6_70 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitR3 (t6_70_s_c_2) (t6_70_s_c_3))) (combine6_splitT2 (combine6_splitT4 (t6_70_s_c_4) (t6_70_s_c_5)) (combine6_splitT4 (t6_70_s_c_6) (t6_70_s_c_7)))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨0,64⟩ 8
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1030225,1048576,262144,270336⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨5,61⟩ 8
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1030225,1048576,262144,270336⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨-1,64⟩ 5
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1030225,1039400,270336,278528⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,19⟩ ⟨0,0⟩ ⟨-4,64⟩ 6
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1039400,1048576,270336,278528⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT2 (t6_71_s_t_0) (t6_71_s_t_1))) (.splitR3 (.skip) (.splitR4 (t6_71_s_t_2) (t6_71_s_t_3)))
private theorem c6_71 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1030225,1048576,262144,278528⟩ t6_71 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_71_s_c_0) (t6_71_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_71_s_c_2) (t6_71_s_c_3)))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1030225,1039400,262144,270336⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,16⟩ ⟨0,0⟩ ⟨-1,64⟩ 6
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1039400,1048576,262144,270336⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1030225,1039400,270336,278528⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,27⟩ ⟨0,0⟩ ⟨-15,64⟩ 4
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1039400,1048576,270336,278528⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,1032192,1048576⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1030225,1048576,270336,278528⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨10,55⟩ 4
private theorem t6_72_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,1032192,1048576⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1030225,1048576,270336,278528⟩ t6_72_s_t_5 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR4 (t6_72_s_t_0) (t6_72_s_t_1))) (.splitR3 (.skip) (.splitT2 (.splitR4 (t6_72_s_t_2) (t6_72_s_t_3)) (.splitR2 (t6_72_s_t_4) (t6_72_s_t_5))))
private theorem c6_72 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1030225,1048576,262144,278528⟩ t6_72 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_72_s_c_0) (t6_72_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_72_s_c_2) (t6_72_s_c_3)) (combine6_splitR2 (t6_72_s_c_4) (t6_72_s_c_5))))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨14,-39⟩ ⟨0,0⟩ ⟨64,-4⟩ 6
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,1011875,1030225,278528,286720⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-55⟩ ⟨0,0⟩ ⟨64,6⟩ 7
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1011875,1021050,278528,286720⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-49⟩ ⟨0,0⟩ ⟨64,3⟩ 5
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1021050,1030225,278528,286720⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-49⟩ ⟨0,0⟩ ⟨64,5⟩ 5
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1021050,1030225,278528,286720⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,11⟩ ⟨0,0⟩ ⟨3,64⟩ 9
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1011875,1021050,278528,286720⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,14⟩ ⟨0,0⟩ ⟨-1,64⟩ 6
private theorem t6_73_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1021050,1030225,278528,286720⟩ t6_73_s_t_5 = true := by decide +kernel
private def t6_73_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨52,22⟩ ⟨0,0⟩ ⟨-9,64⟩ 6
private theorem t6_73_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1021050,1030225,278528,286720⟩ t6_73_s_t_6 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitR3 (t6_73_s_t_0) (.splitT2 (.splitR4 (t6_73_s_t_1) (.splitT3 (t6_73_s_t_2) (t6_73_s_t_3))) (.splitR4 (t6_73_s_t_4) (.splitT3 (t6_73_s_t_5) (t6_73_s_t_6))))
private theorem c6_73 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1011875,1030225,278528,286720⟩ t6_73 = true := combine6_splitR3 (t6_73_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_73_s_c_1) (combine6_splitT3 (t6_73_s_c_2) (t6_73_s_c_3))) (combine6_splitR4 (t6_73_s_c_4) (combine6_splitT3 (t6_73_s_c_5) (t6_73_s_c_6))))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,3⟩ ⟨0,0⟩ ⟨13,64⟩ 6
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,1011875,1030225,286720,294912⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-49⟩ ⟨0,0⟩ ⟨64,3⟩ 5
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1011875,1030225,286720,294912⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-3⟩ ⟨0,0⟩ ⟨7,12⟩ 5
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1011875,1030225,286720,294912⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-62⟩ ⟨0,0⟩ ⟨64,-5⟩ 8
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1011875,1021050,286720,294912⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,11⟩ ⟨0,0⟩ ⟨5,64⟩ 7
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1021050,1030225,286720,294912⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,18⟩ ⟨0,0⟩ ⟨-5,64⟩ 6
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1021050,1030225,286720,294912⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitR3 (t6_74_s_t_0) (.splitT2 (.splitR2 (t6_74_s_t_1) (t6_74_s_t_2)) (.splitR4 (t6_74_s_t_3) (.splitT3 (t6_74_s_t_4) (t6_74_s_t_5))))
private theorem c6_74 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1011875,1030225,286720,294912⟩ t6_74 = true := combine6_splitR3 (t6_74_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_74_s_c_1) (t6_74_s_c_2)) (combine6_splitR4 (t6_74_s_c_3) (combine6_splitT3 (t6_74_s_c_4) (t6_74_s_c_5))))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨15,-38⟩ ⟨0,0⟩ ⟨64,5⟩ 6
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,1011875,1030225,278528,286720⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨25,-75⟩ ⟨0,0⟩ ⟨128,-12⟩ 8
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1011875,1030225,278528,286720⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨30,55⟩ 5
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1011875,1030225,278528,286720⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,9⟩ ⟨0,0⟩ ⟨11,64⟩ 7
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1011875,1021050,278528,286720⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,19⟩ ⟨0,0⟩ ⟨-6,64⟩ 6
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,1011875,1021050,278528,286720⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,4⟩ ⟨0,0⟩ ⟨3,32⟩ 7
private theorem t6_75_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1021050,1030225,278528,286720⟩ t6_75_s_t_5 = true := by decide +kernel
private def t6_75_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,14⟩ ⟨0,0⟩ ⟨-1,64⟩ 8
private theorem t6_75_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,1021050,1030225,278528,286720⟩ t6_75_s_t_6 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitR3 (t6_75_s_t_0) (.splitT2 (.splitR2 (t6_75_s_t_1) (t6_75_s_t_2)) (.splitR4 (.splitT3 (t6_75_s_t_3) (t6_75_s_t_4)) (.splitT3 (t6_75_s_t_5) (t6_75_s_t_6))))
private theorem c6_75 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1011875,1030225,278528,286720⟩ t6_75 = true := combine6_splitR3 (t6_75_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_75_s_c_1) (t6_75_s_c_2)) (combine6_splitR4 (combine6_splitT3 (t6_75_s_c_3) (t6_75_s_c_4)) (combine6_splitT3 (t6_75_s_c_5) (t6_75_s_c_6))))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨15,-38⟩ ⟨0,0⟩ ⟨64,5⟩ 6
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,1011875,1030225,286720,294912⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-55⟩ ⟨0,0⟩ ⟨64,-2⟩ 8
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1011875,1021050,286720,294912⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,16⟩ ⟨0,0⟩ ⟨-1,64⟩ 6
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1021050,1030225,286720,294912⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,8⟩ ⟨0,0⟩ ⟨5,64⟩ 7
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,1021050,1030225,286720,294912⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Combo ⟨-4,0⟩ ⟨48,27⟩ ⟨0,0⟩ ⟨-11,64⟩ 5
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1011875,1021050,286720,294912⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,5⟩ ⟨0,0⟩ ⟨9,64⟩ 6
private theorem t6_76_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,1011875,1021050,286720,294912⟩ t6_76_s_t_5 = true := by decide +kernel
private def t6_76_s_t_6 : Polar6DTree := .leaf3Combo ⟨-1,0⟩ ⟨24,7⟩ ⟨0,0⟩ ⟨-2,32⟩ 6
private theorem t6_76_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1021050,1030225,286720,294912⟩ t6_76_s_t_6 = true := by decide +kernel
private def t6_76_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,18⟩ ⟨0,0⟩ ⟨-8,64⟩ 8
private theorem t6_76_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,1021050,1030225,286720,294912⟩ t6_76_s_t_7 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitR3 (t6_76_s_t_0) (.splitT2 (.splitR4 (t6_76_s_t_1) (.splitT3 (t6_76_s_t_2) (t6_76_s_t_3))) (.splitR4 (.splitT3 (t6_76_s_t_4) (t6_76_s_t_5)) (.splitT3 (t6_76_s_t_6) (t6_76_s_t_7))))
private theorem c6_76 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1011875,1030225,286720,294912⟩ t6_76 = true := combine6_splitR3 (t6_76_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_76_s_c_1) (combine6_splitT3 (t6_76_s_c_2) (t6_76_s_c_3))) (combine6_splitR4 (combine6_splitT3 (t6_76_s_c_4) (t6_76_s_c_5)) (combine6_splitT3 (t6_76_s_c_6) (t6_76_s_c_7))))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨32,55⟩ 6
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1030225,1048576,278528,286720⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨32,55⟩ 6
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1030225,1048576,278528,286720⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨32,55⟩ 6
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1030225,1048576,286720,294912⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨32,55⟩ 6
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1030225,1048576,286720,294912⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-111⟩ ⟨0,0⟩ ⟨128,6⟩ 8
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1030225,1039400,278528,286720⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,11⟩ ⟨0,0⟩ ⟨-4,32⟩ 6
private theorem t6_77_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1039400,1048576,278528,286720⟩ t6_77_s_t_5 = true := by decide +kernel
private def t6_77_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨31,17⟩ ⟨0,0⟩ ⟨-8,32⟩ 6
private theorem t6_77_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1030225,1048576,286720,294912⟩ t6_77_s_t_6 = true := by decide +kernel
private def t6_77_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,16⟩ ⟨0,0⟩ ⟨-7,32⟩ 6
private theorem t6_77_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1030225,1048576,286720,294912⟩ t6_77_s_t_7 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitT2 (t6_77_s_t_0) (t6_77_s_t_1)))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT2 (t6_77_s_t_2) (t6_77_s_t_3))))) (.splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitR4 (t6_77_s_t_4) (t6_77_s_t_5)))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT2 (t6_77_s_t_6) (t6_77_s_t_7)))))
private theorem c6_77 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1030225,1048576,278528,294912⟩ t6_77 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_77_s_c_0) (t6_77_s_c_1)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_77_s_c_2) (t6_77_s_c_3))))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_77_s_c_4) (t6_77_s_c_5)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_77_s_c_6) (t6_77_s_c_7)))))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1030225,1039400,278528,286720⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,1030225,1039400,278528,286720⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 8
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1039400,1048576,278528,286720⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨30,-43⟩ ⟨0,0⟩ ⟨64,10⟩ 4
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,1039400,1048576,278528,286720⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-55⟩ ⟨0,0⟩ ⟨64,10⟩ 8
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1030225,1048576,286720,294912⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR4 (.splitT3 (.splitR2 (.skip) (t6_78_s_t_0)) (.splitR2 (.skip) (t6_78_s_t_1))) (.splitT3 (.splitR2 (.skip) (t6_78_s_t_2)) (.splitR2 (.skip) (t6_78_s_t_3))))) (.splitR3 (.skip) (.splitR2 (.skip) (t6_78_s_t_4)))
private theorem c6_78 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1030225,1048576,278528,294912⟩ t6_78 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_78_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_78_s_c_1))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_78_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_78_s_c_3))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_78_s_c_4)))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,1015808,1032192⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1030225,1048576,278528,294912⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨-1,58⟩ 6
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,1015808,1032192⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1030225,1048576,278528,294912⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-57⟩ ⟨0,0⟩ ⟨64,10⟩ 4
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1030225,1039400,278528,286720⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,5⟩ ⟨0,0⟩ ⟨5,32⟩ 5
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1039400,1048576,278528,286720⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,1032192,1048576⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1030225,1048576,286720,294912⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,20⟩ ⟨0,0⟩ ⟨-2,61⟩ 4
private theorem t6_79_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,1032192,1048576⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1030225,1048576,286720,294912⟩ t6_79_s_t_5 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitR2 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_79_s_t_2) (t6_79_s_t_3))) (.splitR3 (.skip) (.splitR2 (t6_79_s_t_4) (t6_79_s_t_5)))))
private theorem c6_79 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1030225,1048576,278528,294912⟩ t6_79 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_79_s_c_2) (t6_79_s_c_3))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_79_s_c_4) (t6_79_s_c_5)))))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨6,-22⟩ ⟨0,0⟩ ⟨64,-15⟩ 5
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,975175,985661,294912,303104⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨6,-23⟩ ⟨0,0⟩ ⟨64,-15⟩ 4
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,943718,985661,131072,147456⟩ ⟨0,975175,985661,294912,303104⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨3,-10⟩ ⟨0,0⟩ ⟨32,-9⟩ 4
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,943718,985661,147456,163840⟩ ⟨0,975175,985661,294912,303104⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨8,-27⟩ ⟨0,0⟩ ⟨64,-1⟩ 6
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,975175,985661,303104,311296⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨20,-24⟩ ⟨0,0⟩ ⟨64,17⟩ 7
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,975175,985661,294912,303104⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨7,-25⟩ ⟨0,0⟩ ⟨64,-4⟩ 5
private theorem t6_80_s_c_5 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,975175,985661,303104,311296⟩ t6_80_s_t_5 = true := by decide +kernel
private def t6_80_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨9,-27⟩ ⟨0,0⟩ ⟨64,5⟩ 5
private theorem t6_80_s_c_6 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,975175,985661,294912,303104⟩ t6_80_s_t_6 = true := by decide +kernel
private def t6_80_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨7,-31⟩ ⟨0,0⟩ ⟨64,1⟩ 6
private theorem t6_80_s_c_7 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,975175,985661,303104,311296⟩ t6_80_s_t_7 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (.skip) (.splitT2 (t6_80_s_t_0) (.splitT3 (t6_80_s_t_1) (t6_80_s_t_2)))) (.splitR3 (.skip) (t6_80_s_t_3))) (.splitT2 (.splitT4 (t6_80_s_t_4) (t6_80_s_t_5)) (.splitT4 (t6_80_s_t_6) (t6_80_s_t_7)))
private theorem c6_80 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,975175,985661,294912,311296⟩ t6_80 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_80_s_c_0) (combine6_splitT3 (t6_80_s_c_1) (t6_80_s_c_2)))) (combine6_splitR3 ((by decide +kernel)) (t6_80_s_c_3))) (combine6_splitT2 (combine6_splitT4 (t6_80_s_c_4) (t6_80_s_c_5)) (combine6_splitT4 (t6_80_s_c_6) (t6_80_s_c_7)))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨7,-14⟩ ⟨0,0⟩ ⟨64,-4⟩ 6
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,901775,985661,131072,163840⟩ ⟨0,975175,985661,311296,327680⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨7,-14⟩ ⟨0,0⟩ ⟨64,-3⟩ 6
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,975175,985661,311296,327680⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT3 (t6_81_s_t_0) (t6_81_s_t_1)
private theorem c6_81 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,975175,985661,311296,327680⟩ t6_81 = true := combine6_splitT3 (t6_81_s_c_0) (t6_81_s_c_1)
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-8⟩ ⟨0,0⟩ ⟨15,26⟩ 7
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,983040,999424⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,975175,993525,294912,311296⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-55⟩ ⟨0,0⟩ ⟨64,9⟩ 6
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,983040,999424⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,993525,1011875,294912,303104⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-55⟩ ⟨0,0⟩ ⟨64,3⟩ 7
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,983040,999424⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,993525,1011875,303104,311296⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨26,44⟩ 5
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,983040,999424⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,975175,993525,311296,327680⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 4
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,993525,1011875,311296,327680⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_82_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,993525,1011875,311296,327680⟩ t6_82_s_t_5 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitR4 (t6_82_s_t_0) (.splitT4 (t6_82_s_t_1) (t6_82_s_t_2))) (.splitR4 (t6_82_s_t_3) (.splitR2 (t6_82_s_t_4) (t6_82_s_t_5))))
private theorem c6_82 : checkPolar6DTree ⟨0,985661,1017118,983040,999424⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨0,975175,1011875,294912,327680⟩ t6_82 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_82_s_c_0) (combine6_splitT4 (t6_82_s_c_1) (t6_82_s_c_2))) (combine6_splitR4 (t6_82_s_c_3) (combine6_splitR2 (t6_82_s_c_4) (t6_82_s_c_5))))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,4⟩ ⟨0,0⟩ ⟨22,111⟩ 9
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,999424,1015808⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,975175,993525,294912,311296⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,999424,1015808⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,993525,1011875,294912,311296⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨12,58⟩ 4
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,999424,1015808⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,993525,1011875,294912,311296⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨14,53⟩ 4
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,999424,1015808⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,975175,1011875,311296,327680⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-24⟩ ⟨0,0⟩ ⟨37,37⟩ 4
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,999424,1015808⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,975175,1011875,311296,327680⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitR4 (t6_83_s_t_0) (.splitR2 (t6_83_s_t_1) (t6_83_s_t_2))) (.splitR2 (t6_83_s_t_3) (t6_83_s_t_4)))
private theorem c6_83 : checkPolar6DTree ⟨0,985661,1017118,999424,1015808⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨0,975175,1011875,294912,327680⟩ t6_83 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_83_s_c_0) (combine6_splitR2 (t6_83_s_c_1) (t6_83_s_c_2))) (combine6_splitR2 (t6_83_s_c_3) (t6_83_s_c_4)))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨30,49⟩ 7
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,983040,999424⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,975175,993525,294912,311296⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨28,48⟩ 7
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,999424,1015808⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,975175,993525,294912,311296⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,983040,999424⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,993525,1011875,294912,311296⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-22⟩ ⟨0,0⟩ ⟨37,56⟩ 5
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,993525,1011875,294912,311296⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,-55⟩ ⟨0,0⟩ ⟨64,6⟩ 6
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,999424,1015808⟩ ⟨1,959446,1017118,163840,180224⟩ ⟨0,993525,1011875,294912,303104⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-55⟩ ⟨0,0⟩ ⟨64,5⟩ 6
private theorem t6_84_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,999424,1015808⟩ ⟨1,959446,1017118,180224,196608⟩ ⟨0,993525,1011875,294912,303104⟩ t6_84_s_t_5 = true := by decide +kernel
private def t6_84_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-55⟩ ⟨0,0⟩ ⟨64,10⟩ 5
private theorem t6_84_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,999424,1015808⟩ ⟨1,959446,1017118,163840,180224⟩ ⟨0,993525,1011875,303104,311296⟩ t6_84_s_t_6 = true := by decide +kernel
private def t6_84_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨24,-55⟩ ⟨0,0⟩ ⟨64,6⟩ 6
private theorem t6_84_s_c_7 : checkPolar6DTree ⟨0,985661,1017118,999424,1015808⟩ ⟨1,959446,1017118,180224,196608⟩ ⟨0,993525,1011875,303104,311296⟩ t6_84_s_t_7 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitR4 (.splitR3 (.skip) (.splitT2 (t6_84_s_t_0) (t6_84_s_t_1))) (.splitR3 (.skip) (.splitT2 (.splitR2 (t6_84_s_t_2) (t6_84_s_t_3)) (.splitT4 (.splitT3 (t6_84_s_t_4) (t6_84_s_t_5)) (.splitT3 (t6_84_s_t_6) (t6_84_s_t_7)))))
private theorem c6_84 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨0,975175,1011875,294912,311296⟩ t6_84 = true := combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_84_s_c_0) (t6_84_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (t6_84_s_c_2) (t6_84_s_c_3)) (combine6_splitT4 (combine6_splitT3 (t6_84_s_c_4) (t6_84_s_c_5)) (combine6_splitT3 (t6_84_s_c_6) (t6_84_s_c_7)))))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,35⟩ ⟨0,0⟩ ⟨-13,64⟩ 6
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,975175,993525,311296,327680⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,-55⟩ ⟨0,0⟩ ⟨64,5⟩ 6
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,983040,999424⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,993525,1011875,311296,319488⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,-55⟩ ⟨0,0⟩ ⟨64,6⟩ 5
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,983040,999424⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,993525,1011875,319488,327680⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,999424,1015808⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,993525,1011875,311296,327680⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,38⟩ ⟨0,0⟩ ⟨-19,64⟩ 4
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,999424,1015808⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,993525,1011875,311296,327680⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitR4 (.splitR3 (.skip) (t6_85_s_t_0)) (.splitR3 (.skip) (.splitT2 (.splitT4 (t6_85_s_t_1) (t6_85_s_t_2)) (.splitR2 (t6_85_s_t_3) (t6_85_s_t_4))))
private theorem c6_85 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨0,975175,1011875,311296,327680⟩ t6_85 = true := combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_85_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (t6_85_s_c_1) (t6_85_s_c_2)) (combine6_splitR2 (t6_85_s_c_3) (t6_85_s_c_4))))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,975175,1011875,294912,327680⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨18,31⟩ 7
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,975175,1011875,294912,327680⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitR3 (t6_86_s_t_0) (t6_86_s_t_1)
private theorem c6_86 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,975175,1011875,294912,327680⟩ t6_86 = true := combine6_splitR3 (t6_86_s_c_0) (t6_86_s_c_1)
private def t6_87_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨3,56⟩ 8
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,1015808,1032192⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,975175,993525,294912,311296⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-29⟩ ⟨0,0⟩ ⟨70,111⟩ 9
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,1015808,1032192⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,993525,1011875,294912,303104⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨33,55⟩ 7
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,1015808,1032192⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,993525,1011875,303104,311296⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨3,57⟩ 7
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,1032192,1048576⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,975175,1011875,294912,311296⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨3,48⟩ 4
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,1032192,1048576⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,975175,1011875,294912,311296⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitR4 (t6_87_s_t_0) (.splitT4 (t6_87_s_t_1) (t6_87_s_t_2)))) (.splitR3 (.skip) (.splitR2 (t6_87_s_t_3) (t6_87_s_t_4)))
private theorem c6_87 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨0,975175,1011875,294912,311296⟩ t6_87 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_87_s_c_0) (combine6_splitT4 (t6_87_s_c_1) (t6_87_s_c_2)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_87_s_c_3) (t6_87_s_c_4)))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,19⟩ ⟨0,0⟩ ⟨0,53⟩ 5
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,1015808,1032192⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,975175,993525,311296,327680⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨32,55⟩ 6
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,1015808,1032192⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,993525,1011875,311296,319488⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨32,55⟩ 6
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,1015808,1032192⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,993525,1011875,319488,327680⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨3,53⟩ 5
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,1032192,1048576⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,975175,1011875,311296,327680⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,18⟩ ⟨0,0⟩ ⟨-7,25⟩ 4
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,1032192,1048576⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,975175,1011875,311296,327680⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitR4 (t6_88_s_t_0) (.splitT4 (t6_88_s_t_1) (t6_88_s_t_2)))) (.splitR3 (.skip) (.splitR2 (t6_88_s_t_3) (t6_88_s_t_4)))
private theorem c6_88 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨0,975175,1011875,311296,327680⟩ t6_88 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_88_s_c_0) (combine6_splitT4 (t6_88_s_c_1) (t6_88_s_c_2)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_88_s_c_3) (t6_88_s_c_4)))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨8,53⟩ 8
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,1015808,1032192⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,975175,993525,294912,311296⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨45,18⟩ ⟨0,0⟩ ⟨0,64⟩ 6
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,1015808,1032192⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,993525,1011875,294912,311296⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,21⟩ ⟨0,0⟩ ⟨-3,56⟩ 5
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,1015808,1032192⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,975175,993525,311296,327680⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,1015808,1032192⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,993525,1011875,311296,327680⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,3⟩ ⟨0,0⟩ ⟨4,28⟩ 4
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,1015808,1032192⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,993525,1011875,311296,327680⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitR4 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitR4 (t6_89_s_t_2) (.splitR2 (t6_89_s_t_3) (t6_89_s_t_4))))
private theorem c6_89 : checkPolar6DTree ⟨0,985661,1017118,1015808,1032192⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨0,975175,1011875,294912,327680⟩ t6_89 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitR4 (t6_89_s_c_2) (combine6_splitR2 (t6_89_s_c_3) (t6_89_s_c_4))))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨-4,50⟩ 6
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,1032192,1040384⟩ ⟨1,959446,1001389,163840,196608⟩ ⟨0,975175,1001389,294912,327680⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨3,48⟩ 6
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,1040384,1048576⟩ ⟨1,959446,1001389,163840,196608⟩ ⟨0,975175,1001389,294912,327680⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,27⟩ ⟨0,0⟩ ⟨-11,45⟩ 6
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,1032192,1048576⟩ ⟨1,959446,1017118,163840,180224⟩ ⟨0,975175,1011875,294912,327680⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,18⟩ ⟨0,0⟩ ⟨-5,45⟩ 8
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,1032192,1048576⟩ ⟨1,959446,1017118,180224,196608⟩ ⟨0,975175,1011875,294912,327680⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitR3 (.skip) (.splitR2 (.splitT2 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitT3 (t6_90_s_t_2) (t6_90_s_t_3)))
private theorem c6_90 : checkPolar6DTree ⟨0,985661,1017118,1032192,1048576⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨0,975175,1011875,294912,327680⟩ t6_90 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitT2 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitT3 (t6_90_s_c_2) (t6_90_s_c_3)))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 4
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,975175,1011875,294912,327680⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨-1,37⟩ 6
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,975175,1011875,294912,327680⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitR3 (t6_91_s_t_0) (t6_91_s_t_1)
private theorem c6_91 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,975175,1011875,294912,327680⟩ t6_91 = true := combine6_splitR3 (t6_91_s_c_0) (t6_91_s_c_1)
private def t6_92_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-55⟩ ⟨0,0⟩ ⟨64,2⟩ 7
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,983040,999424⟩ ⟨1,975175,1017118,131072,163840⟩ ⟨0,1011875,1017118,294912,311296⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 4
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,999424,1015808⟩ ⟨1,975175,1017118,131072,163840⟩ ⟨0,1011875,1017118,294912,311296⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨12,54⟩ 5
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1011875,1030225,294912,311296⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨11,53⟩ 6
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1011875,1030225,294912,311296⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,1015808,1032192⟩ ⟨1,975175,1017118,131072,163840⟩ ⟨0,1011875,1017118,294912,311296⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,21⟩ ⟨0,0⟩ ⟨-7,64⟩ 4
private theorem t6_92_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,1032192,1048576⟩ ⟨1,975175,1017118,131072,163840⟩ ⟨0,1011875,1017118,294912,311296⟩ t6_92_s_t_5 = true := by decide +kernel
private def t6_92_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,20⟩ ⟨0,0⟩ ⟨0,53⟩ 6
private theorem t6_92_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1011875,1030225,294912,311296⟩ t6_92_s_t_6 = true := by decide +kernel
private def t6_92_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨1,53⟩ 7
private theorem t6_92_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1011875,1030225,294912,311296⟩ t6_92_s_t_7 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitR2 (.splitT2 (t6_92_s_t_0) (.splitR2 (.skip) (t6_92_s_t_1))) (.splitT2 (t6_92_s_t_2) (t6_92_s_t_3))) (.splitR2 (.splitT2 (.splitR2 (.skip) (t6_92_s_t_4)) (.splitR2 (.skip) (t6_92_s_t_5))) (.splitT2 (t6_92_s_t_6) (t6_92_s_t_7))))
private theorem c6_92 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1011875,1030225,294912,311296⟩ t6_92 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (t6_92_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_92_s_c_1))) (combine6_splitT2 (t6_92_s_c_2) (t6_92_s_c_3))) (combine6_splitR2 (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_92_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_92_s_c_5))) (combine6_splitT2 (t6_92_s_c_6) (t6_92_s_c_7))))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-43⟩ ⟨0,0⟩ ⟨64,7⟩ 4
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,1011875,1030225,294912,303104⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-55⟩ ⟨0,0⟩ ⟨64,-2⟩ 8
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1011875,1021050,294912,303104⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨18,-42⟩ ⟨0,0⟩ ⟨64,1⟩ 8
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1021050,1030225,294912,303104⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-43⟩ ⟨0,0⟩ ⟨64,22⟩ 4
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,1011875,1030225,303104,311296⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-43⟩ ⟨0,0⟩ ⟨64,25⟩ 4
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1011875,1030225,303104,311296⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨12,58⟩ 4
private theorem t6_93_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1011875,1030225,303104,311296⟩ t6_93_s_t_5 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitR3 (t6_93_s_t_0) (.splitR4 (t6_93_s_t_1) (t6_93_s_t_2))) (.splitR3 (t6_93_s_t_3) (.splitR2 (t6_93_s_t_4) (t6_93_s_t_5)))
private theorem c6_93 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1011875,1030225,294912,311296⟩ t6_93 = true := combine6_splitT4 (combine6_splitR3 (t6_93_s_c_0) (combine6_splitR4 (t6_93_s_c_1) (t6_93_s_c_2))) (combine6_splitR3 (t6_93_s_c_3) (combine6_splitR2 (t6_93_s_c_4) (t6_93_s_c_5)))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨45,19⟩ ⟨0,0⟩ ⟨-3,64⟩ 5
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,1011875,1030225,294912,303104⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,13⟩ ⟨0,0⟩ ⟨0,64⟩ 4
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1011875,1030225,294912,303104⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨6,60⟩ 9
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1011875,1030225,294912,303104⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨49,10⟩ ⟨0,0⟩ ⟨4,64⟩ 4
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,1011875,1030225,303104,311296⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨50,13⟩ ⟨0,0⟩ ⟨0,64⟩ 5
private theorem t6_94_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1011875,1030225,303104,311296⟩ t6_94_s_t_4 = true := by decide +kernel
private def t6_94_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨0,58⟩ 5
private theorem t6_94_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1011875,1030225,303104,311296⟩ t6_94_s_t_5 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitR3 (t6_94_s_t_0) (.splitR2 (t6_94_s_t_1) (t6_94_s_t_2))) (.splitR3 (t6_94_s_t_3) (.splitR2 (t6_94_s_t_4) (t6_94_s_t_5)))
private theorem c6_94 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1011875,1030225,294912,311296⟩ t6_94 = true := combine6_splitT4 (combine6_splitR3 (t6_94_s_c_0) (combine6_splitR2 (t6_94_s_c_1) (t6_94_s_c_2))) (combine6_splitR3 (t6_94_s_c_3) (combine6_splitR2 (t6_94_s_c_4) (t6_94_s_c_5)))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨30,-42⟩ ⟨0,0⟩ ⟨64,23⟩ 8
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1030225,1039400,294912,303104⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨30,-43⟩ ⟨0,0⟩ ⟨64,19⟩ 6
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1030225,1039400,294912,303104⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-47⟩ ⟨0,0⟩ ⟨64,-1⟩ 8
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1039400,1048576,294912,303104⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1039400,1048576,294912,303104⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-28⟩ ⟨0,0⟩ ⟨41,50⟩ 6
private theorem t6_95_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1030225,1048576,294912,303104⟩ t6_95_s_t_4 = true := by decide +kernel
private def t6_95_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,3⟩ ⟨0,0⟩ ⟨5,29⟩ 6
private theorem t6_95_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1030225,1048576,294912,303104⟩ t6_95_s_t_5 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitR4 (.splitT3 (t6_95_s_t_0) (t6_95_s_t_1)) (.splitT3 (t6_95_s_t_2) (.splitR2 (.skip) (t6_95_s_t_3)))) (.splitR2 (.skip) (.splitT2 (t6_95_s_t_4) (t6_95_s_t_5))))
private theorem c6_95 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1030225,1048576,294912,303104⟩ t6_95 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (combine6_splitT3 (t6_95_s_c_0) (t6_95_s_c_1)) (combine6_splitT3 (t6_95_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_95_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_95_s_c_4) (t6_95_s_c_5))))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨19,-41⟩ ⟨0,0⟩ ⟨64,0⟩ 8
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1030225,1039400,303104,311296⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-47⟩ ⟨0,0⟩ ⟨64,8⟩ 8
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1039400,1048576,303104,311296⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨15,-41⟩ ⟨0,0⟩ ⟨64,3⟩ 6
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1039400,1048576,303104,311296⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-55⟩ ⟨0,0⟩ ⟨64,-10⟩ 6
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1030225,1039400,303104,311296⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨17,-41⟩ ⟨0,0⟩ ⟨64,-3⟩ 5
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1030225,1039400,303104,311296⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_96_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1039400,1048576,303104,311296⟩ t6_96_s_t_5 = true := by decide +kernel
private def t6_96_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨36,-87⟩ ⟨0,0⟩ ⟨128,15⟩ 8
private theorem t6_96_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1039400,1048576,303104,311296⟩ t6_96_s_t_6 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitR4 (t6_96_s_t_0) (.splitT3 (t6_96_s_t_1) (t6_96_s_t_2))) (.splitR4 (.splitT3 (t6_96_s_t_3) (t6_96_s_t_4)) (.splitT3 (.splitR2 (.skip) (t6_96_s_t_5)) (t6_96_s_t_6))))
private theorem c6_96 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1030225,1048576,303104,311296⟩ t6_96 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_96_s_c_0) (combine6_splitT3 (t6_96_s_c_1) (t6_96_s_c_2))) (combine6_splitR4 (combine6_splitT3 (t6_96_s_c_3) (t6_96_s_c_4)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_96_s_c_5)) (t6_96_s_c_6))))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨22,-43⟩ ⟨0,0⟩ ⟨64,13⟩ 7
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1030225,1039400,294912,303104⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨18,-43⟩ ⟨0,0⟩ ⟨64,7⟩ 7
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,1030225,1039400,294912,303104⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1039400,1048576,294912,303104⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,1039400,1048576,294912,303104⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨2,64⟩ 7
private theorem t6_97_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1030225,1048576,294912,303104⟩ t6_97_s_t_4 = true := by decide +kernel
private def t6_97_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,21⟩ ⟨0,0⟩ ⟨-2,64⟩ 8
private theorem t6_97_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1030225,1048576,294912,303104⟩ t6_97_s_t_5 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitR4 (.splitT3 (t6_97_s_t_0) (t6_97_s_t_1)) (.splitT3 (.splitR2 (.skip) (t6_97_s_t_2)) (.splitR2 (.skip) (t6_97_s_t_3)))) (.splitR2 (.skip) (.splitT2 (t6_97_s_t_4) (t6_97_s_t_5))))
private theorem c6_97 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1030225,1048576,294912,303104⟩ t6_97 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (combine6_splitT3 (t6_97_s_c_0) (t6_97_s_c_1)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_97_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_97_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_97_s_c_4) (t6_97_s_c_5))))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,-43⟩ ⟨0,0⟩ ⟨64,22⟩ 8
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1030225,1039400,303104,311296⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨12,-37⟩ ⟨0,0⟩ ⟨64,-7⟩ 5
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,1030225,1039400,303104,311296⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨18,-37⟩ ⟨0,0⟩ ⟨64,0⟩ 8
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1039400,1048576,303104,311296⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨3,-18⟩ ⟨0,0⟩ ⟨32,-7⟩ 6
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,1039400,1048576,303104,311296⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨32,55⟩ 7
private theorem t6_98_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1030225,1048576,303104,311296⟩ t6_98_s_t_4 = true := by decide +kernel
private def t6_98_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,24⟩ ⟨0,0⟩ ⟨-5,64⟩ 7
private theorem t6_98_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1030225,1048576,303104,311296⟩ t6_98_s_t_5 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitR4 (.splitT3 (t6_98_s_t_0) (t6_98_s_t_1)) (.splitT3 (t6_98_s_t_2) (t6_98_s_t_3))) (.splitR2 (.skip) (.splitT2 (t6_98_s_t_4) (t6_98_s_t_5))))
private theorem c6_98 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1030225,1048576,303104,311296⟩ t6_98 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (combine6_splitT3 (t6_98_s_c_0) (t6_98_s_c_1)) (combine6_splitT3 (t6_98_s_c_2) (t6_98_s_c_3))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_98_s_c_4) (t6_98_s_c_5))))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,983040,999424⟩ ⟨1,975175,1017118,131072,163840⟩ ⟨0,1011875,1017118,311296,327680⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-55⟩ ⟨0,0⟩ ⟨64,5⟩ 7
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,999424,1015808⟩ ⟨1,975175,1017118,131072,163840⟩ ⟨0,1011875,1017118,311296,327680⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 4
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,983040,999424⟩ ⟨1,975175,1017118,163840,196608⟩ ⟨0,1011875,1017118,311296,327680⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-46⟩ ⟨0,0⟩ ⟨64,17⟩ 4
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,999424,1015808⟩ ⟨1,975175,1017118,163840,196608⟩ ⟨0,1011875,1017118,311296,319488⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_99_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,999424,1015808⟩ ⟨1,975175,1017118,163840,196608⟩ ⟨0,1011875,1017118,319488,327680⟩ t6_99_s_t_4 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT3 (.splitT2 (t6_99_s_t_0) (t6_99_s_t_1)) (.splitT2 (.splitR2 (.skip) (t6_99_s_t_2)) (.splitT4 (t6_99_s_t_3) (t6_99_s_t_4)))
private theorem c6_99 : checkPolar6DTree ⟨0,985661,1017118,983040,1015808⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,1011875,1048576,311296,327680⟩ t6_99 = true := combine6_splitT3 (combine6_splitT2 (t6_99_s_c_0) (t6_99_s_c_1)) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_99_s_c_2)) (combine6_splitT4 (t6_99_s_c_3) (t6_99_s_c_4)))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨27,46⟩ 5
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1011875,1030225,311296,327680⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 4
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,983040,999424⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1030225,1048576,311296,327680⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 7
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,983040,999424⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1030225,1048576,311296,327680⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,35⟩ ⟨0,0⟩ ⟨-11,64⟩ 4
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,983040,999424⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1011875,1048576,311296,327680⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,-26⟩ ⟨0,0⟩ ⟨35,39⟩ 5
private theorem t6_100_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,983040,999424⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1011875,1048576,311296,327680⟩ t6_100_s_t_4 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT3 (.splitR4 (t6_100_s_t_0) (.splitR2 (t6_100_s_t_1) (t6_100_s_t_2))) (.splitR2 (t6_100_s_t_3) (t6_100_s_t_4))
private theorem c6_100 : checkPolar6DTree ⟨0,1017118,1048576,983040,999424⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,1011875,1048576,311296,327680⟩ t6_100 = true := combine6_splitT3 (combine6_splitR4 (t6_100_s_c_0) (combine6_splitR2 (t6_100_s_c_1) (t6_100_s_c_2))) (combine6_splitR2 (t6_100_s_c_3) (t6_100_s_c_4))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,16⟩ ⟨0,0⟩ ⟨3,53⟩ 5
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1011875,1030225,311296,327680⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 4
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,999424,1015808⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1030225,1048576,311296,327680⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨27,47⟩ 4
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,999424,1015808⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1030225,1048576,311296,327680⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨11,53⟩ 6
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1011875,1030225,311296,327680⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨32,55⟩ 6
private theorem t6_101_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1030225,1048576,311296,319488⟩ t6_101_s_t_4 = true := by decide +kernel
private def t6_101_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,10⟩ 7
private theorem t6_101_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1030225,1048576,319488,327680⟩ t6_101_s_t_5 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT3 (.splitR4 (t6_101_s_t_0) (.splitR2 (t6_101_s_t_1) (t6_101_s_t_2))) (.splitR4 (t6_101_s_t_3) (.splitT4 (.splitR3 (.skip) (t6_101_s_t_4)) (t6_101_s_t_5)))
private theorem c6_101 : checkPolar6DTree ⟨0,1017118,1048576,999424,1015808⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,1011875,1048576,311296,327680⟩ t6_101 = true := combine6_splitT3 (combine6_splitR4 (t6_101_s_c_0) (combine6_splitR2 (t6_101_s_c_1) (t6_101_s_c_2))) (combine6_splitR4 (t6_101_s_c_3) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_101_s_c_4)) (t6_101_s_c_5)))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-55⟩ ⟨0,0⟩ ⟨64,-16⟩ 4
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨1,975175,1017118,131072,163840⟩ ⟨0,1011875,1017118,311296,319488⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-55⟩ ⟨0,0⟩ ⟨64,-10⟩ 4
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨1,975175,1017118,131072,163840⟩ ⟨0,1011875,1017118,319488,327680⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,1015808,1032192⟩ ⟨1,975175,1017118,163840,196608⟩ ⟨0,1011875,1017118,311296,327680⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,0⟩ ⟨52,11⟩ ⟨0,0⟩ ⟨0,64⟩ 7
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,1032192,1048576⟩ ⟨1,975175,1017118,163840,196608⟩ ⟨0,1011875,1017118,311296,327680⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT3 (.splitT4 (t6_102_s_t_0) (t6_102_s_t_1)) (.splitT2 (.splitR2 (.skip) (t6_102_s_t_2)) (t6_102_s_t_3))
private theorem c6_102 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,1011875,1048576,311296,327680⟩ t6_102 = true := combine6_splitT3 (combine6_splitT4 (t6_102_s_c_0) (t6_102_s_c_1)) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_102_s_c_2)) (t6_102_s_c_3))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,21⟩ ⟨0,0⟩ ⟨0,53⟩ 5
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1011875,1030225,311296,327680⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨32,55⟩ 6
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1030225,1048576,311296,319488⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨32,55⟩ 6
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1030225,1048576,319488,327680⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨4,53⟩ 6
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1011875,1030225,311296,327680⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 4
private theorem t6_103_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,1015808,1032192⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1030225,1048576,311296,327680⟩ t6_103_s_t_4 = true := by decide +kernel
private def t6_103_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨13,53⟩ 5
private theorem t6_103_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,1015808,1032192⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1030225,1048576,311296,327680⟩ t6_103_s_t_5 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT3 (.splitR4 (t6_103_s_t_0) (.splitT4 (t6_103_s_t_1) (t6_103_s_t_2))) (.splitR4 (t6_103_s_t_3) (.splitR2 (t6_103_s_t_4) (t6_103_s_t_5)))
private theorem c6_103 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1032192⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,1011875,1048576,311296,327680⟩ t6_103 = true := combine6_splitT3 (combine6_splitR4 (t6_103_s_c_0) (combine6_splitT4 (t6_103_s_c_1) (t6_103_s_c_2))) (combine6_splitR4 (t6_103_s_c_3) (combine6_splitR2 (t6_103_s_c_4) (t6_103_s_c_5)))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨1,53⟩ 4
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,1032192,1048576⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1011875,1048576,311296,327680⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-11⟩ ⟨0,0⟩ ⟨12,21⟩ 5
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,1032192,1048576⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1011875,1048576,311296,327680⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨5,53⟩ 5
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,1032192,1048576⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1011875,1048576,311296,327680⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,16⟩ ⟨0,0⟩ ⟨-3,48⟩ 5
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,1032192,1048576⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1011875,1048576,311296,327680⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT3 (.splitR2 (t6_104_s_t_0) (t6_104_s_t_1)) (.splitR2 (t6_104_s_t_2) (t6_104_s_t_3))
private theorem c6_104 : checkPolar6DTree ⟨0,1017118,1048576,1032192,1048576⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,1011875,1048576,311296,327680⟩ t6_104 = true := combine6_splitT3 (combine6_splitR2 (t6_104_s_c_0) (t6_104_s_c_1)) (combine6_splitR2 (t6_104_s_c_2) (t6_104_s_c_3))

def s2_tree_1319 : Polar6DTree :=
  .splitR4 (.splitR2 (.splitT4 (.splitT2 (.splitR2 (.splitR2 (.splitT4 (t6_0) (t6_1)) (.splitT3 (.splitT4 (.splitT2 (t6_2) (t6_3)) (t6_4)) (.splitT2 (.splitT2 (.splitT3 (t6_5) (t6_6)) (.splitT3 (t6_7) (t6_8))) (.splitT3 (.splitT4 (t6_9) (t6_10)) (.splitR2 (t6_11) (t6_12)))))) (.splitT2 (.splitT3 (t6_13) (.splitR4 (t6_14) (t6_15))) (.splitT3 (.splitR2 (t6_16) (t6_17)) (t6_18)))) (.splitR2 (.splitT4 (.splitR2 (t6_19) (.splitT3 (.splitR4 (t6_20) (.splitT4 (t6_21) (t6_22))) (t6_23))) (.splitR2 (t6_24) (.splitT3 (t6_25) (.splitT2 (t6_26) (t6_27))))) (.splitR2 (.splitT3 (.splitT2 (t6_28) (t6_29)) (.splitT2 (t6_30) (t6_31))) (.splitT3 (t6_32) (.splitT2 (t6_33) (t6_34)))))) (.splitR4 (.splitT2 (t6_35) (.splitR2 (t6_36) (t6_37))) (.splitT4 (t6_38) (.splitT2 (t6_39) (t6_40))))) (.splitT2 (.splitR2 (.splitT3 (.splitT4 (t6_41) (t6_42)) (.splitT2 (t6_43) (t6_44))) (t6_45)) (.splitT4 (t6_46) (t6_47)))) (.splitT4 (.splitR4 (.splitR2 (.splitT2 (.splitT4 (t6_48) (t6_49)) (.splitT4 (t6_50) (t6_51))) (.splitT2 (.splitR2 (.splitT3 (.splitT4 (.splitR4 (t6_52) (t6_53)) (t6_54)) (.splitT4 (.splitR4 (t6_55) (.splitR3 (.skip) (.splitT2 (t6_56) (t6_57)))) (t6_58))) (t6_59)) (.splitR2 (.splitT3 (.splitT4 (.splitR4 (t6_60) (t6_61)) (t6_62)) (.splitT2 (t6_63) (t6_64))) (t6_65)))) (.splitR2 (.skip) (.splitT4 (.splitR3 (.skip) (.splitT2 (.splitR2 (t6_66) (.splitR4 (t6_67) (t6_68))) (.splitR2 (t6_69) (.splitR4 (t6_70) (.splitT3 (t6_71) (t6_72)))))) (.splitR3 (.skip) (.splitR4 (.splitT3 (.splitT4 (t6_73) (t6_74)) (.splitT4 (t6_75) (t6_76))) (.splitT3 (t6_77) (.splitT2 (t6_78) (t6_79)))))))) (.splitR4 (.splitR2 (.splitT4 (t6_80) (t6_81)) (.splitT2 (.splitR2 (.splitT3 (.splitT2 (t6_82) (t6_83)) (.splitT4 (t6_84) (t6_85))) (t6_86)) (.splitR2 (.splitT3 (.splitT4 (t6_87) (t6_88)) (.splitT2 (t6_89) (t6_90))) (t6_91)))) (.splitT4 (.splitR3 (.skip) (.splitR4 (.splitT3 (t6_92) (.splitR2 (.skip) (.splitT2 (t6_93) (t6_94)))) (.splitT3 (.splitR2 (.skip) (.splitT4 (t6_95) (t6_96))) (.splitR2 (.skip) (.splitT4 (t6_97) (t6_98)))))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT2 (.splitR2 (t6_99) (.splitT2 (t6_100) (t6_101))) (.splitR2 (t6_102) (.splitT2 (t6_103) (t6_104)))))))))

theorem s2_cert_1319 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,901775,1048576,262144,327680⟩ s2_tree_1319 = true :=
  combine6_splitR4 (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (combine6_splitR2 (combine6_splitT4 (c6_0) (c6_1)) (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (c6_2) (c6_3)) (c6_4)) (combine6_splitT2 (combine6_splitT2 (combine6_splitT3 (c6_5) (c6_6)) (combine6_splitT3 (c6_7) (c6_8))) (combine6_splitT3 (combine6_splitT4 (c6_9) (c6_10)) (combine6_splitR2 (c6_11) (c6_12)))))) (combine6_splitT2 (combine6_splitT3 (c6_13) (combine6_splitR4 (c6_14) (c6_15))) (combine6_splitT3 (combine6_splitR2 (c6_16) (c6_17)) (c6_18)))) (combine6_splitR2 (combine6_splitT4 (combine6_splitR2 (c6_19) (combine6_splitT3 (combine6_splitR4 (c6_20) (combine6_splitT4 (c6_21) (c6_22))) (c6_23))) (combine6_splitR2 (c6_24) (combine6_splitT3 (c6_25) (combine6_splitT2 (c6_26) (c6_27))))) (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (c6_28) (c6_29)) (combine6_splitT2 (c6_30) (c6_31))) (combine6_splitT3 (c6_32) (combine6_splitT2 (c6_33) (c6_34)))))) (combine6_splitR4 (combine6_splitT2 (c6_35) (combine6_splitR2 (c6_36) (c6_37))) (combine6_splitT4 (c6_38) (combine6_splitT2 (c6_39) (c6_40))))) (combine6_splitT2 (combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (c6_41) (c6_42)) (combine6_splitT2 (c6_43) (c6_44))) (c6_45)) (combine6_splitT4 (c6_46) (c6_47)))) (combine6_splitT4 (combine6_splitR4 (combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (c6_48) (c6_49)) (combine6_splitT4 (c6_50) (c6_51))) (combine6_splitT2 (combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (c6_52) (c6_53)) (c6_54)) (combine6_splitT4 (combine6_splitR4 (c6_55) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (c6_56) (c6_57)))) (c6_58))) (c6_59)) (combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (c6_60) (c6_61)) (c6_62)) (combine6_splitT2 (c6_63) (c6_64))) (c6_65)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (c6_66) (combine6_splitR4 (c6_67) (c6_68))) (combine6_splitR2 (c6_69) (combine6_splitR4 (c6_70) (combine6_splitT3 (c6_71) (c6_72)))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (combine6_splitT4 (c6_73) (c6_74)) (combine6_splitT4 (c6_75) (c6_76))) (combine6_splitT3 (c6_77) (combine6_splitT2 (c6_78) (c6_79)))))))) (combine6_splitR4 (combine6_splitR2 (combine6_splitT4 (c6_80) (c6_81)) (combine6_splitT2 (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (c6_82) (c6_83)) (combine6_splitT4 (c6_84) (c6_85))) (c6_86)) (combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (c6_87) (c6_88)) (combine6_splitT2 (c6_89) (c6_90))) (c6_91)))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (c6_92) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (c6_93) (c6_94)))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_95) (c6_96))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_97) (c6_98)))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (c6_99) (combine6_splitT2 (c6_100) (c6_101))) (combine6_splitR2 (c6_102) (combine6_splitT2 (c6_103) (c6_104)))))))))

end DualSmale
