import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf3Combo ⟨64,19⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-27⟩ 5
private theorem c6_0 : checkPolar6DTree ⟨0,922746,954203,131072,163840⟩ ⟨1,901775,985661,131072,196608⟩ ⟨1,901775,975175,0,65536⟩ t6_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-10,-25⟩ 6
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,954203,985661,131072,147456⟩ ⟨1,901775,985661,131072,163840⟩ ⟨1,901775,975175,0,65536⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,954203,985661,131072,147456⟩ ⟨1,901775,985661,163840,196608⟩ ⟨1,901775,975175,0,65536⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT3 (t6_1_s_t_0) (t6_1_s_t_1)
private theorem c6_1 : checkPolar6DTree ⟨0,954203,985661,131072,147456⟩ ⟨1,901775,985661,131072,196608⟩ ⟨1,901775,975175,0,65536⟩ t6_1 = true := combine6_splitT3 (t6_1_s_c_0) (t6_1_s_c_1)
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ 6
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,954203,969932,147456,163840⟩ ⟨1,901775,985661,131072,163840⟩ ⟨1,901775,975175,0,32768⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,969932,985661,147456,155648⟩ ⟨1,901775,985661,131072,163840⟩ ⟨1,901775,975175,0,32768⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,969932,985661,155648,163840⟩ ⟨1,901775,943718,131072,163840⟩ ⟨1,901775,975175,0,32768⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,969932,985661,155648,163840⟩ ⟨1,943718,985661,131072,163840⟩ ⟨1,901775,938475,0,32768⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,969932,985661,155648,163840⟩ ⟨1,943718,985661,131072,163840⟩ ⟨1,938475,975175,0,32768⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-19,-32⟩ 6
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨0,954203,985661,147456,163840⟩ ⟨1,901775,985661,131072,163840⟩ ⟨1,901775,975175,32768,65536⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitR2 (t6_2_s_t_0) (.splitT2 (t6_2_s_t_1) (.splitR3 (t6_2_s_t_2) (.splitR4 (t6_2_s_t_3) (t6_2_s_t_4))))) (t6_2_s_t_5)
private theorem c6_2 : checkPolar6DTree ⟨0,954203,985661,147456,163840⟩ ⟨1,901775,985661,131072,163840⟩ ⟨1,901775,975175,0,65536⟩ t6_2 = true := combine6_splitT4 (combine6_splitR2 (t6_2_s_c_0) (combine6_splitT2 (t6_2_s_c_1) (combine6_splitR3 (t6_2_s_c_2) (combine6_splitR4 (t6_2_s_c_3) (t6_2_s_c_4))))) (t6_2_s_c_5)
private def t6_3_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,954203,969932,147456,163840⟩ ⟨1,901775,985661,163840,196608⟩ ⟨1,901775,975175,0,65536⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,18⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-13,-63⟩ 7
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,969932,985661,147456,163840⟩ ⟨1,901775,985661,163840,196608⟩ ⟨1,901775,975175,0,32768⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,969932,985661,147456,155648⟩ ⟨1,901775,985661,163840,196608⟩ ⟨1,901775,975175,32768,65536⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,3⟩ ⟨0,0⟩ ⟨0,-11⟩ 6
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,969932,985661,155648,163840⟩ ⟨1,901775,985661,163840,196608⟩ ⟨1,901775,975175,32768,65536⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR2 (t6_3_s_t_0) (.splitT4 (t6_3_s_t_1) (.splitT2 (t6_3_s_t_2) (t6_3_s_t_3)))
private theorem c6_3 : checkPolar6DTree ⟨0,954203,985661,147456,163840⟩ ⟨1,901775,985661,163840,196608⟩ ⟨1,901775,975175,0,65536⟩ t6_3 = true := combine6_splitR2 (t6_3_s_c_0) (combine6_splitT4 (t6_3_s_c_1) (combine6_splitT2 (t6_3_s_c_2) (t6_3_s_c_3)))
private def t6_4_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,922746,938474,163840,180224⟩ ⟨1,901775,954203,131072,196608⟩ ⟨1,901775,954203,0,65536⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,13⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-20,-62⟩ 7
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,938474,954203,163840,180224⟩ ⟨1,901775,954203,131072,196608⟩ ⟨1,901775,954203,0,65536⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR2 (t6_4_s_t_0) (t6_4_s_t_1)
private theorem c6_4 : checkPolar6DTree ⟨0,922746,954203,163840,180224⟩ ⟨1,901775,954203,131072,196608⟩ ⟨1,901775,954203,0,65536⟩ t6_4 = true := combine6_splitR2 (t6_4_s_c_0) (t6_4_s_c_1)
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-13⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-31,-46⟩ 7
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,922746,954203,180224,196608⟩ ⟨1,901775,954203,131072,163840⟩ ⟨1,901775,954203,0,16384⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-25,-43⟩ 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,922746,954203,180224,196608⟩ ⟨1,901775,954203,163840,196608⟩ ⟨1,901775,954203,0,16384⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,-60⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-89,-72⟩ 7
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,922746,954203,180224,196608⟩ ⟨1,901775,954203,131072,196608⟩ ⟨1,901775,954203,16384,32768⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT3 (t6_5_s_t_0) (t6_5_s_t_1)) (t6_5_s_t_2)
private theorem c6_5 : checkPolar6DTree ⟨0,922746,954203,180224,196608⟩ ⟨1,901775,954203,131072,196608⟩ ⟨1,901775,954203,0,32768⟩ t6_5 = true := combine6_splitT4 (combine6_splitT3 (t6_5_s_c_0) (t6_5_s_c_1)) (t6_5_s_c_2)
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,922746,938474,180224,196608⟩ ⟨1,901775,954203,131072,163840⟩ ⟨1,901775,954203,32768,65536⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-22⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-32,-41⟩ 7
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,938474,954203,180224,188416⟩ ⟨1,901775,954203,131072,163840⟩ ⟨1,901775,954203,32768,65536⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-21⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-35,-46⟩ 7
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,938474,954203,188416,196608⟩ ⟨1,901775,954203,131072,163840⟩ ⟨1,901775,954203,32768,49152⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-32,-55⟩ 6
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,938474,954203,188416,196608⟩ ⟨1,901775,954203,131072,147456⟩ ⟨1,901775,954203,49152,65536⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,938474,954203,188416,196608⟩ ⟨1,901775,954203,147456,163840⟩ ⟨1,901775,927989,49152,65536⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨0,938474,954203,188416,196608⟩ ⟨1,901775,954203,147456,163840⟩ ⟨1,927989,954203,49152,65536⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,-10⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-27,-41⟩ 7
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨0,922746,954203,180224,196608⟩ ⟨1,901775,954203,163840,196608⟩ ⟨1,901775,954203,32768,65536⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT3 (.splitR2 (t6_6_s_t_0) (.splitT2 (t6_6_s_t_1) (.splitT4 (t6_6_s_t_2) (.splitT3 (t6_6_s_t_3) (.splitR4 (t6_6_s_t_4) (t6_6_s_t_5)))))) (t6_6_s_t_6)
private theorem c6_6 : checkPolar6DTree ⟨0,922746,954203,180224,196608⟩ ⟨1,901775,954203,131072,196608⟩ ⟨1,901775,954203,32768,65536⟩ t6_6 = true := combine6_splitT3 (combine6_splitR2 (t6_6_s_c_0) (combine6_splitT2 (t6_6_s_c_1) (combine6_splitT4 (t6_6_s_c_2) (combine6_splitT3 (t6_6_s_c_3) (combine6_splitR4 (t6_6_s_c_4) (t6_6_s_c_5)))))) (t6_6_s_c_6)
private def t6_7 : Polar6DTree := .leaf2Pure 1 5
private theorem c6_7 : checkPolar6DTree ⟨0,954203,985661,163840,180224⟩ ⟨1,901775,985661,131072,196608⟩ ⟨1,901775,938475,0,32768⟩ t6_7 = true := by decide +kernel
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-22,-46⟩ 5
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,954203,969932,163840,172032⟩ ⟨1,935853,969932,131072,163840⟩ ⟨1,938475,969932,0,32768⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-12,-52⟩ 5
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,954203,969932,172032,180224⟩ ⟨1,935853,969932,131072,163840⟩ ⟨1,938475,969932,0,32768⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,-4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-10,-23⟩ 4
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,954203,969932,163840,180224⟩ ⟨1,901775,969932,163840,196608⟩ ⟨1,938475,969932,0,16384⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-33,-50⟩ 5
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,954203,969932,163840,180224⟩ ⟨1,901775,969932,163840,196608⟩ ⟨1,938475,969932,16384,32768⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (.skip) (t6_8_s_t_0)) (.splitR3 (.skip) (t6_8_s_t_1))) (.splitT4 (t6_8_s_t_2) (t6_8_s_t_3))
private theorem c6_8 : checkPolar6DTree ⟨0,954203,969932,163840,180224⟩ ⟨1,901775,985661,131072,196608⟩ ⟨1,938475,975175,0,32768⟩ t6_8 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_8_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_8_s_c_1))) (combine6_splitT4 (t6_8_s_c_2) (t6_8_s_c_3))
private def t6_9_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,969932,985661,163840,172032⟩ ⟨1,901775,943718,131072,163840⟩ ⟨1,938475,975175,0,32768⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,969932,985661,163840,172032⟩ ⟨1,943718,985661,131072,163840⟩ ⟨1,938475,975175,0,32768⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-9⟩ ⟨0,0⟩ ⟨0,-60⟩ 7
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,969932,985661,172032,180224⟩ ⟨1,901775,985661,131072,163840⟩ ⟨1,938475,975175,0,32768⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,-39⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-42,-71⟩ 7
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,969932,985661,163840,172032⟩ ⟨1,901775,985661,163840,196608⟩ ⟨1,938475,975175,0,32768⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,969932,985661,172032,180224⟩ ⟨1,901775,943718,163840,196608⟩ ⟨1,938475,975175,0,32768⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-2⟩ ⟨0,0⟩ ⟨0,-15⟩ 6
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨0,969932,985661,172032,180224⟩ ⟨1,943718,985661,163840,196608⟩ ⟨1,938475,975175,0,32768⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (t6_9_s_t_0) (t6_9_s_t_1)) (t6_9_s_t_2)) (.splitT2 (t6_9_s_t_3) (.splitR3 (t6_9_s_t_4) (t6_9_s_t_5)))
private theorem c6_9 : checkPolar6DTree ⟨0,969932,985661,163840,180224⟩ ⟨1,901775,985661,131072,196608⟩ ⟨1,938475,975175,0,32768⟩ t6_9 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_9_s_c_0) (t6_9_s_c_1)) (t6_9_s_c_2)) (combine6_splitT2 (t6_9_s_c_3) (combine6_splitR3 (t6_9_s_c_4) (t6_9_s_c_5)))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-20,-35⟩ 6
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,954203,969932,163840,172032⟩ ⟨1,901775,969932,131072,163840⟩ ⟨1,901775,969932,32768,65536⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,954203,969932,172032,180224⟩ ⟨1,901775,969932,131072,163840⟩ ⟨1,901775,935853,32768,65536⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,954203,969932,172032,180224⟩ ⟨1,901775,935853,131072,163840⟩ ⟨1,935853,969932,32768,65536⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-32,-55⟩ 7
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,954203,969932,172032,180224⟩ ⟨1,935853,969932,131072,163840⟩ ⟨1,935853,969932,32768,65536⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT2 (t6_10_s_t_0) (.splitR4 (t6_10_s_t_1) (.splitR3 (t6_10_s_t_2) (t6_10_s_t_3)))
private theorem c6_10 : checkPolar6DTree ⟨0,954203,969932,163840,180224⟩ ⟨1,901775,985661,131072,163840⟩ ⟨1,901775,975175,32768,65536⟩ t6_10 = true := combine6_splitT2 (t6_10_s_c_0) (combine6_splitR4 (t6_10_s_c_1) (combine6_splitR3 (t6_10_s_c_2) (t6_10_s_c_3)))
private def t6_11_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,969932,985661,163840,172032⟩ ⟨1,901775,943718,131072,163840⟩ ⟨1,901775,975175,32768,65536⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,969932,985661,163840,172032⟩ ⟨1,943718,985661,131072,163840⟩ ⟨1,901775,938475,32768,65536⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,969932,985661,163840,172032⟩ ⟨1,943718,985661,131072,163840⟩ ⟨1,938475,975175,32768,65536⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,969932,985661,172032,180224⟩ ⟨1,901775,943718,131072,163840⟩ ⟨1,901775,975175,32768,65536⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf2Pure 0 6
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,969932,985661,172032,180224⟩ ⟨1,943718,985661,131072,163840⟩ ⟨1,901775,938475,32768,65536⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨0,969932,985661,172032,180224⟩ ⟨1,943718,985661,131072,163840⟩ ⟨1,938475,975175,32768,65536⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT2 (.splitR3 (t6_11_s_t_0) (.splitR4 (t6_11_s_t_1) (t6_11_s_t_2))) (.splitR3 (t6_11_s_t_3) (.splitR4 (t6_11_s_t_4) (t6_11_s_t_5)))
private theorem c6_11 : checkPolar6DTree ⟨0,969932,985661,163840,180224⟩ ⟨1,901775,985661,131072,163840⟩ ⟨1,901775,975175,32768,65536⟩ t6_11 = true := combine6_splitT2 (combine6_splitR3 (t6_11_s_c_0) (combine6_splitR4 (t6_11_s_c_1) (t6_11_s_c_2))) (combine6_splitR3 (t6_11_s_c_3) (combine6_splitR4 (t6_11_s_c_4) (t6_11_s_c_5)))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-19,-34⟩ 7
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,954203,969932,163840,172032⟩ ⟨1,901775,969932,163840,196608⟩ ⟨1,901775,969932,32768,65536⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,954203,969932,172032,180224⟩ ⟨1,901775,969932,163840,196608⟩ ⟨1,901775,935853,32768,65536⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,954203,969932,172032,180224⟩ ⟨1,901775,935853,163840,196608⟩ ⟨1,935853,969932,32768,65536⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-32,-55⟩ 5
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,954203,969932,172032,180224⟩ ⟨1,935853,969932,163840,196608⟩ ⟨1,935853,969932,32768,49152⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-29,-53⟩ 4
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,954203,969932,172032,180224⟩ ⟨1,935853,969932,163840,196608⟩ ⟨1,935853,969932,49152,65536⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT2 (t6_12_s_t_0) (.splitR4 (t6_12_s_t_1) (.splitR3 (t6_12_s_t_2) (.splitT4 (t6_12_s_t_3) (t6_12_s_t_4))))
private theorem c6_12 : checkPolar6DTree ⟨0,954203,969932,163840,180224⟩ ⟨1,901775,985661,163840,196608⟩ ⟨1,901775,975175,32768,65536⟩ t6_12 = true := combine6_splitT2 (t6_12_s_c_0) (combine6_splitR4 (t6_12_s_c_1) (combine6_splitR3 (t6_12_s_c_2) (combine6_splitT4 (t6_12_s_c_3) (t6_12_s_c_4))))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,-23⟩ 7
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,969932,985661,163840,172032⟩ ⟨1,901775,985661,163840,196608⟩ ⟨1,901775,975175,32768,65536⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,969932,985661,172032,180224⟩ ⟨1,901775,943718,163840,196608⟩ ⟨1,901775,975175,32768,65536⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,969932,985661,172032,180224⟩ ⟨1,943718,985661,163840,196608⟩ ⟨1,901775,938475,32768,65536⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,969932,985661,172032,180224⟩ ⟨1,943718,985661,163840,196608⟩ ⟨1,938475,975175,32768,65536⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT2 (t6_13_s_t_0) (.splitR3 (t6_13_s_t_1) (.splitR4 (t6_13_s_t_2) (t6_13_s_t_3)))
private theorem c6_13 : checkPolar6DTree ⟨0,969932,985661,163840,180224⟩ ⟨1,901775,985661,163840,196608⟩ ⟨1,901775,975175,32768,65536⟩ t6_13 = true := combine6_splitT2 (t6_13_s_c_0) (combine6_splitR3 (t6_13_s_c_1) (combine6_splitR4 (t6_13_s_c_2) (t6_13_s_c_3)))
private def t6_14_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,954203,985661,180224,196608⟩ ⟨1,901775,985661,131072,163840⟩ ⟨1,901775,938475,0,32768⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,954203,985661,180224,196608⟩ ⟨1,901775,985661,131072,163840⟩ ⟨1,938475,956825,0,16384⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨13,10⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨8,-64⟩ 5
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,954203,985661,180224,196608⟩ ⟨1,901775,985661,131072,163840⟩ ⟨1,956825,975175,0,8192⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-27⟩ 6
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,954203,985661,180224,196608⟩ ⟨1,901775,985661,131072,163840⟩ ⟨1,956825,975175,8192,16384⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,954203,985661,180224,196608⟩ ⟨1,901775,985661,131072,163840⟩ ⟨1,938475,956825,16384,32768⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-57⟩ 6
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨0,954203,985661,180224,196608⟩ ⟨1,901775,985661,131072,163840⟩ ⟨1,956825,975175,16384,24576⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨3,-57⟩ 6
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨0,954203,985661,180224,196608⟩ ⟨1,901775,985661,131072,163840⟩ ⟨1,956825,975175,24576,32768⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR4 (t6_14_s_t_0) (.splitT4 (.splitR4 (t6_14_s_t_1) (.splitT4 (t6_14_s_t_2) (t6_14_s_t_3))) (.splitR4 (t6_14_s_t_4) (.splitT4 (t6_14_s_t_5) (t6_14_s_t_6))))
private theorem c6_14 : checkPolar6DTree ⟨0,954203,985661,180224,196608⟩ ⟨1,901775,985661,131072,163840⟩ ⟨1,901775,975175,0,32768⟩ t6_14 = true := combine6_splitR4 (t6_14_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_14_s_c_1) (combine6_splitT4 (t6_14_s_c_2) (t6_14_s_c_3))) (combine6_splitR4 (t6_14_s_c_4) (combine6_splitT4 (t6_14_s_c_5) (t6_14_s_c_6))))
private def t6_15_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,954203,969932,180224,188416⟩ ⟨1,901775,969932,131072,163840⟩ ⟨1,901775,935853,32768,65536⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,954203,969932,180224,188416⟩ ⟨1,901775,935853,131072,163840⟩ ⟨1,935853,969932,32768,65536⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨-19,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,954203,969932,180224,188416⟩ ⟨1,935853,969932,131072,163840⟩ ⟨1,935853,969932,32768,49152⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,954203,969932,180224,188416⟩ ⟨1,935853,969932,131072,163840⟩ ⟨1,935853,969932,49152,65536⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,954203,969932,188416,196608⟩ ⟨1,901775,969932,131072,163840⟩ ⟨1,901775,935853,32768,65536⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨0,954203,969932,188416,196608⟩ ⟨1,901775,935853,131072,163840⟩ ⟨1,935853,969932,32768,65536⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨2,-43⟩ 9
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨0,954203,969932,188416,196608⟩ ⟨1,935853,969932,131072,147456⟩ ⟨1,935853,969932,32768,65536⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15_s_t_7 : Polar6DTree := .leaf3Combo ⟨-20,50⟩ ⟨3,17⟩ ⟨0,0⟩ ⟨64,-6⟩ 6
private theorem t6_15_s_c_7 : checkPolar6DTree ⟨0,954203,969932,188416,196608⟩ ⟨1,935853,969932,147456,163840⟩ ⟨1,935853,969932,32768,65536⟩ t6_15_s_t_7 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT2 (.splitR4 (t6_15_s_t_0) (.splitR3 (t6_15_s_t_1) (.splitT4 (t6_15_s_t_2) (t6_15_s_t_3)))) (.splitR4 (t6_15_s_t_4) (.splitR3 (t6_15_s_t_5) (.splitT3 (t6_15_s_t_6) (t6_15_s_t_7))))
private theorem c6_15 : checkPolar6DTree ⟨0,954203,969932,180224,196608⟩ ⟨1,901775,985661,131072,163840⟩ ⟨1,901775,975175,32768,65536⟩ t6_15 = true := combine6_splitT2 (combine6_splitR4 (t6_15_s_c_0) (combine6_splitR3 (t6_15_s_c_1) (combine6_splitT4 (t6_15_s_c_2) (t6_15_s_c_3)))) (combine6_splitR4 (t6_15_s_c_4) (combine6_splitR3 (t6_15_s_c_5) (combine6_splitT3 (t6_15_s_c_6) (t6_15_s_c_7))))
private def t6_16_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,969932,985661,180224,196608⟩ ⟨1,901775,985661,131072,163840⟩ ⟨1,901775,938475,32768,65536⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-32⟩ 7
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,969932,985661,180224,188416⟩ ⟨1,901775,985661,131072,163840⟩ ⟨1,938475,975175,32768,65536⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,969932,985661,188416,196608⟩ ⟨1,901775,943718,131072,163840⟩ ⟨1,938475,975175,32768,65536⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-19⟩ 8
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,969932,985661,188416,196608⟩ ⟨1,943718,985661,131072,163840⟩ ⟨1,938475,975175,32768,65536⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR4 (t6_16_s_t_0) (.splitT2 (t6_16_s_t_1) (.splitR3 (t6_16_s_t_2) (t6_16_s_t_3)))
private theorem c6_16 : checkPolar6DTree ⟨0,969932,985661,180224,196608⟩ ⟨1,901775,985661,131072,163840⟩ ⟨1,901775,975175,32768,65536⟩ t6_16 = true := combine6_splitR4 (t6_16_s_c_0) (combine6_splitT2 (t6_16_s_c_1) (combine6_splitR3 (t6_16_s_c_2) (t6_16_s_c_3)))
private def t6_17_s_t_0 : Polar6DTree := .leaf2Pure 0 6
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,954203,969932,180224,188416⟩ ⟨1,901775,969932,163840,196608⟩ ⟨1,901775,935853,0,32768⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,954203,969932,180224,188416⟩ ⟨1,901775,935853,163840,196608⟩ ⟨1,935853,969932,0,32768⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,954203,962067,180224,188416⟩ ⟨1,935853,969932,163840,196608⟩ ⟨1,935853,969932,0,32768⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,962067,969932,180224,188416⟩ ⟨1,935853,969932,163840,196608⟩ ⟨1,935853,969932,0,32768⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,954203,969932,188416,196608⟩ ⟨1,901775,969932,163840,196608⟩ ⟨1,901775,935853,0,32768⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨0,954203,969932,188416,196608⟩ ⟨1,901775,935853,163840,196608⟩ ⟨1,935853,969932,0,32768⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨0,954203,962067,188416,196608⟩ ⟨1,935853,969932,163840,196608⟩ ⟨1,935853,969932,0,32768⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_17_s_c_7 : checkPolar6DTree ⟨0,962067,969932,188416,196608⟩ ⟨1,935853,969932,163840,196608⟩ ⟨1,935853,969932,0,32768⟩ t6_17_s_t_7 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT2 (.splitR4 (t6_17_s_t_0) (.splitR3 (t6_17_s_t_1) (.splitR2 (t6_17_s_t_2) (t6_17_s_t_3)))) (.splitR4 (t6_17_s_t_4) (.splitR3 (t6_17_s_t_5) (.splitR2 (t6_17_s_t_6) (t6_17_s_t_7))))
private theorem c6_17 : checkPolar6DTree ⟨0,954203,969932,180224,196608⟩ ⟨1,901775,969932,163840,196608⟩ ⟨1,901775,969932,0,32768⟩ t6_17 = true := combine6_splitT2 (combine6_splitR4 (t6_17_s_c_0) (combine6_splitR3 (t6_17_s_c_1) (combine6_splitR2 (t6_17_s_c_2) (t6_17_s_c_3)))) (combine6_splitR4 (t6_17_s_c_4) (combine6_splitR3 (t6_17_s_c_5) (combine6_splitR2 (t6_17_s_c_6) (t6_17_s_c_7))))
private def t6_18_s_t_0 : Polar6DTree := .leaf2Pure 0 6
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,954203,969932,180224,188416⟩ ⟨1,901775,969932,163840,196608⟩ ⟨1,901775,935853,32768,65536⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,954203,969932,180224,188416⟩ ⟨1,901775,935853,163840,196608⟩ ⟨1,935853,969932,32768,65536⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,954203,962067,180224,188416⟩ ⟨1,935853,969932,163840,196608⟩ ⟨1,935853,969932,32768,65536⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,962067,969932,180224,188416⟩ ⟨1,935853,969932,163840,196608⟩ ⟨1,935853,969932,32768,65536⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,954203,969932,188416,196608⟩ ⟨1,901775,969932,163840,196608⟩ ⟨1,901775,935853,32768,65536⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨0,954203,969932,188416,196608⟩ ⟨1,901775,935853,163840,196608⟩ ⟨1,935853,969932,32768,65536⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Combo ⟨-26,46⟩ ⟨0,29⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨0,954203,969932,188416,196608⟩ ⟨1,935853,969932,163840,180224⟩ ⟨1,935853,969932,32768,65536⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,-37⟩ 7
private theorem t6_18_s_c_7 : checkPolar6DTree ⟨0,954203,969932,188416,196608⟩ ⟨1,935853,969932,180224,196608⟩ ⟨1,935853,969932,32768,65536⟩ t6_18_s_t_7 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT2 (.splitR4 (t6_18_s_t_0) (.splitR3 (t6_18_s_t_1) (.splitR2 (t6_18_s_t_2) (t6_18_s_t_3)))) (.splitR4 (t6_18_s_t_4) (.splitR3 (t6_18_s_t_5) (.splitT3 (t6_18_s_t_6) (t6_18_s_t_7))))
private theorem c6_18 : checkPolar6DTree ⟨0,954203,969932,180224,196608⟩ ⟨1,901775,969932,163840,196608⟩ ⟨1,901775,969932,32768,65536⟩ t6_18 = true := combine6_splitT2 (combine6_splitR4 (t6_18_s_c_0) (combine6_splitR3 (t6_18_s_c_1) (combine6_splitR2 (t6_18_s_c_2) (t6_18_s_c_3)))) (combine6_splitR4 (t6_18_s_c_4) (combine6_splitR3 (t6_18_s_c_5) (combine6_splitT3 (t6_18_s_c_6) (t6_18_s_c_7))))
private def t6_19_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,969932,985661,180224,188416⟩ ⟨1,901775,943718,163840,196608⟩ ⟨1,901775,975175,0,32768⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,969932,985661,180224,188416⟩ ⟨1,943718,985661,163840,196608⟩ ⟨1,901775,938475,0,32768⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-32⟩ 7
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,969932,985661,180224,188416⟩ ⟨1,943718,985661,163840,196608⟩ ⟨1,938475,975175,0,32768⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,969932,985661,188416,196608⟩ ⟨1,901775,943718,163840,196608⟩ ⟨1,901775,975175,0,32768⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,969932,985661,188416,196608⟩ ⟨1,943718,985661,163840,196608⟩ ⟨1,901775,938475,0,32768⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-1⟩ ⟨0,0⟩ ⟨0,-8⟩ 8
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨0,969932,985661,188416,196608⟩ ⟨1,943718,985661,163840,196608⟩ ⟨1,938475,975175,0,32768⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT2 (.splitR3 (t6_19_s_t_0) (.splitR4 (t6_19_s_t_1) (t6_19_s_t_2))) (.splitR3 (t6_19_s_t_3) (.splitR4 (t6_19_s_t_4) (t6_19_s_t_5)))
private theorem c6_19 : checkPolar6DTree ⟨0,969932,985661,180224,196608⟩ ⟨1,901775,985661,163840,196608⟩ ⟨1,901775,975175,0,32768⟩ t6_19 = true := combine6_splitT2 (combine6_splitR3 (t6_19_s_c_0) (combine6_splitR4 (t6_19_s_c_1) (t6_19_s_c_2))) (combine6_splitR3 (t6_19_s_c_3) (combine6_splitR4 (t6_19_s_c_4) (t6_19_s_c_5)))
private def t6_20_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,969932,985661,180224,188416⟩ ⟨1,901775,943718,163840,196608⟩ ⟨1,901775,975175,32768,65536⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,969932,985661,180224,188416⟩ ⟨1,943718,985661,163840,196608⟩ ⟨1,901775,938475,32768,65536⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,969932,985661,180224,188416⟩ ⟨1,943718,985661,163840,196608⟩ ⟨1,938475,975175,32768,65536⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,969932,985661,188416,196608⟩ ⟨1,901775,943718,163840,196608⟩ ⟨1,901775,975175,32768,65536⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,969932,985661,188416,196608⟩ ⟨1,943718,985661,163840,196608⟩ ⟨1,901775,938475,32768,65536⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨0,969932,985661,188416,196608⟩ ⟨1,943718,985661,163840,196608⟩ ⟨1,938475,975175,32768,65536⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT2 (.splitR3 (t6_20_s_t_0) (.splitR4 (t6_20_s_t_1) (t6_20_s_t_2))) (.splitR3 (t6_20_s_t_3) (.splitR4 (t6_20_s_t_4) (t6_20_s_t_5)))
private theorem c6_20 : checkPolar6DTree ⟨0,969932,985661,180224,196608⟩ ⟨1,901775,985661,163840,196608⟩ ⟨1,901775,975175,32768,65536⟩ t6_20 = true := combine6_splitT2 (combine6_splitR3 (t6_20_s_c_0) (combine6_splitR4 (t6_20_s_c_1) (t6_20_s_c_2))) (combine6_splitR3 (t6_20_s_c_3) (combine6_splitR4 (t6_20_s_c_4) (t6_20_s_c_5)))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 6
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨1,901775,975175,0,32768⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,0⟩ ⟨0,0⟩ ⟨0,-5⟩ 7
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,147456,163840⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨1,901775,975175,0,32768⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-21⟩ 6
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,163840,180224⟩ ⟨1,901775,1017118,131072,196608⟩ ⟨1,901775,975175,0,32768⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-22⟩ 7
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,180224,196608⟩ ⟨1,901775,1017118,131072,196608⟩ ⟨1,901775,975175,0,32768⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨1,901775,975175,0,32768⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT2 (.splitT2 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitR2 (.splitT2 (t6_21_s_t_2) (t6_21_s_t_3)) (t6_21_s_t_4))
private theorem c6_21 : checkPolar6DTree ⟨0,985661,1048576,131072,196608⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨1,901775,975175,0,32768⟩ t6_21 = true := combine6_splitT2 (combine6_splitT2 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitR2 (combine6_splitT2 (t6_21_s_c_2) (t6_21_s_c_3)) (t6_21_s_c_4))
private def t6_22_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,131072,196608⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨1,901775,938475,32768,65536⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨11,8⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨0,-39⟩ 7
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨1,938475,975175,32768,65536⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-31⟩ 6
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,163840,180224⟩ ⟨1,901775,1017118,131072,196608⟩ ⟨1,938475,975175,32768,65536⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-33⟩ 7
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,180224,196608⟩ ⟨1,901775,1017118,131072,196608⟩ ⟨1,938475,975175,32768,65536⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨1,938475,975175,32768,65536⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR4 (t6_22_s_t_0) (.splitT2 (t6_22_s_t_1) (.splitR2 (.splitT2 (t6_22_s_t_2) (t6_22_s_t_3)) (t6_22_s_t_4)))
private theorem c6_22 : checkPolar6DTree ⟨0,985661,1048576,131072,196608⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨1,901775,975175,32768,65536⟩ t6_22 = true := combine6_splitR4 (t6_22_s_c_0) (combine6_splitT2 (t6_22_s_c_1) (combine6_splitR2 (combine6_splitT2 (t6_22_s_c_2) (t6_22_s_c_3)) (t6_22_s_c_4)))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨-29,52⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,6⟩ 5
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,922746,985661,131072,163840⟩ ⟨1,901775,985661,131072,163840⟩ ⟨1,975175,985661,0,16384⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-1⟩ ⟨0,0⟩ ⟨0,-32⟩ 7
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,954203,985661,163840,196608⟩ ⟨1,943718,985661,131072,163840⟩ ⟨1,975175,985661,0,8192⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨57,-1⟩ ⟨0,0⟩ ⟨0,-64⟩ 6
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,954203,985661,163840,196608⟩ ⟨1,943718,985661,131072,163840⟩ ⟨1,975175,985661,8192,16384⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,922746,985661,131072,163840⟩ ⟨1,901775,985661,163840,196608⟩ ⟨1,975175,985661,0,16384⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨-10,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-16⟩ 5
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,954203,985661,163840,180224⟩ ⟨1,901775,985661,163840,196608⟩ ⟨1,975175,985661,0,8192⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,1⟩ ⟨0,0⟩ ⟨0,-30⟩ 6
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨0,954203,985661,163840,180224⟩ ⟨1,901775,985661,163840,196608⟩ ⟨1,975175,985661,8192,16384⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-1⟩ ⟨0,0⟩ ⟨0,-14⟩ 5
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨0,954203,985661,180224,196608⟩ ⟨1,901775,985661,163840,196608⟩ ⟨1,975175,985661,0,8192⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-62⟩ 6
private theorem t6_23_s_c_7 : checkPolar6DTree ⟨0,954203,985661,180224,196608⟩ ⟨1,901775,985661,163840,196608⟩ ⟨1,975175,985661,8192,16384⟩ t6_23_s_t_7 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT3 (.splitT2 (t6_23_s_t_0) (.splitR2 (.skip) (.splitT4 (.splitR3 (.skip) (t6_23_s_t_1)) (.splitR3 (.skip) (t6_23_s_t_2))))) (.splitT2 (t6_23_s_t_3) (.splitR2 (.skip) (.splitT2 (.splitT4 (t6_23_s_t_4) (t6_23_s_t_5)) (.splitT4 (t6_23_s_t_6) (t6_23_s_t_7)))))
private theorem c6_23 : checkPolar6DTree ⟨0,922746,985661,131072,196608⟩ ⟨1,901775,985661,131072,196608⟩ ⟨1,975175,985661,0,16384⟩ t6_23 = true := combine6_splitT3 (combine6_splitT2 (t6_23_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_23_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (t6_23_s_c_2))))) (combine6_splitT2 (t6_23_s_c_3) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (t6_23_s_c_4) (t6_23_s_c_5)) (combine6_splitT4 (t6_23_s_c_6) (t6_23_s_c_7)))))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,922746,985661,131072,163840⟩ ⟨1,901775,985661,131072,163840⟩ ⟨1,975175,985661,16384,32768⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,954203,985661,163840,180224⟩ ⟨1,901775,985661,131072,163840⟩ ⟨1,975175,985661,16384,24576⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,954203,985661,163840,180224⟩ ⟨1,901775,985661,131072,163840⟩ ⟨1,975175,985661,24576,32768⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 5
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,969932,985661,180224,196608⟩ ⟨1,943718,985661,131072,163840⟩ ⟨1,975175,985661,16384,32768⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨-20,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ 5
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,922746,985661,131072,163840⟩ ⟨1,901775,985661,163840,196608⟩ ⟨1,975175,985661,16384,32768⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨8,7⟩ ⟨51,3⟩ ⟨0,0⟩ ⟨7,-64⟩ 5
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨0,954203,985661,163840,196608⟩ ⟨1,943718,985661,163840,196608⟩ ⟨1,975175,985661,16384,24576⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,5⟩ ⟨0,0⟩ ⟨10,-64⟩ 7
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨0,954203,985661,163840,196608⟩ ⟨1,943718,985661,163840,196608⟩ ⟨1,975175,985661,24576,32768⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT3 (.splitT2 (t6_24_s_t_0) (.splitR2 (.skip) (.splitT2 (.splitT4 (t6_24_s_t_1) (t6_24_s_t_2)) (.splitR3 (.skip) (.splitR2 (.skip) (t6_24_s_t_3)))))) (.splitT2 (t6_24_s_t_4) (.splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (t6_24_s_t_5))) (.splitR3 (.skip) (.splitR2 (.skip) (t6_24_s_t_6)))))
private theorem c6_24 : checkPolar6DTree ⟨0,922746,985661,131072,196608⟩ ⟨1,901775,985661,131072,196608⟩ ⟨1,975175,985661,16384,32768⟩ t6_24 = true := combine6_splitT3 (combine6_splitT2 (t6_24_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (t6_24_s_c_1) (t6_24_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_24_s_c_3)))))) (combine6_splitT2 (t6_24_s_c_4) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_24_s_c_5))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_24_s_c_6)))))
private def t6_25 : Polar6DTree := .splitR2 (.skip) (.leaf3Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-19,-52⟩ 7)
private theorem c6_25 : checkPolar6DTree ⟨0,922746,985661,131072,163840⟩ ⟨1,901775,985661,131072,196608⟩ ⟨1,975175,985661,32768,65536⟩ t6_25 = true := by decide +kernel
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,-49⟩ 6
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,969932,985661,163840,180224⟩ ⟨1,901775,985661,131072,163840⟩ ⟨1,975175,985661,32768,49152⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨-24,-53⟩ 6
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,954203,985661,163840,180224⟩ ⟨1,901775,985661,131072,163840⟩ ⟨1,975175,985661,49152,65536⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨-13,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-14⟩ 6
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,969932,985661,163840,180224⟩ ⟨1,901775,985661,163840,196608⟩ ⟨1,975175,985661,32768,49152⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨-14,49⟩ ⟨0,6⟩ ⟨0,0⟩ ⟨64,-11⟩ 7
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,969932,985661,163840,180224⟩ ⟨1,901775,985661,163840,196608⟩ ⟨1,975175,985661,49152,65536⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨-8,-51⟩ 7
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨0,969932,985661,180224,196608⟩ ⟨1,901775,985661,131072,163840⟩ ⟨1,975175,985661,32768,49152⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨1,-52⟩ 7
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨0,969932,985661,180224,196608⟩ ⟨1,901775,985661,131072,163840⟩ ⟨1,975175,985661,49152,65536⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,-40⟩ 7
private theorem t6_26_s_c_6 : checkPolar6DTree ⟨0,969932,985661,180224,188416⟩ ⟨1,901775,985661,163840,196608⟩ ⟨1,975175,985661,32768,65536⟩ t6_26_s_t_6 = true := by decide +kernel
private def t6_26_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨-2,-46⟩ 7
private theorem t6_26_s_c_7 : checkPolar6DTree ⟨0,969932,985661,188416,196608⟩ ⟨1,943718,985661,163840,196608⟩ ⟨1,975175,985661,32768,65536⟩ t6_26_s_t_7 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitT3 (.splitT4 (.splitR2 (.skip) (t6_26_s_t_0)) (t6_26_s_t_1)) (.splitR2 (.skip) (.splitT4 (t6_26_s_t_2) (t6_26_s_t_3)))) (.splitT3 (.splitR2 (.skip) (.splitT4 (t6_26_s_t_4) (t6_26_s_t_5))) (.splitR2 (.skip) (.splitT2 (t6_26_s_t_6) (.splitR3 (.skip) (t6_26_s_t_7))))))
private theorem c6_26 : checkPolar6DTree ⟨0,922746,985661,163840,196608⟩ ⟨1,901775,985661,131072,196608⟩ ⟨1,975175,985661,32768,65536⟩ t6_26 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_26_s_c_0)) (t6_26_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_26_s_c_2) (t6_26_s_c_3)))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_26_s_c_4) (t6_26_s_c_5))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_26_s_c_6) (combine6_splitR3 ((by decide +kernel)) (t6_26_s_c_7))))))
private def t6_27 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-23⟩ 7
private theorem c6_27 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨1,901775,975175,131072,196608⟩ ⟨1,975175,1048576,0,65536⟩ t6_27 = true := by decide +kernel
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-25,-50⟩ 6
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,131072,147456⟩ ⟨1,975175,1017118,131072,163840⟩ ⟨1,975175,1011875,0,32768⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,131072,139264⟩ ⟨1,975175,1017118,131072,163840⟩ ⟨1,975175,1011875,0,32768⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,139264,147456⟩ ⟨1,975175,1017118,131072,163840⟩ ⟨1,975175,1011875,0,32768⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,975175,1011875,0,32768⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR2 (.splitR2 (t6_28_s_t_0) (.splitT2 (t6_28_s_t_1) (t6_28_s_t_2))) (t6_28_s_t_3)
private theorem c6_28 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,975175,1011875,0,32768⟩ t6_28 = true := combine6_splitR2 (combine6_splitR2 (t6_28_s_c_0) (combine6_splitT2 (t6_28_s_c_1) (t6_28_s_c_2))) (t6_28_s_c_3)
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,-59⟩ 6
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,131072,147456⟩ ⟨1,975175,1017118,131072,163840⟩ ⟨1,1011875,1017118,0,16384⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,-56⟩ 6
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,1011875,1030225,0,16384⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,1030225,1048576,0,8192⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,1030225,1048576,8192,16384⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR2 (.splitR2 (.skip) (t6_29_s_t_0)) (.splitR4 (t6_29_s_t_1) (.splitT4 (t6_29_s_t_2) (t6_29_s_t_3)))
private theorem c6_29 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,1011875,1048576,0,16384⟩ t6_29 = true := combine6_splitR2 (combine6_splitR2 ((by decide +kernel)) (t6_29_s_c_0)) (combine6_splitR4 (t6_29_s_c_1) (combine6_splitT4 (t6_29_s_c_2) (t6_29_s_c_3)))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 9
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,131072,147456⟩ ⟨1,975175,1017118,131072,163840⟩ ⟨1,1011875,1017118,16384,32768⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-52⟩ 8
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,131072,139264⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,1011875,1030225,16384,32768⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,1⟩ ⟨0,0⟩ ⟨0,-8⟩ 9
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,131072,139264⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,1030225,1048576,16384,24576⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,-64⟩ 7
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,131072,139264⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,1030225,1048576,24576,32768⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,-53⟩ 5
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,139264,147456⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,1011875,1048576,16384,32768⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,-45⟩ 6
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,1011875,1048576,16384,32768⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR2 (.splitR2 (.skip) (t6_30_s_t_0)) (.splitT2 (.splitR4 (t6_30_s_t_1) (.splitT4 (t6_30_s_t_2) (t6_30_s_t_3))) (.splitR2 (t6_30_s_t_4) (t6_30_s_t_5)))
private theorem c6_30 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,1011875,1048576,16384,32768⟩ t6_30 = true := combine6_splitR2 (combine6_splitR2 ((by decide +kernel)) (t6_30_s_c_0)) (combine6_splitT2 (combine6_splitR4 (t6_30_s_c_1) (combine6_splitT4 (t6_30_s_c_2) (t6_30_s_c_3))) (combine6_splitR2 (t6_30_s_c_4) (t6_30_s_c_5)))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,131072,147456⟩ ⟨1,975175,1017118,163840,196608⟩ ⟨1,975175,993525,0,16384⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,131072,147456⟩ ⟨1,975175,1017118,163840,196608⟩ ⟨1,993525,1011875,0,16384⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,131072,147456⟩ ⟨1,975175,1017118,163840,196608⟩ ⟨1,993525,1011875,0,16384⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-32,-55⟩ 7
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,131072,147456⟩ ⟨1,975175,1017118,163840,196608⟩ ⟨1,975175,1011875,16384,32768⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,-41⟩ 6
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,131072,147456⟩ ⟨1,975175,1017118,163840,196608⟩ ⟨1,975175,1011875,16384,32768⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,975175,1011875,0,32768⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR2 (.splitT4 (.splitR4 (t6_31_s_t_0) (.splitR2 (t6_31_s_t_1) (t6_31_s_t_2))) (.splitR2 (t6_31_s_t_3) (t6_31_s_t_4))) (t6_31_s_t_5)
private theorem c6_31 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,975175,1011875,0,32768⟩ t6_31 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (t6_31_s_c_0) (combine6_splitR2 (t6_31_s_c_1) (t6_31_s_c_2))) (combine6_splitR2 (t6_31_s_c_3) (t6_31_s_c_4))) (t6_31_s_c_5)
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨1,1011875,1030225,0,8192⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-10⟩ ⟨0,0⟩ ⟨-13,-64⟩ 6
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨1,1011875,1030225,0,8192⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨-10,-64⟩ 9
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,1011875,1030225,8192,16384⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,3⟩ ⟨0,0⟩ ⟨0,-31⟩ 6
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨1,1030225,1048576,0,8192⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,5⟩ ⟨0,0⟩ ⟨-2,-64⟩ 5
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨1,1030225,1039400,8192,16384⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-7,44⟩ ⟨0,0⟩ ⟨64,5⟩ 6
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨1,1039400,1048576,8192,16384⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR4 (.splitT4 (.splitR3 (t6_32_s_t_0) (t6_32_s_t_1)) (t6_32_s_t_2)) (.splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (t6_32_s_t_3))) (.splitR3 (.skip) (.splitR4 (t6_32_s_t_4) (t6_32_s_t_5))))
private theorem c6_32 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,1011875,1048576,0,16384⟩ t6_32 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitR3 (t6_32_s_c_0) (t6_32_s_c_1)) (t6_32_s_c_2)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_32_s_c_3))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_32_s_c_4) (t6_32_s_c_5))))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-25⟩ ⟨0,0⟩ ⟨-28,-56⟩ 5
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,131072,147456⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,1011875,1030225,16384,32768⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨13,6⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨-6,-64⟩ 5
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,1011875,1030225,16384,32768⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,12⟩ ⟨-1,29⟩ ⟨0,0⟩ ⟨64,3⟩ 7
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨1,1030225,1039400,16384,24576⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-7,44⟩ ⟨0,0⟩ ⟨64,5⟩ 5
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨1,1039400,1048576,16384,24576⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨-9,13⟩ ⟨-2,30⟩ ⟨0,0⟩ ⟨64,2⟩ 5
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨1,1030225,1039400,24576,32768⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-4,44⟩ ⟨0,0⟩ ⟨64,1⟩ 5
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨1,1039400,1048576,24576,32768⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR4 (.splitR2 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_33_s_t_2) (t6_33_s_t_3))) (.splitR3 (.skip) (.splitR4 (t6_33_s_t_4) (t6_33_s_t_5))))
private theorem c6_33 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,1011875,1048576,16384,32768⟩ t6_33 = true := combine6_splitR4 (combine6_splitR2 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_33_s_c_2) (t6_33_s_c_3))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_33_s_c_4) (t6_33_s_c_5))))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨-22,52⟩ ⟨0,3⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,147456,155648⟩ ⟨1,975175,1001389,131072,163840⟩ ⟨1,975175,1001389,0,16384⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,-51⟩ 9
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,155648,163840⟩ ⟨1,975175,1001389,131072,163840⟩ ⟨1,975175,1001389,0,16384⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨26,13⟩ ⟨122,6⟩ ⟨0,0⟩ ⟨3,-128⟩ 7
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,147456,163840⟩ ⟨1,975175,1001389,131072,163840⟩ ⟨1,975175,1001389,16384,32768⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,147456,155648⟩ ⟨1,975175,1001389,163840,196608⟩ ⟨1,975175,1001389,0,32768⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,155648,163840⟩ ⟨1,975175,1001389,163840,196608⟩ ⟨1,975175,1001389,0,32768⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT3 (.splitT4 (.splitT2 (t6_34_s_t_0) (t6_34_s_t_1)) (t6_34_s_t_2)) (.splitT2 (t6_34_s_t_3) (t6_34_s_t_4))
private theorem c6_34 : checkPolar6DTree ⟨0,985661,1001389,147456,163840⟩ ⟨1,975175,1017118,131072,196608⟩ ⟨1,975175,1017118,0,32768⟩ t6_34 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (t6_34_s_c_0) (t6_34_s_c_1)) (t6_34_s_c_2)) (combine6_splitT2 (t6_34_s_c_3) (t6_34_s_c_4))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,147456,155648⟩ ⟨1,975175,1017118,131072,163840⟩ ⟨1,975175,1017118,0,32768⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,1009253,1017118,147456,155648⟩ ⟨1,975175,1017118,131072,163840⟩ ⟨1,975175,1017118,0,32768⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,155648,163840⟩ ⟨1,975175,1017118,131072,163840⟩ ⟨1,975175,1017118,0,32768⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,155648,163840⟩ ⟨1,975175,1017118,131072,163840⟩ ⟨1,975175,1017118,0,32768⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨0,1001389,1009253,147456,155648⟩ ⟨1,975175,1017118,163840,196608⟩ ⟨1,975175,1017118,0,32768⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,147456,155648⟩ ⟨1,975175,1017118,163840,196608⟩ ⟨1,975175,1017118,0,32768⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_35_s_c_6 : checkPolar6DTree ⟨0,1001389,1009253,155648,163840⟩ ⟨1,975175,1017118,163840,196608⟩ ⟨1,975175,1017118,0,32768⟩ t6_35_s_t_6 = true := by decide +kernel
private def t6_35_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_35_s_c_7 : checkPolar6DTree ⟨0,1009253,1017118,155648,163840⟩ ⟨1,975175,1017118,163840,196608⟩ ⟨1,975175,1017118,0,32768⟩ t6_35_s_t_7 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT3 (.splitT2 (.splitR2 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitR2 (t6_35_s_t_2) (t6_35_s_t_3))) (.splitT2 (.splitR2 (t6_35_s_t_4) (t6_35_s_t_5)) (.splitR2 (t6_35_s_t_6) (t6_35_s_t_7)))
private theorem c6_35 : checkPolar6DTree ⟨0,1001389,1017118,147456,163840⟩ ⟨1,975175,1017118,131072,196608⟩ ⟨1,975175,1017118,0,32768⟩ t6_35 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR2 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitR2 (t6_35_s_c_2) (t6_35_s_c_3))) (combine6_splitT2 (combine6_splitR2 (t6_35_s_c_4) (t6_35_s_c_5)) (combine6_splitR2 (t6_35_s_c_6) (t6_35_s_c_7)))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,147456,151552⟩ ⟨1,975175,1032847,131072,147456⟩ ⟨1,975175,1032847,0,16384⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,151552,155648⟩ ⟨1,975175,1032847,131072,147456⟩ ⟨1,975175,1032847,0,16384⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,3⟩ ⟨0,0⟩ ⟨0,-73⟩ 9
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,147456,155648⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨1,975175,1032847,0,16384⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,1⟩ ⟨0,0⟩ ⟨0,-10⟩ 9
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,147456,155648⟩ ⟨1,975175,1032847,131072,147456⟩ ⟨1,975175,1032847,16384,32768⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,2⟩ ⟨0,0⟩ ⟨0,-19⟩ 7
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,147456,155648⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨1,975175,1032847,16384,32768⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT3 (.splitT2 (t6_36_s_t_0) (t6_36_s_t_1)) (t6_36_s_t_2)) (.splitT3 (t6_36_s_t_3) (t6_36_s_t_4))
private theorem c6_36 : checkPolar6DTree ⟨0,1017118,1032847,147456,155648⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,975175,1048576,0,32768⟩ t6_36 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_36_s_c_0) (t6_36_s_c_1)) (t6_36_s_c_2)) (combine6_splitT3 (t6_36_s_c_3) (t6_36_s_c_4))
private def t6_37_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,975175,1011875,0,32768⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨1,1011875,1048576,0,32768⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨6,-50⟩ 6
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨1,1011875,1048576,0,16384⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,6⟩ ⟨0,0⟩ ⟨0,-111⟩ 9
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨1,1011875,1048576,16384,32768⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR4 (t6_37_s_t_0) (.splitR3 (t6_37_s_t_1) (.splitT4 (t6_37_s_t_2) (t6_37_s_t_3)))
private theorem c6_37 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,975175,1048576,0,32768⟩ t6_37 = true := combine6_splitR4 (t6_37_s_c_0) (combine6_splitR3 (t6_37_s_c_1) (combine6_splitT4 (t6_37_s_c_2) (t6_37_s_c_3)))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,147456,155648⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,975175,1011875,0,32768⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,-51⟩ 6
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,147456,155648⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,1011875,1048576,0,16384⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,-43⟩ 6
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,1011875,1048576,0,16384⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-51⟩ 6
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,147456,155648⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,1011875,1048576,16384,32768⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,-44⟩ 6
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,1011875,1048576,16384,32768⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR4 (t6_38_s_t_0) (.splitT4 (.splitR2 (t6_38_s_t_1) (t6_38_s_t_2)) (.splitR2 (t6_38_s_t_3) (t6_38_s_t_4)))
private theorem c6_38 : checkPolar6DTree ⟨0,1017118,1048576,147456,155648⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,975175,1048576,0,32768⟩ t6_38 = true := combine6_splitR4 (t6_38_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_38_s_c_1) (t6_38_s_c_2)) (combine6_splitR2 (t6_38_s_c_3) (t6_38_s_c_4)))
private def t6_39_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,155648,163840⟩ ⟨1,975175,1032847,131072,147456⟩ ⟨1,975175,1004011,0,16384⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨-3,-53⟩ 9
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,155648,163840⟩ ⟨1,975175,1032847,131072,147456⟩ ⟨1,1004011,1032847,0,16384⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,155648,163840⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨1,975175,1032847,0,16384⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,155648,163840⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨1,975175,1032847,0,16384⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨0,1017118,1024982,155648,163840⟩ ⟨1,975175,1032847,131072,147456⟩ ⟨1,975175,1032847,16384,32768⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,155648,163840⟩ ⟨1,975175,1032847,131072,147456⟩ ⟨1,975175,1032847,16384,32768⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39_s_t_6 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_39_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,155648,163840⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨1,975175,1004011,16384,32768⟩ t6_39_s_t_6 = true := by decide +kernel
private def t6_39_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,-53⟩ 7
private theorem t6_39_s_c_7 : checkPolar6DTree ⟨0,1017118,1032847,155648,163840⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨1,1004011,1032847,16384,32768⟩ t6_39_s_t_7 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitR2 (t6_39_s_t_2) (t6_39_s_t_3))) (.splitT3 (.splitR2 (t6_39_s_t_4) (t6_39_s_t_5)) (.splitR4 (t6_39_s_t_6) (t6_39_s_t_7)))
private theorem c6_39 : checkPolar6DTree ⟨0,1017118,1032847,155648,163840⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,975175,1048576,0,32768⟩ t6_39 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitR2 (t6_39_s_c_2) (t6_39_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_39_s_c_4) (t6_39_s_c_5)) (combine6_splitR4 (t6_39_s_c_6) (t6_39_s_c_7)))
private def t6_40_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,975175,1011875,0,32768⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨1,1011875,1048576,0,32768⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,-45⟩ 8
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,155648,159744⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨1,1011875,1048576,0,32768⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,2⟩ ⟨0,0⟩ ⟨0,-27⟩ 7
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,159744,163840⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨1,1011875,1048576,0,16384⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨1,-57⟩ 9
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,159744,163840⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨1,1011875,1048576,16384,32768⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR4 (t6_40_s_t_0) (.splitR3 (t6_40_s_t_1) (.splitT2 (t6_40_s_t_2) (.splitT4 (t6_40_s_t_3) (t6_40_s_t_4))))
private theorem c6_40 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,975175,1048576,0,32768⟩ t6_40 = true := combine6_splitR4 (t6_40_s_c_0) (combine6_splitR3 (t6_40_s_c_1) (combine6_splitT2 (t6_40_s_c_2) (combine6_splitT4 (t6_40_s_c_3) (t6_40_s_c_4))))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,155648,163840⟩ ⟨1,975175,1032847,163840,180224⟩ ⟨1,975175,1032847,0,16384⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,155648,163840⟩ ⟨1,975175,1032847,163840,180224⟩ ⟨1,975175,1032847,0,16384⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,155648,163840⟩ ⟨1,975175,1032847,180224,196608⟩ ⟨1,975175,1004011,0,16384⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,3⟩ ⟨0,0⟩ ⟨0,-25⟩ 7
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,155648,163840⟩ ⟨1,975175,1032847,180224,196608⟩ ⟨1,1004011,1032847,0,16384⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,1017118,1024982,155648,163840⟩ ⟨1,975175,1032847,163840,180224⟩ ⟨1,975175,1032847,16384,32768⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,155648,163840⟩ ⟨1,975175,1032847,163840,180224⟩ ⟨1,975175,1032847,16384,32768⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_41_s_c_6 : checkPolar6DTree ⟨0,1017118,1024982,155648,163840⟩ ⟨1,975175,1032847,180224,196608⟩ ⟨1,975175,1032847,16384,32768⟩ t6_41_s_t_6 = true := by decide +kernel
private def t6_41_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_41_s_c_7 : checkPolar6DTree ⟨0,1024982,1032847,155648,163840⟩ ⟨1,975175,1032847,180224,196608⟩ ⟨1,975175,1032847,16384,32768⟩ t6_41_s_t_7 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitR4 (t6_41_s_t_2) (t6_41_s_t_3))) (.splitT3 (.splitR2 (t6_41_s_t_4) (t6_41_s_t_5)) (.splitR2 (t6_41_s_t_6) (t6_41_s_t_7)))
private theorem c6_41 : checkPolar6DTree ⟨0,1017118,1032847,155648,163840⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,975175,1048576,0,32768⟩ t6_41 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitR4 (t6_41_s_c_2) (t6_41_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_41_s_c_4) (t6_41_s_c_5)) (combine6_splitR2 (t6_41_s_c_6) (t6_41_s_c_7)))
private def t6_42_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,975175,1011875,0,32768⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨1,1011875,1048576,0,32768⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-41⟩ 7
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,155648,159744⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨1,1011875,1048576,0,32768⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨-1,-42⟩ 9
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,159744,163840⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨1,1011875,1048576,0,32768⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR4 (t6_42_s_t_0) (.splitR3 (t6_42_s_t_1) (.splitT2 (t6_42_s_t_2) (t6_42_s_t_3)))
private theorem c6_42 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,975175,1048576,0,32768⟩ t6_42 = true := combine6_splitR4 (t6_42_s_c_0) (combine6_splitR3 (t6_42_s_c_1) (combine6_splitT2 (t6_42_s_c_2) (t6_42_s_c_3)))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-32,-55⟩ 6
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,131072,147456⟩ ⟨1,975175,1001389,131072,163840⟩ ⟨1,975175,1001389,32768,65536⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,16⟩ ⟨0,0⟩ ⟨0,-81⟩ 7
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,131072,147456⟩ ⟨1,975175,1001389,163840,196608⟩ ⟨1,975175,1001389,32768,65536⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,131072,139264⟩ ⟨1,975175,1017118,131072,163840⟩ ⟨1,975175,1011875,32768,65536⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,139264,147456⟩ ⟨1,975175,1017118,131072,163840⟩ ⟨1,975175,1011875,32768,65536⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,131072,147456⟩ ⟨1,975175,1017118,163840,196608⟩ ⟨1,975175,1011875,32768,65536⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨1,975175,1011875,32768,65536⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR2 (.splitR2 (.splitT3 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT3 (.splitT2 (t6_43_s_t_2) (t6_43_s_t_3)) (t6_43_s_t_4))) (t6_43_s_t_5)
private theorem c6_43 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨1,975175,1011875,32768,65536⟩ t6_43 = true := combine6_splitR2 (combine6_splitR2 (combine6_splitT3 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT3 (combine6_splitT2 (t6_43_s_c_2) (t6_43_s_c_3)) (t6_43_s_c_4))) (t6_43_s_c_5)
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨13,8⟩ ⟨58,6⟩ ⟨0,0⟩ ⟨5,-64⟩ 6
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,147456,163840⟩ ⟨1,975175,1001389,131072,163840⟩ ⟨1,975175,1001389,32768,49152⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,-47⟩ 5
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,147456,163840⟩ ⟨1,975175,1001389,163840,196608⟩ ⟨1,975175,1001389,32768,49152⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,147456,155648⟩ ⟨1,975175,1017118,131072,163840⟩ ⟨1,975175,1011875,32768,49152⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,155648,163840⟩ ⟨1,975175,1017118,131072,163840⟩ ⟨1,975175,1011875,32768,49152⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,-43⟩ 9
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,147456,163840⟩ ⟨1,975175,1017118,163840,196608⟩ ⟨1,975175,1011875,32768,49152⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨1,975175,1011875,32768,49152⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR2 (.splitR2 (.splitT3 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitT3 (.splitT2 (t6_44_s_t_2) (t6_44_s_t_3)) (t6_44_s_t_4))) (t6_44_s_t_5)
private theorem c6_44 : checkPolar6DTree ⟨0,985661,1048576,147456,163840⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨1,975175,1011875,32768,49152⟩ t6_44 = true := combine6_splitR2 (combine6_splitR2 (combine6_splitT3 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitT3 (combine6_splitT2 (t6_44_s_c_2) (t6_44_s_c_3)) (t6_44_s_c_4))) (t6_44_s_c_5)
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨13,10⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨-3,-64⟩ 5
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,147456,163840⟩ ⟨1,975175,1017118,131072,196608⟩ ⟨1,975175,993525,49152,65536⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,147456,163840⟩ ⟨1,975175,1017118,131072,163840⟩ ⟨1,993525,1011875,49152,65536⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨2,-59⟩ 5
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,147456,163840⟩ ⟨1,975175,1017118,163840,196608⟩ ⟨1,993525,1011875,49152,65536⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨1,975175,1011875,49152,65536⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR2 (.splitR4 (t6_45_s_t_0) (.splitT3 (t6_45_s_t_1) (t6_45_s_t_2))) (t6_45_s_t_3)
private theorem c6_45 : checkPolar6DTree ⟨0,985661,1048576,147456,163840⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨1,975175,1011875,49152,65536⟩ t6_45 = true := combine6_splitR2 (combine6_splitR4 (t6_45_s_c_0) (combine6_splitT3 (t6_45_s_c_1) (t6_45_s_c_2))) (t6_45_s_c_3)
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,131072,139264⟩ ⟨1,975175,1017118,131072,163840⟩ ⟨1,1011875,1017118,32768,65536⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨-26,53⟩ ⟨0,2⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,139264,147456⟩ ⟨1,975175,1017118,131072,163840⟩ ⟨1,1011875,1017118,32768,65536⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨-2,-45⟩ 5
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,131072,147456⟩ ⟨1,975175,1017118,163840,196608⟩ ⟨1,1011875,1017118,32768,65536⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitT2 (t6_46_s_t_0) (t6_46_s_t_1)) (t6_46_s_t_2))
private theorem c6_46 : checkPolar6DTree ⟨0,985661,1017118,131072,147456⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨1,1011875,1048576,32768,65536⟩ t6_46 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (t6_46_s_c_0) (t6_46_s_c_1)) (t6_46_s_c_2))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,21⟩ ⟨0,0⟩ ⟨6,-45⟩ 5
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,131072,139264⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,1011875,1048576,32768,65536⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨-1,-42⟩ 9
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,1011875,1048576,32768,65536⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,131072,139264⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,1011875,1048576,32768,65536⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨3,-39⟩ 7
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,1011875,1048576,32768,65536⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT3 (.splitR2 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitR2 (t6_47_s_t_2) (t6_47_s_t_3))
private theorem c6_47 : checkPolar6DTree ⟨0,1017118,1048576,131072,139264⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨1,1011875,1048576,32768,65536⟩ t6_47 = true := combine6_splitT3 (combine6_splitR2 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitR2 (t6_47_s_c_2) (t6_47_s_c_3))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨-6,-45⟩ 5
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,139264,147456⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,1011875,1048576,32768,65536⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨1,1011875,1048576,32768,65536⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨1,-48⟩ 7
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨1,1011875,1048576,32768,65536⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,139264,147456⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,1011875,1048576,32768,49152⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨-1,-45⟩ 6
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,1011875,1048576,32768,49152⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,139264,147456⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,1011875,1048576,49152,65536⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨-2,-45⟩ 5
private theorem t6_48_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,1011875,1048576,49152,65536⟩ t6_48_s_t_6 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT3 (.splitR2 (t6_48_s_t_0) (.splitR3 (t6_48_s_t_1) (t6_48_s_t_2))) (.splitT4 (.splitR2 (t6_48_s_t_3) (t6_48_s_t_4)) (.splitR2 (t6_48_s_t_5) (t6_48_s_t_6)))
private theorem c6_48 : checkPolar6DTree ⟨0,1017118,1048576,139264,147456⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨1,1011875,1048576,32768,65536⟩ t6_48 = true := combine6_splitT3 (combine6_splitR2 (t6_48_s_c_0) (combine6_splitR3 (t6_48_s_c_1) (t6_48_s_c_2))) (combine6_splitT4 (combine6_splitR2 (t6_48_s_c_3) (t6_48_s_c_4)) (combine6_splitR2 (t6_48_s_c_5) (t6_48_s_c_6)))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨13,6⟩ ⟨61,3⟩ ⟨0,0⟩ ⟨-2,-64⟩ 5
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,147456,155648⟩ ⟨1,975175,1017118,131072,163840⟩ ⟨1,1011875,1017118,32768,65536⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨1,-52⟩ 5
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,155648,163840⟩ ⟨1,975175,1017118,131072,163840⟩ ⟨1,1011875,1017118,32768,65536⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨0,-50⟩ 7
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,147456,163840⟩ ⟨1,975175,1017118,163840,196608⟩ ⟨1,1011875,1017118,32768,65536⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitT2 (t6_49_s_t_0) (t6_49_s_t_1)) (t6_49_s_t_2))
private theorem c6_49 : checkPolar6DTree ⟨0,985661,1017118,147456,163840⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨1,1011875,1048576,32768,65536⟩ t6_49 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (t6_49_s_c_0) (t6_49_s_c_1)) (t6_49_s_c_2))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨-1,-48⟩ 6
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,147456,155648⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,1011875,1048576,32768,65536⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨1,1011875,1048576,32768,65536⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨-8,-48⟩ 9
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨1,1011875,1048576,32768,65536⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨-3,-44⟩ 6
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,147456,155648⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,1011875,1048576,32768,65536⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨1,1011875,1048576,32768,65536⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨-3,-45⟩ 9
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨1,1011875,1048576,32768,65536⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT3 (.splitR2 (t6_50_s_t_0) (.splitR3 (t6_50_s_t_1) (t6_50_s_t_2))) (.splitR2 (t6_50_s_t_3) (.splitR3 (t6_50_s_t_4) (t6_50_s_t_5)))
private theorem c6_50 : checkPolar6DTree ⟨0,1017118,1048576,147456,155648⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨1,1011875,1048576,32768,65536⟩ t6_50 = true := combine6_splitT3 (combine6_splitR2 (t6_50_s_c_0) (combine6_splitR3 (t6_50_s_c_1) (t6_50_s_c_2))) (combine6_splitR2 (t6_50_s_c_3) (combine6_splitR3 (t6_50_s_c_4) (t6_50_s_c_5)))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨5,-48⟩ 6
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,155648,163840⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,1011875,1048576,32768,65536⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨1,1011875,1048576,32768,65536⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨6,-50⟩ 7
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,155648,159744⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨1,1011875,1048576,32768,65536⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,2⟩ ⟨0,0⟩ ⟨0,-25⟩ 8
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,159744,163840⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨1,1011875,1048576,32768,65536⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨1,-52⟩ 5
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,155648,163840⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,1011875,1048576,32768,49152⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨0,-47⟩ 8
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,1011875,1048576,32768,49152⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨3,-53⟩ 4
private theorem t6_51_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,155648,163840⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,1011875,1048576,49152,65536⟩ t6_51_s_t_6 = true := by decide +kernel
private def t6_51_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨-5,-48⟩ 6
private theorem t6_51_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,1011875,1048576,49152,65536⟩ t6_51_s_t_7 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT3 (.splitR2 (t6_51_s_t_0) (.splitR3 (t6_51_s_t_1) (.splitT2 (t6_51_s_t_2) (t6_51_s_t_3)))) (.splitT4 (.splitR2 (t6_51_s_t_4) (t6_51_s_t_5)) (.splitR2 (t6_51_s_t_6) (t6_51_s_t_7)))
private theorem c6_51 : checkPolar6DTree ⟨0,1017118,1048576,155648,163840⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨1,1011875,1048576,32768,65536⟩ t6_51 = true := combine6_splitT3 (combine6_splitR2 (t6_51_s_c_0) (combine6_splitR3 (t6_51_s_c_1) (combine6_splitT2 (t6_51_s_c_2) (t6_51_s_c_3)))) (combine6_splitT4 (combine6_splitR2 (t6_51_s_c_4) (t6_51_s_c_5)) (combine6_splitR2 (t6_51_s_c_6) (t6_51_s_c_7)))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-41⟩ 6
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,163840,172032⟩ ⟨1,951582,1001389,131072,147456⟩ ⟨1,975175,1001389,0,32768⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨3,-40⟩ 7
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,163840,172032⟩ ⟨1,951582,1001389,147456,163840⟩ ⟨1,975175,1001389,0,32768⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,-43⟩ 8
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,172032,180224⟩ ⟨1,951582,1001389,131072,147456⟩ ⟨1,975175,1001389,0,32768⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-41⟩ 8
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,172032,180224⟩ ⟨1,951582,1001389,147456,163840⟩ ⟨1,975175,1001389,0,32768⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,-46⟩ 6
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,163840,172032⟩ ⟨1,951582,1001389,131072,147456⟩ ⟨1,975175,1001389,32768,65536⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,-44⟩ 6
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,163840,172032⟩ ⟨1,951582,1001389,147456,163840⟩ ⟨1,975175,1001389,32768,65536⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-47⟩ 8
private theorem t6_52_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,172032,180224⟩ ⟨1,951582,1001389,131072,147456⟩ ⟨1,975175,1001389,32768,65536⟩ t6_52_s_t_6 = true := by decide +kernel
private def t6_52_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-45⟩ 7
private theorem t6_52_s_c_7 : checkPolar6DTree ⟨0,985661,1001389,172032,180224⟩ ⟨1,951582,1001389,147456,163840⟩ ⟨1,975175,1001389,32768,65536⟩ t6_52_s_t_7 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (.skip) (.splitT3 (t6_52_s_t_0) (t6_52_s_t_1))) (.splitR3 (.skip) (.splitT3 (t6_52_s_t_2) (t6_52_s_t_3)))) (.splitT2 (.splitR3 (.skip) (.splitT3 (t6_52_s_t_4) (t6_52_s_t_5))) (.splitR3 (.skip) (.splitT3 (t6_52_s_t_6) (t6_52_s_t_7))))
private theorem c6_52 : checkPolar6DTree ⟨0,985661,1001389,163840,180224⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨1,975175,1017118,0,65536⟩ t6_52 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_52_s_c_0) (t6_52_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_52_s_c_2) (t6_52_s_c_3)))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_52_s_c_4) (t6_52_s_c_5))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_52_s_c_6) (t6_52_s_c_7))))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,163840,172032⟩ ⟨1,959446,1017118,131072,147456⟩ ⟨1,975175,1017118,0,32768⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,1009253,1017118,163840,172032⟩ ⟨1,959446,1017118,131072,147456⟩ ⟨1,975175,1017118,0,32768⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,163840,172032⟩ ⟨1,959446,1017118,147456,163840⟩ ⟨1,975175,1017118,0,32768⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,163840,172032⟩ ⟨1,959446,1017118,147456,163840⟩ ⟨1,975175,1017118,0,32768⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨0,1001389,1009253,172032,180224⟩ ⟨1,959446,1017118,131072,147456⟩ ⟨1,975175,1017118,0,32768⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,172032,180224⟩ ⟨1,959446,1017118,131072,147456⟩ ⟨1,975175,1017118,0,32768⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_53_s_c_6 : checkPolar6DTree ⟨0,1001389,1009253,172032,180224⟩ ⟨1,959446,1017118,147456,163840⟩ ⟨1,975175,1017118,0,32768⟩ t6_53_s_t_6 = true := by decide +kernel
private def t6_53_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_53_s_c_7 : checkPolar6DTree ⟨0,1009253,1017118,172032,180224⟩ ⟨1,959446,1017118,147456,163840⟩ ⟨1,975175,1017118,0,32768⟩ t6_53_s_t_7 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitT3 (.splitR2 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitR2 (t6_53_s_t_2) (t6_53_s_t_3))) (.splitT3 (.splitR2 (t6_53_s_t_4) (t6_53_s_t_5)) (.splitR2 (t6_53_s_t_6) (t6_53_s_t_7))))
private theorem c6_53 : checkPolar6DTree ⟨0,1001389,1017118,163840,180224⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨1,975175,1017118,0,32768⟩ t6_53 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitR2 (t6_53_s_c_2) (t6_53_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_53_s_c_4) (t6_53_s_c_5)) (combine6_splitR2 (t6_53_s_c_6) (t6_53_s_c_7))))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,163840,172032⟩ ⟨1,959446,1017118,131072,147456⟩ ⟨1,975175,1017118,32768,65536⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,1009253,1017118,163840,172032⟩ ⟨1,959446,1017118,131072,147456⟩ ⟨1,975175,1017118,32768,65536⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,163840,172032⟩ ⟨1,959446,1017118,147456,163840⟩ ⟨1,975175,1017118,32768,65536⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,163840,172032⟩ ⟨1,959446,1017118,147456,163840⟩ ⟨1,975175,1017118,32768,65536⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,-47⟩ 7
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,172032,180224⟩ ⟨1,959446,1017118,131072,147456⟩ ⟨1,975175,1017118,32768,49152⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨-3,-49⟩ 7
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,172032,180224⟩ ⟨1,959446,1017118,131072,147456⟩ ⟨1,975175,1017118,49152,65536⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_54_s_c_6 : checkPolar6DTree ⟨0,1001389,1009253,172032,180224⟩ ⟨1,959446,1017118,147456,163840⟩ ⟨1,975175,1017118,32768,65536⟩ t6_54_s_t_6 = true := by decide +kernel
private def t6_54_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_54_s_c_7 : checkPolar6DTree ⟨0,1009253,1017118,172032,180224⟩ ⟨1,959446,1017118,147456,163840⟩ ⟨1,975175,1017118,32768,65536⟩ t6_54_s_t_7 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitT3 (.splitR2 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitR2 (t6_54_s_t_2) (t6_54_s_t_3))) (.splitT3 (.splitT4 (t6_54_s_t_4) (t6_54_s_t_5)) (.splitR2 (t6_54_s_t_6) (t6_54_s_t_7))))
private theorem c6_54 : checkPolar6DTree ⟨0,1001389,1017118,163840,180224⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨1,975175,1017118,32768,65536⟩ t6_54 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitR2 (t6_54_s_c_2) (t6_54_s_c_3))) (combine6_splitT3 (combine6_splitT4 (t6_54_s_c_4) (t6_54_s_c_5)) (combine6_splitR2 (t6_54_s_c_6) (t6_54_s_c_7))))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-47⟩ 6
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,163840,180224⟩ ⟨1,951582,1001389,163840,196608⟩ ⟨1,975175,1001389,0,8192⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,-48⟩ 5
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,163840,180224⟩ ⟨1,951582,1001389,163840,196608⟩ ⟨1,975175,1001389,8192,16384⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨3,-39⟩ 6
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,163840,172032⟩ ⟨1,901775,1001389,163840,196608⟩ ⟨1,975175,1001389,16384,32768⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,12⟩ ⟨0,0⟩ ⟨0,-81⟩ 7
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,172032,180224⟩ ⟨1,901775,1001389,163840,196608⟩ ⟨1,975175,1001389,16384,32768⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,-41⟩ 6
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,163840,172032⟩ ⟨1,901775,1001389,163840,196608⟩ ⟨1,975175,1001389,32768,49152⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,-41⟩ 7
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,172032,180224⟩ ⟨1,901775,1001389,163840,196608⟩ ⟨1,975175,1001389,32768,49152⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨3,-43⟩ 6
private theorem t6_55_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,163840,172032⟩ ⟨1,901775,1001389,163840,196608⟩ ⟨1,975175,1001389,49152,65536⟩ t6_55_s_t_6 = true := by decide +kernel
private def t6_55_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨-2,-43⟩ 7
private theorem t6_55_s_c_7 : checkPolar6DTree ⟨0,985661,1001389,172032,180224⟩ ⟨1,901775,1001389,163840,196608⟩ ⟨1,975175,1001389,49152,65536⟩ t6_55_s_t_7 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitR3 (.skip) (t6_55_s_t_0)) (.splitR3 (.skip) (t6_55_s_t_1))) (.splitT2 (t6_55_s_t_2) (t6_55_s_t_3))) (.splitT4 (.splitT2 (t6_55_s_t_4) (t6_55_s_t_5)) (.splitT2 (t6_55_s_t_6) (t6_55_s_t_7)))
private theorem c6_55 : checkPolar6DTree ⟨0,985661,1001389,163840,180224⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨1,975175,1017118,0,65536⟩ t6_55 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_55_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_55_s_c_1))) (combine6_splitT2 (t6_55_s_c_2) (t6_55_s_c_3))) (combine6_splitT4 (combine6_splitT2 (t6_55_s_c_4) (t6_55_s_c_5)) (combine6_splitT2 (t6_55_s_c_6) (t6_55_s_c_7)))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-39⟩ 8
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,163840,172032⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨1,975175,1017118,0,16384⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-42⟩ 8
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,172032,180224⟩ ⟨1,959446,1017118,163840,180224⟩ ⟨1,975175,1017118,0,16384⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-2⟩ ⟨0,0⟩ ⟨0,-81⟩ 8
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,172032,180224⟩ ⟨1,959446,1017118,180224,196608⟩ ⟨1,975175,1017118,0,16384⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨0,-41⟩ 7
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,163840,172032⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨1,975175,1017118,16384,32768⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,-81⟩ 9
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,172032,180224⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨1,975175,1017118,16384,32768⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitT2 (t6_56_s_t_0) (.splitT3 (t6_56_s_t_1) (t6_56_s_t_2))) (.splitT2 (t6_56_s_t_3) (t6_56_s_t_4)))
private theorem c6_56 : checkPolar6DTree ⟨0,1001389,1017118,163840,180224⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨1,975175,1017118,0,32768⟩ t6_56 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (t6_56_s_c_0) (combine6_splitT3 (t6_56_s_c_1) (t6_56_s_c_2))) (combine6_splitT2 (t6_56_s_c_3) (t6_56_s_c_4)))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,163840,180224⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨1,975175,996146,32768,49152⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-57⟩ 6
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,163840,180224⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨1,996146,1017118,32768,40960⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,-57⟩ 5
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,163840,180224⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨1,996146,1017118,40960,49152⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,16⟩ ⟨0,0⟩ ⟨6,-45⟩ 6
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,163840,172032⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨1,975175,1017118,49152,65536⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,-45⟩ 7
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,172032,180224⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨1,975175,1017118,49152,65536⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitR4 (t6_57_s_t_0) (.splitT4 (t6_57_s_t_1) (t6_57_s_t_2))) (.splitT2 (t6_57_s_t_3) (t6_57_s_t_4)))
private theorem c6_57 : checkPolar6DTree ⟨0,1001389,1017118,163840,180224⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨1,975175,1017118,32768,65536⟩ t6_57 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_57_s_c_0) (combine6_splitT4 (t6_57_s_c_1) (t6_57_s_c_2))) (combine6_splitT2 (t6_57_s_c_3) (t6_57_s_c_4)))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-3⟩ ⟨0,0⟩ ⟨0,-94⟩ 9
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,180224,188416⟩ ⟨1,951582,1001389,131072,163840⟩ ⟨1,975175,1001389,0,16384⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,-49⟩ 6
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,188416,196608⟩ ⟨1,951582,1001389,131072,147456⟩ ⟨1,975175,1001389,0,16384⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-47⟩ 6
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,188416,196608⟩ ⟨1,951582,1001389,147456,163840⟩ ⟨1,975175,1001389,0,16384⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,180224,196608⟩ ⟨1,951582,1001389,131072,163840⟩ ⟨1,975175,988282,16384,24576⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,180224,196608⟩ ⟨1,951582,1001389,131072,163840⟩ ⟨1,988282,1001389,16384,24576⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-56⟩ 7
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,180224,188416⟩ ⟨1,951582,1001389,131072,163840⟩ ⟨1,975175,1001389,24576,32768⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-56⟩ 7
private theorem t6_58_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,188416,196608⟩ ⟨1,951582,1001389,131072,163840⟩ ⟨1,975175,1001389,24576,32768⟩ t6_58_s_t_6 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (.skip) (t6_58_s_t_0)) (.splitR3 (.skip) (.splitT3 (t6_58_s_t_1) (t6_58_s_t_2)))) (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_58_s_t_3) (t6_58_s_t_4))) (.splitR3 (.skip) (.splitT2 (t6_58_s_t_5) (t6_58_s_t_6))))
private theorem c6_58 : checkPolar6DTree ⟨0,985661,1001389,180224,196608⟩ ⟨1,901775,1001389,131072,163840⟩ ⟨1,975175,1001389,0,32768⟩ t6_58 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_58_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_58_s_c_1) (t6_58_s_c_2)))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_58_s_c_3) (t6_58_s_c_4))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_58_s_c_5) (t6_58_s_c_6))))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨-10,-49⟩ 6
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,180224,188416⟩ ⟨1,951582,1001389,131072,163840⟩ ⟨1,975175,1001389,32768,49152⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,3⟩ ⟨0,0⟩ ⟨0,-103⟩ 8
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,188416,196608⟩ ⟨1,951582,1001389,131072,163840⟩ ⟨1,975175,1001389,32768,49152⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,-57⟩ 5
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,180224,196608⟩ ⟨1,951582,1001389,131072,163840⟩ ⟨1,975175,1001389,49152,57344⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨1,-57⟩ 5
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,180224,196608⟩ ⟨1,951582,1001389,131072,163840⟩ ⟨1,975175,1001389,57344,65536⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (.skip) (t6_59_s_t_0)) (.splitR3 (.skip) (t6_59_s_t_1))) (.splitT4 (.splitR3 (.skip) (t6_59_s_t_2)) (.splitR3 (.skip) (t6_59_s_t_3)))
private theorem c6_59 : checkPolar6DTree ⟨0,985661,1001389,180224,196608⟩ ⟨1,901775,1001389,131072,163840⟩ ⟨1,975175,1001389,32768,65536⟩ t6_59 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_59_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_59_s_c_1))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_59_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (t6_59_s_c_3)))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,-45⟩ 7
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,180224,188416⟩ ⟨1,959446,1017118,131072,147456⟩ ⟨1,975175,1017118,0,16384⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,1⟩ ⟨0,0⟩ ⟨1,-23⟩ 6
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,180224,188416⟩ ⟨1,959446,1017118,131072,147456⟩ ⟨1,975175,1017118,16384,32768⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,180224,188416⟩ ⟨1,959446,1017118,147456,163840⟩ ⟨1,975175,1017118,0,32768⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 8
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,180224,188416⟩ ⟨1,959446,1017118,147456,163840⟩ ⟨1,975175,1017118,0,32768⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,-41⟩ 6
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨0,1001389,1009253,188416,196608⟩ ⟨1,959446,1017118,131072,147456⟩ ⟨1,975175,1017118,0,32768⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-39⟩ 8
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,188416,196608⟩ ⟨1,959446,1017118,131072,147456⟩ ⟨1,975175,1017118,0,32768⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_60_s_c_6 : checkPolar6DTree ⟨0,1001389,1009253,188416,196608⟩ ⟨1,959446,1017118,147456,163840⟩ ⟨1,975175,1017118,0,32768⟩ t6_60_s_t_6 = true := by decide +kernel
private def t6_60_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-37⟩ 8
private theorem t6_60_s_c_7 : checkPolar6DTree ⟨0,1009253,1017118,188416,196608⟩ ⟨1,959446,1017118,147456,163840⟩ ⟨1,975175,1017118,0,32768⟩ t6_60_s_t_7 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitT3 (.splitT4 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitR2 (t6_60_s_t_2) (t6_60_s_t_3))) (.splitT3 (.splitR2 (t6_60_s_t_4) (t6_60_s_t_5)) (.splitR2 (t6_60_s_t_6) (t6_60_s_t_7))))
private theorem c6_60 : checkPolar6DTree ⟨0,1001389,1017118,180224,196608⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨1,975175,1017118,0,32768⟩ t6_60 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitR2 (t6_60_s_c_2) (t6_60_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_60_s_c_4) (t6_60_s_c_5)) (combine6_splitR2 (t6_60_s_c_6) (t6_60_s_c_7))))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,-49⟩ 5
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,180224,188416⟩ ⟨1,959446,1017118,131072,147456⟩ ⟨1,975175,1017118,32768,49152⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨7,-47⟩ 6
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,1009253,1017118,180224,188416⟩ ⟨1,959446,1017118,131072,147456⟩ ⟨1,975175,1017118,32768,49152⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-49⟩ 9
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,180224,188416⟩ ⟨1,959446,1017118,131072,147456⟩ ⟨1,975175,1017118,49152,65536⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,1001389,1009253,180224,188416⟩ ⟨1,959446,1017118,147456,163840⟩ ⟨1,975175,1017118,32768,65536⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 8
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨0,1009253,1017118,180224,188416⟩ ⟨1,959446,1017118,147456,163840⟩ ⟨1,975175,1017118,32768,65536⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_61_s_t_0) (t6_61_s_t_1)) (t6_61_s_t_2)) (.splitR2 (t6_61_s_t_3) (t6_61_s_t_4))
private theorem c6_61 : checkPolar6DTree ⟨0,1001389,1017118,180224,188416⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨1,975175,1017118,32768,65536⟩ t6_61 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_61_s_c_0) (t6_61_s_c_1)) (t6_61_s_c_2)) (combine6_splitR2 (t6_61_s_c_3) (t6_61_s_c_4))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-45⟩ 7
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,188416,196608⟩ ⟨1,959446,1017118,131072,147456⟩ ⟨1,975175,1017118,32768,65536⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,-43⟩ 8
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,1009253,1017118,188416,196608⟩ ⟨1,959446,1017118,131072,147456⟩ ⟨1,975175,1017118,32768,65536⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,188416,196608⟩ ⟨1,959446,1017118,147456,163840⟩ ⟨1,975175,1017118,32768,65536⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-41⟩ 7
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,188416,196608⟩ ⟨1,959446,1017118,147456,163840⟩ ⟨1,975175,1017118,32768,65536⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT3 (.splitR2 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitR2 (t6_62_s_t_2) (t6_62_s_t_3))
private theorem c6_62 : checkPolar6DTree ⟨0,1001389,1017118,188416,196608⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨1,975175,1017118,32768,65536⟩ t6_62 = true := combine6_splitT3 (combine6_splitR2 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitR2 (t6_62_s_c_2) (t6_62_s_c_3))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨0,-23⟩ 7
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,180224,188416⟩ ⟨1,951582,1001389,163840,180224⟩ ⟨1,975175,1001389,0,16384⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,0⟩ ⟨0,0⟩ ⟨0,-11⟩ 6
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,180224,188416⟩ ⟨1,951582,1001389,180224,196608⟩ ⟨1,975175,1001389,0,16384⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-46⟩ 6
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,188416,196608⟩ ⟨1,951582,1001389,163840,180224⟩ ⟨1,975175,1001389,0,16384⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨6,-43⟩ 7
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,188416,196608⟩ ⟨1,951582,1001389,180224,196608⟩ ⟨1,975175,1001389,0,16384⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,-46⟩ 8
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,180224,188416⟩ ⟨1,951582,1001389,163840,196608⟩ ⟨1,975175,1001389,16384,32768⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-48⟩ 6
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,188416,196608⟩ ⟨1,951582,1001389,163840,180224⟩ ⟨1,975175,1001389,16384,32768⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨0,0⟩ ⟨0,-23⟩ 6
private theorem t6_63_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,188416,196608⟩ ⟨1,951582,1001389,180224,196608⟩ ⟨1,975175,1001389,16384,32768⟩ t6_63_s_t_6 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (.skip) (.splitT3 (t6_63_s_t_0) (t6_63_s_t_1))) (.splitR3 (.skip) (.splitT3 (t6_63_s_t_2) (t6_63_s_t_3)))) (.splitT2 (.splitR3 (.skip) (t6_63_s_t_4)) (.splitR3 (.skip) (.splitT3 (t6_63_s_t_5) (t6_63_s_t_6))))
private theorem c6_63 : checkPolar6DTree ⟨0,985661,1001389,180224,196608⟩ ⟨1,901775,1001389,163840,196608⟩ ⟨1,975175,1001389,0,32768⟩ t6_63 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_63_s_c_0) (t6_63_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_63_s_c_2) (t6_63_s_c_3)))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_63_s_c_4)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_63_s_c_5) (t6_63_s_c_6))))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨-1,-44⟩ 8
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,180224,188416⟩ ⟨1,951582,1001389,163840,180224⟩ ⟨1,975175,1001389,32768,65536⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨1,-43⟩ 8
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,180224,188416⟩ ⟨1,951582,1001389,180224,196608⟩ ⟨1,975175,1001389,32768,65536⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,-45⟩ 8
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,188416,196608⟩ ⟨1,951582,1001389,163840,180224⟩ ⟨1,975175,1001389,32768,65536⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨-1,-43⟩ 8
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,188416,196608⟩ ⟨1,951582,1001389,180224,196608⟩ ⟨1,975175,1001389,32768,65536⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitT3 (t6_64_s_t_0) (t6_64_s_t_1))) (.splitR3 (.skip) (.splitT3 (t6_64_s_t_2) (t6_64_s_t_3)))
private theorem c6_64 : checkPolar6DTree ⟨0,985661,1001389,180224,196608⟩ ⟨1,901775,1001389,163840,196608⟩ ⟨1,975175,1001389,32768,65536⟩ t6_64 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_64_s_c_0) (t6_64_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_64_s_c_2) (t6_64_s_c_3)))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,180224,188416⟩ ⟨1,959446,1017118,163840,180224⟩ ⟨1,975175,1017118,0,32768⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,1009253,1017118,180224,188416⟩ ⟨1,959446,1017118,163840,180224⟩ ⟨1,975175,1017118,0,32768⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,-41⟩ 7
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,180224,188416⟩ ⟨1,959446,1017118,180224,196608⟩ ⟨1,975175,1017118,0,16384⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-41⟩ 6
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,180224,188416⟩ ⟨1,959446,1017118,180224,196608⟩ ⟨1,975175,1017118,16384,32768⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨0,1001389,1009253,188416,196608⟩ ⟨1,959446,1017118,163840,180224⟩ ⟨1,975175,1017118,0,32768⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨0,-18⟩ 9
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,188416,196608⟩ ⟨1,959446,1017118,163840,180224⟩ ⟨1,975175,1017118,0,32768⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,-41⟩ 8
private theorem t6_65_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,188416,196608⟩ ⟨1,959446,1017118,180224,196608⟩ ⟨1,975175,1017118,0,16384⟩ t6_65_s_t_6 = true := by decide +kernel
private def t6_65_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-43⟩ 8
private theorem t6_65_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,188416,196608⟩ ⟨1,959446,1017118,180224,196608⟩ ⟨1,975175,1017118,16384,32768⟩ t6_65_s_t_7 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitT3 (.splitR2 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitT4 (t6_65_s_t_2) (t6_65_s_t_3))) (.splitT3 (.splitR2 (t6_65_s_t_4) (t6_65_s_t_5)) (.splitT4 (t6_65_s_t_6) (t6_65_s_t_7))))
private theorem c6_65 : checkPolar6DTree ⟨0,1001389,1017118,180224,196608⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨1,975175,1017118,0,32768⟩ t6_65 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitT4 (t6_65_s_c_2) (t6_65_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_65_s_c_4) (t6_65_s_c_5)) (combine6_splitT4 (t6_65_s_c_6) (t6_65_s_c_7))))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,-45⟩ 6
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,180224,188416⟩ ⟨1,959446,1017118,163840,180224⟩ ⟨1,975175,1017118,32768,49152⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨-1,-43⟩ 6
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,180224,188416⟩ ⟨1,959446,1017118,180224,196608⟩ ⟨1,975175,1017118,32768,49152⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-46⟩ 7
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,188416,196608⟩ ⟨1,959446,1017118,163840,180224⟩ ⟨1,975175,1017118,32768,49152⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨0,-45⟩ 7
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,188416,196608⟩ ⟨1,959446,1017118,180224,196608⟩ ⟨1,975175,1017118,32768,49152⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨-3,-45⟩ 8
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,180224,188416⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨1,975175,1017118,49152,65536⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨2,-47⟩ 6
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,188416,196608⟩ ⟨1,959446,1017118,163840,180224⟩ ⟨1,975175,1017118,49152,65536⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-45⟩ 6
private theorem t6_66_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,188416,196608⟩ ⟨1,959446,1017118,180224,196608⟩ ⟨1,975175,1017118,49152,65536⟩ t6_66_s_t_6 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitT2 (.splitT3 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitT3 (t6_66_s_t_2) (t6_66_s_t_3))) (.splitT2 (t6_66_s_t_4) (.splitT3 (t6_66_s_t_5) (t6_66_s_t_6))))
private theorem c6_66 : checkPolar6DTree ⟨0,1001389,1017118,180224,196608⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨1,975175,1017118,32768,65536⟩ t6_66 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitT3 (t6_66_s_c_2) (t6_66_s_c_3))) (combine6_splitT2 (t6_66_s_c_4) (combine6_splitT3 (t6_66_s_c_5) (t6_66_s_c_6))))
private def t6_67 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_67 : checkPolar6DTree ⟨0,1017118,1048576,163840,180224⟩ ⟨1,901775,975175,131072,196608⟩ ⟨1,975175,1048576,0,65536⟩ t6_67 = true := by decide +kernel
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,163840,172032⟩ ⟨1,975175,1032847,131072,147456⟩ ⟨1,975175,1032847,0,16384⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,163840,172032⟩ ⟨1,975175,1032847,131072,147456⟩ ⟨1,975175,1032847,0,16384⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,163840,172032⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨1,975175,1032847,0,16384⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,163840,172032⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨1,975175,1032847,0,16384⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,163840,172032⟩ ⟨1,975175,1032847,131072,147456⟩ ⟨1,975175,1004011,16384,32768⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨3,-51⟩ 5
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,163840,172032⟩ ⟨1,975175,1032847,131072,147456⟩ ⟨1,1004011,1032847,16384,32768⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_68_s_c_6 : checkPolar6DTree ⟨0,1017118,1024982,163840,172032⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨1,975175,1032847,16384,32768⟩ t6_68_s_t_6 = true := by decide +kernel
private def t6_68_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_68_s_c_7 : checkPolar6DTree ⟨0,1024982,1032847,163840,172032⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨1,975175,1032847,16384,32768⟩ t6_68_s_t_7 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitR2 (t6_68_s_t_2) (t6_68_s_t_3))) (.splitT3 (.splitR4 (t6_68_s_t_4) (t6_68_s_t_5)) (.splitR2 (t6_68_s_t_6) (t6_68_s_t_7)))
private theorem c6_68 : checkPolar6DTree ⟨0,1017118,1032847,163840,172032⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,975175,1048576,0,32768⟩ t6_68 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitR2 (t6_68_s_c_2) (t6_68_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_68_s_c_4) (t6_68_s_c_5)) (combine6_splitR2 (t6_68_s_c_6) (t6_68_s_c_7)))
private def t6_69_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,975175,1011875,0,32768⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨1,1011875,1048576,0,32768⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-51⟩ 7
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨1,1011875,1048576,0,16384⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,-53⟩ 6
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨1,1011875,1048576,16384,32768⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR4 (t6_69_s_t_0) (.splitR3 (t6_69_s_t_1) (.splitT4 (t6_69_s_t_2) (t6_69_s_t_3)))
private theorem c6_69 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,975175,1048576,0,32768⟩ t6_69 = true := combine6_splitR4 (t6_69_s_c_0) (combine6_splitR3 (t6_69_s_c_1) (combine6_splitT4 (t6_69_s_c_2) (t6_69_s_c_3)))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,163840,172032⟩ ⟨1,975175,1032847,163840,180224⟩ ⟨1,975175,1032847,0,16384⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,163840,172032⟩ ⟨1,975175,1032847,163840,180224⟩ ⟨1,975175,1032847,0,16384⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,163840,172032⟩ ⟨1,975175,1032847,180224,196608⟩ ⟨1,975175,1004011,0,16384⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,-45⟩ 6
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,163840,172032⟩ ⟨1,975175,1032847,180224,196608⟩ ⟨1,1004011,1032847,0,16384⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨0,1017118,1024982,163840,172032⟩ ⟨1,975175,1032847,163840,180224⟩ ⟨1,975175,1032847,16384,32768⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_70_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,163840,172032⟩ ⟨1,975175,1032847,163840,180224⟩ ⟨1,975175,1032847,16384,32768⟩ t6_70_s_t_5 = true := by decide +kernel
private def t6_70_s_t_6 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_70_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,163840,172032⟩ ⟨1,975175,1032847,180224,196608⟩ ⟨1,975175,1004011,16384,32768⟩ t6_70_s_t_6 = true := by decide +kernel
private def t6_70_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-51⟩ 8
private theorem t6_70_s_c_7 : checkPolar6DTree ⟨0,1017118,1032847,163840,172032⟩ ⟨1,975175,1032847,180224,196608⟩ ⟨1,1004011,1032847,16384,32768⟩ t6_70_s_t_7 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitR4 (t6_70_s_t_2) (t6_70_s_t_3))) (.splitT3 (.splitR2 (t6_70_s_t_4) (t6_70_s_t_5)) (.splitR4 (t6_70_s_t_6) (t6_70_s_t_7)))
private theorem c6_70 : checkPolar6DTree ⟨0,1017118,1032847,163840,172032⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,975175,1048576,0,32768⟩ t6_70 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitR4 (t6_70_s_c_2) (t6_70_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_70_s_c_4) (t6_70_s_c_5)) (combine6_splitR4 (t6_70_s_c_6) (t6_70_s_c_7)))
private def t6_71_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,975175,1011875,0,32768⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨1,1011875,1048576,0,32768⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-1⟩ ⟨0,0⟩ ⟨0,-83⟩ 9
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,163840,167936⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨1,1011875,1048576,0,32768⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-51⟩ 6
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,167936,172032⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨1,1011875,1048576,0,16384⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨-1,-53⟩ 6
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,167936,172032⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨1,1011875,1048576,16384,32768⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitR4 (t6_71_s_t_0) (.splitR3 (t6_71_s_t_1) (.splitT2 (t6_71_s_t_2) (.splitT4 (t6_71_s_t_3) (t6_71_s_t_4))))
private theorem c6_71 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,975175,1048576,0,32768⟩ t6_71 = true := combine6_splitR4 (t6_71_s_c_0) (combine6_splitR3 (t6_71_s_c_1) (combine6_splitT2 (t6_71_s_c_2) (combine6_splitT4 (t6_71_s_c_3) (t6_71_s_c_4))))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,172032,180224⟩ ⟨1,975175,1032847,131072,147456⟩ ⟨1,975175,1032847,0,16384⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 8
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,172032,180224⟩ ⟨1,975175,1032847,131072,147456⟩ ⟨1,975175,1032847,0,16384⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,172032,180224⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨1,975175,1004011,0,16384⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-50⟩ 6
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,172032,180224⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨1,1004011,1032847,0,16384⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨0,1017118,1024982,172032,180224⟩ ⟨1,975175,1032847,131072,147456⟩ ⟨1,975175,1032847,16384,32768⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 8
private theorem t6_72_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,172032,180224⟩ ⟨1,975175,1032847,131072,147456⟩ ⟨1,975175,1032847,16384,32768⟩ t6_72_s_t_5 = true := by decide +kernel
private def t6_72_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_72_s_c_6 : checkPolar6DTree ⟨0,1017118,1024982,172032,180224⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨1,975175,1032847,16384,32768⟩ t6_72_s_t_6 = true := by decide +kernel
private def t6_72_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_72_s_c_7 : checkPolar6DTree ⟨0,1024982,1032847,172032,180224⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨1,975175,1032847,16384,32768⟩ t6_72_s_t_7 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitR4 (t6_72_s_t_2) (t6_72_s_t_3))) (.splitT3 (.splitR2 (t6_72_s_t_4) (t6_72_s_t_5)) (.splitR2 (t6_72_s_t_6) (t6_72_s_t_7)))
private theorem c6_72 : checkPolar6DTree ⟨0,1017118,1032847,172032,180224⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,975175,1048576,0,32768⟩ t6_72 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitR4 (t6_72_s_c_2) (t6_72_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_72_s_c_4) (t6_72_s_c_5)) (combine6_splitR2 (t6_72_s_c_6) (t6_72_s_c_7)))
private def t6_73_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,975175,1011875,0,32768⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨1,1011875,1048576,0,32768⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-53⟩ 7
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,172032,176128⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨1,1011875,1048576,0,16384⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨1,-53⟩ 5
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,172032,176128⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨1,1011875,1048576,16384,32768⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,-55⟩ 9
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,176128,180224⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨1,1011875,1048576,0,16384⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨-5,-53⟩ 5
private theorem t6_73_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,176128,180224⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨1,1011875,1048576,16384,32768⟩ t6_73_s_t_5 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitR4 (t6_73_s_t_0) (.splitR3 (t6_73_s_t_1) (.splitT2 (.splitT4 (t6_73_s_t_2) (t6_73_s_t_3)) (.splitT4 (t6_73_s_t_4) (t6_73_s_t_5))))
private theorem c6_73 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,975175,1048576,0,32768⟩ t6_73 = true := combine6_splitR4 (t6_73_s_c_0) (combine6_splitR3 (t6_73_s_c_1) (combine6_splitT2 (combine6_splitT4 (t6_73_s_c_2) (t6_73_s_c_3)) (combine6_splitT4 (t6_73_s_c_4) (t6_73_s_c_5))))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,172032,180224⟩ ⟨1,975175,1032847,163840,180224⟩ ⟨1,975175,1032847,0,16384⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,172032,180224⟩ ⟨1,975175,1032847,163840,180224⟩ ⟨1,975175,1032847,0,16384⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,172032,180224⟩ ⟨1,975175,1032847,180224,196608⟩ ⟨1,975175,1032847,0,16384⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,172032,180224⟩ ⟨1,975175,1032847,180224,196608⟩ ⟨1,975175,1032847,0,16384⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨0,1017118,1024982,172032,180224⟩ ⟨1,975175,1032847,163840,180224⟩ ⟨1,975175,1032847,16384,32768⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,172032,180224⟩ ⟨1,975175,1032847,163840,180224⟩ ⟨1,975175,1032847,16384,32768⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_74_s_c_6 : checkPolar6DTree ⟨0,1017118,1024982,172032,180224⟩ ⟨1,975175,1032847,180224,196608⟩ ⟨1,975175,1032847,16384,32768⟩ t6_74_s_t_6 = true := by decide +kernel
private def t6_74_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_74_s_c_7 : checkPolar6DTree ⟨0,1024982,1032847,172032,180224⟩ ⟨1,975175,1032847,180224,196608⟩ ⟨1,975175,1032847,16384,32768⟩ t6_74_s_t_7 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitR2 (t6_74_s_t_2) (t6_74_s_t_3))) (.splitT3 (.splitR2 (t6_74_s_t_4) (t6_74_s_t_5)) (.splitR2 (t6_74_s_t_6) (t6_74_s_t_7)))
private theorem c6_74 : checkPolar6DTree ⟨0,1017118,1032847,172032,180224⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,975175,1048576,0,32768⟩ t6_74 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitR2 (t6_74_s_c_2) (t6_74_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_74_s_c_4) (t6_74_s_c_5)) (combine6_splitR2 (t6_74_s_c_6) (t6_74_s_c_7)))
private def t6_75_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,975175,1011875,0,32768⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨1,1011875,1048576,0,32768⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-49⟩ 6
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨1,1011875,1048576,0,16384⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨-1,-50⟩ 5
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨1,1011875,1048576,16384,32768⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitR4 (t6_75_s_t_0) (.splitR3 (t6_75_s_t_1) (.splitT4 (t6_75_s_t_2) (t6_75_s_t_3)))
private theorem c6_75 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,975175,1048576,0,32768⟩ t6_75 = true := combine6_splitR4 (t6_75_s_c_0) (combine6_splitR3 (t6_75_s_c_1) (combine6_splitT4 (t6_75_s_c_2) (t6_75_s_c_3)))
private def t6_76_s_t_0 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,163840,172032⟩ ⟨1,975175,1032847,131072,147456⟩ ⟨1,975175,1004011,32768,49152⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-56⟩ 6
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,163840,172032⟩ ⟨1,975175,1032847,131072,147456⟩ ⟨1,1004011,1032847,32768,49152⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,163840,172032⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨1,975175,1004011,32768,49152⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨-4,-53⟩ 6
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,163840,172032⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨1,1004011,1032847,32768,49152⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨0,1017118,1024982,163840,172032⟩ ⟨1,975175,1032847,131072,147456⟩ ⟨1,975175,1032847,49152,65536⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_76_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,163840,172032⟩ ⟨1,975175,1032847,131072,147456⟩ ⟨1,975175,1032847,49152,65536⟩ t6_76_s_t_5 = true := by decide +kernel
private def t6_76_s_t_6 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_76_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,163840,172032⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨1,975175,1004011,49152,65536⟩ t6_76_s_t_6 = true := by decide +kernel
private def t6_76_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 8
private theorem t6_76_s_c_7 : checkPolar6DTree ⟨0,1017118,1032847,163840,172032⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨1,1004011,1032847,49152,65536⟩ t6_76_s_t_7 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitR4 (t6_76_s_t_2) (t6_76_s_t_3))) (.splitT3 (.splitR2 (t6_76_s_t_4) (t6_76_s_t_5)) (.splitR4 (t6_76_s_t_6) (t6_76_s_t_7)))
private theorem c6_76 : checkPolar6DTree ⟨0,1017118,1032847,163840,172032⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,975175,1048576,32768,65536⟩ t6_76 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitR4 (t6_76_s_c_2) (t6_76_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_76_s_c_4) (t6_76_s_c_5)) (combine6_splitR4 (t6_76_s_c_6) (t6_76_s_c_7)))
private def t6_77_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,975175,1011875,32768,65536⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨1,1011875,1048576,32768,65536⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨-1,-57⟩ 7
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨1,1011875,1048576,32768,49152⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,5⟩ ⟨0,0⟩ ⟨2,-29⟩ 5
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨1,1011875,1048576,49152,65536⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitR4 (t6_77_s_t_0) (.splitR3 (t6_77_s_t_1) (.splitT4 (t6_77_s_t_2) (t6_77_s_t_3)))
private theorem c6_77 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,975175,1048576,32768,65536⟩ t6_77 = true := combine6_splitR4 (t6_77_s_c_0) (combine6_splitR3 (t6_77_s_c_1) (combine6_splitT4 (t6_77_s_c_2) (t6_77_s_c_3)))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,163840,172032⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,975175,1011875,32768,65536⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨-8,-45⟩ 7
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,163840,172032⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,1011875,1048576,32768,65536⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨1,1011875,1048576,32768,65536⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨-2,-46⟩ 7
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,163840,167936⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨1,1011875,1048576,32768,65536⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,-47⟩ 8
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,167936,172032⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨1,1011875,1048576,32768,65536⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitR4 (t6_78_s_t_0) (.splitR2 (t6_78_s_t_1) (.splitR3 (t6_78_s_t_2) (.splitT2 (t6_78_s_t_3) (t6_78_s_t_4))))
private theorem c6_78 : checkPolar6DTree ⟨0,1017118,1048576,163840,172032⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,975175,1048576,32768,65536⟩ t6_78 = true := combine6_splitR4 (t6_78_s_c_0) (combine6_splitR2 (t6_78_s_c_1) (combine6_splitR3 (t6_78_s_c_2) (combine6_splitT2 (t6_78_s_c_3) (t6_78_s_c_4))))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,172032,180224⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,975175,1011875,32768,65536⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨6,-50⟩ 9
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,172032,180224⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,1011875,1048576,32768,65536⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨1,1011875,1048576,32768,65536⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨3,-50⟩ 7
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,172032,176128⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨1,1011875,1048576,32768,65536⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨6,-52⟩ 8
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,176128,180224⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨1,1011875,1048576,32768,65536⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitR4 (t6_79_s_t_0) (.splitR2 (t6_79_s_t_1) (.splitR3 (t6_79_s_t_2) (.splitT2 (t6_79_s_t_3) (t6_79_s_t_4))))
private theorem c6_79 : checkPolar6DTree ⟨0,1017118,1048576,172032,180224⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,975175,1048576,32768,65536⟩ t6_79 = true := combine6_splitR4 (t6_79_s_c_0) (combine6_splitR2 (t6_79_s_c_1) (combine6_splitR3 (t6_79_s_c_2) (combine6_splitT2 (t6_79_s_c_3) (t6_79_s_c_4))))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,172032,180224⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,975175,1011875,32768,65536⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨3,-47⟩ 8
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,172032,180224⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,1011875,1048576,32768,65536⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨1,1011875,1048576,32768,65536⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,-46⟩ 7
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,172032,176128⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨1,1011875,1048576,32768,65536⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨1,-47⟩ 8
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,176128,180224⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨1,1011875,1048576,32768,65536⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitR4 (t6_80_s_t_0) (.splitR2 (t6_80_s_t_1) (.splitR3 (t6_80_s_t_2) (.splitT2 (t6_80_s_t_3) (t6_80_s_t_4))))
private theorem c6_80 : checkPolar6DTree ⟨0,1017118,1048576,172032,180224⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,975175,1048576,32768,65536⟩ t6_80 = true := combine6_splitR4 (t6_80_s_c_0) (combine6_splitR2 (t6_80_s_c_1) (combine6_splitR3 (t6_80_s_c_2) (combine6_splitT2 (t6_80_s_c_3) (t6_80_s_c_4))))
private def t6_81 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_81 : checkPolar6DTree ⟨0,1017118,1048576,180224,196608⟩ ⟨1,901775,975175,131072,196608⟩ ⟨1,975175,1048576,0,65536⟩ t6_81 = true := by decide +kernel
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,180224,188416⟩ ⟨1,975175,1032847,131072,147456⟩ ⟨1,975175,1032847,0,16384⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,-39⟩ 6
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,180224,188416⟩ ⟨1,975175,1032847,131072,147456⟩ ⟨1,975175,1032847,0,16384⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,180224,188416⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨1,975175,1004011,0,16384⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨5,-51⟩ 7
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,180224,188416⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨1,1004011,1032847,0,16384⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,180224,188416⟩ ⟨1,975175,1032847,131072,147456⟩ ⟨1,975175,1004011,16384,32768⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨-1,-54⟩ 6
private theorem t6_82_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,180224,188416⟩ ⟨1,975175,1032847,131072,147456⟩ ⟨1,1004011,1032847,16384,32768⟩ t6_82_s_t_5 = true := by decide +kernel
private def t6_82_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_82_s_c_6 : checkPolar6DTree ⟨0,1017118,1024982,180224,188416⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨1,975175,1032847,16384,32768⟩ t6_82_s_t_6 = true := by decide +kernel
private def t6_82_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨1,-40⟩ 7
private theorem t6_82_s_c_7 : checkPolar6DTree ⟨0,1024982,1032847,180224,188416⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨1,975175,1032847,16384,32768⟩ t6_82_s_t_7 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitR4 (t6_82_s_t_2) (t6_82_s_t_3))) (.splitT3 (.splitR4 (t6_82_s_t_4) (t6_82_s_t_5)) (.splitR2 (t6_82_s_t_6) (t6_82_s_t_7)))
private theorem c6_82 : checkPolar6DTree ⟨0,1017118,1032847,180224,188416⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,975175,1048576,0,32768⟩ t6_82 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitR4 (t6_82_s_c_2) (t6_82_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_82_s_c_4) (t6_82_s_c_5)) (combine6_splitR2 (t6_82_s_c_6) (t6_82_s_c_7)))
private def t6_83_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,975175,1011875,0,32768⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨1,1011875,1048576,0,32768⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,-53⟩ 6
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,180224,184320⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨1,1011875,1048576,0,16384⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-27⟩ 6
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,180224,184320⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨1,1011875,1048576,16384,32768⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,-53⟩ 6
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,184320,188416⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨1,1011875,1048576,0,16384⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨1,-54⟩ 5
private theorem t6_83_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,184320,188416⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨1,1011875,1048576,16384,32768⟩ t6_83_s_t_5 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitR4 (t6_83_s_t_0) (.splitR3 (t6_83_s_t_1) (.splitT2 (.splitT4 (t6_83_s_t_2) (t6_83_s_t_3)) (.splitT4 (t6_83_s_t_4) (t6_83_s_t_5))))
private theorem c6_83 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,975175,1048576,0,32768⟩ t6_83 = true := combine6_splitR4 (t6_83_s_c_0) (combine6_splitR3 (t6_83_s_c_1) (combine6_splitT2 (combine6_splitT4 (t6_83_s_c_2) (t6_83_s_c_3)) (combine6_splitT4 (t6_83_s_c_4) (t6_83_s_c_5))))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,180224,188416⟩ ⟨1,975175,1032847,163840,180224⟩ ⟨1,975175,1032847,0,16384⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,180224,188416⟩ ⟨1,975175,1032847,163840,180224⟩ ⟨1,975175,1032847,0,16384⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,180224,188416⟩ ⟨1,975175,1032847,180224,196608⟩ ⟨1,975175,1032847,0,16384⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,180224,188416⟩ ⟨1,975175,1032847,180224,196608⟩ ⟨1,975175,1032847,0,16384⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,180224,188416⟩ ⟨1,975175,1032847,163840,180224⟩ ⟨1,975175,1004011,16384,32768⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨-1,-51⟩ 7
private theorem t6_84_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,180224,188416⟩ ⟨1,975175,1032847,163840,180224⟩ ⟨1,1004011,1032847,16384,32768⟩ t6_84_s_t_5 = true := by decide +kernel
private def t6_84_s_t_6 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_84_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,180224,188416⟩ ⟨1,975175,1032847,180224,196608⟩ ⟨1,975175,1004011,16384,32768⟩ t6_84_s_t_6 = true := by decide +kernel
private def t6_84_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨-1,-49⟩ 7
private theorem t6_84_s_c_7 : checkPolar6DTree ⟨0,1017118,1032847,180224,188416⟩ ⟨1,975175,1032847,180224,196608⟩ ⟨1,1004011,1032847,16384,32768⟩ t6_84_s_t_7 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitR2 (t6_84_s_t_2) (t6_84_s_t_3))) (.splitT3 (.splitR4 (t6_84_s_t_4) (t6_84_s_t_5)) (.splitR4 (t6_84_s_t_6) (t6_84_s_t_7)))
private theorem c6_84 : checkPolar6DTree ⟨0,1017118,1032847,180224,188416⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,975175,1048576,0,32768⟩ t6_84 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitR2 (t6_84_s_c_2) (t6_84_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_84_s_c_4) (t6_84_s_c_5)) (combine6_splitR4 (t6_84_s_c_6) (t6_84_s_c_7)))
private def t6_85_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,975175,1011875,0,32768⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨1,1011875,1048576,0,32768⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-49⟩ 5
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,180224,184320⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨1,1011875,1048576,0,16384⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨4,-53⟩ 6
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,180224,184320⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨1,1011875,1048576,16384,32768⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,-53⟩ 7
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,184320,188416⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨1,1011875,1048576,0,16384⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨4,-53⟩ 7
private theorem t6_85_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,184320,188416⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨1,1011875,1048576,16384,32768⟩ t6_85_s_t_5 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitR4 (t6_85_s_t_0) (.splitR3 (t6_85_s_t_1) (.splitT2 (.splitT4 (t6_85_s_t_2) (t6_85_s_t_3)) (.splitT4 (t6_85_s_t_4) (t6_85_s_t_5))))
private theorem c6_85 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,975175,1048576,0,32768⟩ t6_85 = true := combine6_splitR4 (t6_85_s_c_0) (combine6_splitR3 (t6_85_s_c_1) (combine6_splitT2 (combine6_splitT4 (t6_85_s_c_2) (t6_85_s_c_3)) (combine6_splitT4 (t6_85_s_c_4) (t6_85_s_c_5))))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,180224,188416⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,975175,1011875,32768,65536⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-15⟩ ⟨0,0⟩ ⟨-6,-119⟩ 9
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,180224,188416⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,1011875,1030225,32768,49152⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,180224,188416⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,1030225,1048576,32768,49152⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨1,-60⟩ 6
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,1030225,1048576,32768,49152⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨3,-58⟩ 6
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,180224,188416⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,1011875,1030225,49152,65536⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_86_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,180224,188416⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,1030225,1048576,49152,65536⟩ t6_86_s_t_5 = true := by decide +kernel
private def t6_86_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_86_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,1030225,1048576,49152,65536⟩ t6_86_s_t_6 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitR4 (t6_86_s_t_0) (.splitT4 (.splitR4 (t6_86_s_t_1) (.splitR2 (t6_86_s_t_2) (t6_86_s_t_3))) (.splitR4 (t6_86_s_t_4) (.splitR2 (t6_86_s_t_5) (t6_86_s_t_6))))
private theorem c6_86 : checkPolar6DTree ⟨0,1017118,1048576,180224,188416⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,975175,1048576,32768,65536⟩ t6_86 = true := combine6_splitR4 (t6_86_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_86_s_c_1) (combine6_splitR2 (t6_86_s_c_2) (t6_86_s_c_3))) (combine6_splitR4 (t6_86_s_c_4) (combine6_splitR2 (t6_86_s_c_5) (t6_86_s_c_6))))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,180224,188416⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,975175,1011875,32768,65536⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨16,-53⟩ 8
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,180224,188416⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,1011875,1030225,32768,49152⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,0⟩ ⟨0,0⟩ ⟨-3,-64⟩ 7
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,180224,188416⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,1030225,1048576,32768,40960⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,6⟩ ⟨0,0⟩ ⟨0,-64⟩ 7
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,180224,188416⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,1030225,1048576,40960,49152⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨1,-54⟩ 5
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,180224,188416⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,1011875,1048576,49152,65536⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87_s_t_5 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_87_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨1,1011875,1048576,49152,65536⟩ t6_87_s_t_5 = true := by decide +kernel
private def t6_87_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨-1,-54⟩ 6
private theorem t6_87_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨1,1011875,1048576,49152,65536⟩ t6_87_s_t_6 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitR4 (t6_87_s_t_0) (.splitT4 (.splitR4 (t6_87_s_t_1) (.splitT4 (t6_87_s_t_2) (t6_87_s_t_3))) (.splitR2 (t6_87_s_t_4) (.splitR3 (t6_87_s_t_5) (t6_87_s_t_6))))
private theorem c6_87 : checkPolar6DTree ⟨0,1017118,1048576,180224,188416⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,975175,1048576,32768,65536⟩ t6_87 = true := combine6_splitR4 (t6_87_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_87_s_c_1) (combine6_splitT4 (t6_87_s_c_2) (t6_87_s_c_3))) (combine6_splitR2 (t6_87_s_c_4) (combine6_splitR3 (t6_87_s_c_5) (t6_87_s_c_6))))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-41⟩ 5
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,188416,196608⟩ ⟨1,975175,1032847,131072,147456⟩ ⟨1,975175,1032847,0,16384⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨0,0⟩ ⟨0,-20⟩ 7
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,188416,196608⟩ ⟨1,975175,1032847,131072,147456⟩ ⟨1,975175,1032847,0,16384⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,188416,196608⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨1,975175,1032847,0,16384⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-12⟩ ⟨0,0⟩ ⟨0,-75⟩ 8
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,188416,196608⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨1,975175,1032847,0,16384⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-47⟩ 6
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨0,1017118,1024982,188416,196608⟩ ⟨1,975175,1032847,131072,147456⟩ ⟨1,975175,1032847,16384,32768⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-2⟩ ⟨0,0⟩ ⟨0,-21⟩ 8
private theorem t6_88_s_c_5 : checkPolar6DTree ⟨0,1024982,1032847,188416,196608⟩ ⟨1,975175,1032847,131072,147456⟩ ⟨1,975175,1032847,16384,32768⟩ t6_88_s_t_5 = true := by decide +kernel
private def t6_88_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_88_s_c_6 : checkPolar6DTree ⟨0,1017118,1024982,188416,196608⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨1,975175,1032847,16384,32768⟩ t6_88_s_t_6 = true := by decide +kernel
private def t6_88_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-41⟩ 8
private theorem t6_88_s_c_7 : checkPolar6DTree ⟨0,1024982,1032847,188416,196608⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨1,975175,1032847,16384,32768⟩ t6_88_s_t_7 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitR2 (t6_88_s_t_2) (t6_88_s_t_3))) (.splitT3 (.splitR2 (t6_88_s_t_4) (t6_88_s_t_5)) (.splitR2 (t6_88_s_t_6) (t6_88_s_t_7)))
private theorem c6_88 : checkPolar6DTree ⟨0,1017118,1032847,188416,196608⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,975175,1048576,0,32768⟩ t6_88 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitR2 (t6_88_s_c_2) (t6_88_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_88_s_c_4) (t6_88_s_c_5)) (combine6_splitR2 (t6_88_s_c_6) (t6_88_s_c_7)))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,975175,1011875,0,32768⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨1,1011875,1048576,0,32768⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-53⟩ 6
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,188416,192512⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨1,1011875,1048576,0,16384⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨5,-57⟩ 8
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,188416,192512⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨1,1011875,1048576,16384,32768⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-53⟩ 6
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,192512,196608⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨1,1011875,1048576,0,16384⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨3,-57⟩ 8
private theorem t6_89_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,192512,196608⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨1,1011875,1048576,16384,32768⟩ t6_89_s_t_5 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitR4 (t6_89_s_t_0) (.splitR3 (t6_89_s_t_1) (.splitT2 (.splitT4 (t6_89_s_t_2) (t6_89_s_t_3)) (.splitT4 (t6_89_s_t_4) (t6_89_s_t_5))))
private theorem c6_89 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,975175,1048576,0,32768⟩ t6_89 = true := combine6_splitR4 (t6_89_s_c_0) (combine6_splitR3 (t6_89_s_c_1) (combine6_splitT2 (combine6_splitT4 (t6_89_s_c_2) (t6_89_s_c_3)) (combine6_splitT4 (t6_89_s_c_4) (t6_89_s_c_5))))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,188416,196608⟩ ⟨1,975175,1032847,163840,180224⟩ ⟨1,975175,1004011,0,16384⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-53⟩ 4
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,188416,196608⟩ ⟨1,975175,1032847,163840,180224⟩ ⟨1,1004011,1032847,0,16384⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-47⟩ 5
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,188416,196608⟩ ⟨1,975175,1032847,163840,180224⟩ ⟨1,1004011,1032847,0,16384⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨0,1017118,1024982,188416,196608⟩ ⟨1,975175,1032847,180224,196608⟩ ⟨1,975175,1032847,0,16384⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 8
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,188416,196608⟩ ⟨1,975175,1032847,180224,196608⟩ ⟨1,975175,1032847,0,16384⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT3 (.splitR4 (t6_90_s_t_0) (.splitR2 (t6_90_s_t_1) (t6_90_s_t_2))) (.splitR2 (t6_90_s_t_3) (t6_90_s_t_4))
private theorem c6_90 : checkPolar6DTree ⟨0,1017118,1032847,188416,196608⟩ ⟨1,975175,1032847,163840,196608⟩ ⟨1,975175,1032847,0,16384⟩ t6_90 = true := combine6_splitT3 (combine6_splitR4 (t6_90_s_c_0) (combine6_splitR2 (t6_90_s_c_1) (t6_90_s_c_2))) (combine6_splitR2 (t6_90_s_c_3) (t6_90_s_c_4))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,188416,196608⟩ ⟨1,975175,1032847,163840,180224⟩ ⟨1,975175,1032847,16384,32768⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-39⟩ 7
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,188416,196608⟩ ⟨1,975175,1032847,163840,180224⟩ ⟨1,975175,1032847,16384,32768⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,188416,196608⟩ ⟨1,975175,1032847,180224,196608⟩ ⟨1,975175,1032847,16384,32768⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 9
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,188416,196608⟩ ⟨1,975175,1032847,180224,196608⟩ ⟨1,975175,1032847,16384,32768⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT3 (.splitR2 (t6_91_s_t_0) (t6_91_s_t_1)) (.splitR2 (t6_91_s_t_2) (t6_91_s_t_3))
private theorem c6_91 : checkPolar6DTree ⟨0,1017118,1032847,188416,196608⟩ ⟨1,975175,1032847,163840,196608⟩ ⟨1,975175,1032847,16384,32768⟩ t6_91 = true := combine6_splitT3 (combine6_splitR2 (t6_91_s_c_0) (t6_91_s_c_1)) (combine6_splitR2 (t6_91_s_c_2) (t6_91_s_c_3))
private def t6_92_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,975175,1011875,0,32768⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨1,1011875,1048576,0,32768⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-52⟩ 6
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,188416,192512⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨1,1011875,1048576,0,16384⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨3,-53⟩ 6
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,188416,192512⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨1,1011875,1048576,16384,32768⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-2⟩ ⟨0,0⟩ ⟨0,-25⟩ 5
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,192512,196608⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨1,1011875,1048576,0,16384⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-4⟩ ⟨0,0⟩ ⟨0,-27⟩ 7
private theorem t6_92_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,192512,196608⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨1,1011875,1048576,16384,32768⟩ t6_92_s_t_5 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitR4 (t6_92_s_t_0) (.splitR3 (t6_92_s_t_1) (.splitT2 (.splitT4 (t6_92_s_t_2) (t6_92_s_t_3)) (.splitT4 (t6_92_s_t_4) (t6_92_s_t_5))))
private theorem c6_92 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,975175,1048576,0,32768⟩ t6_92 = true := combine6_splitR4 (t6_92_s_c_0) (combine6_splitR3 (t6_92_s_c_1) (combine6_splitT2 (combine6_splitT4 (t6_92_s_c_2) (t6_92_s_c_3)) (combine6_splitT4 (t6_92_s_c_4) (t6_92_s_c_5))))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨2,-47⟩ 6
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,188416,196608⟩ ⟨1,975175,1032847,131072,147456⟩ ⟨1,975175,1032847,32768,49152⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-43⟩ 7
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,188416,196608⟩ ⟨1,975175,1032847,131072,147456⟩ ⟨1,975175,1032847,32768,49152⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,188416,196608⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨1,975175,1004011,32768,49152⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨12,-53⟩ 9
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,188416,196608⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨1,1004011,1032847,32768,49152⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,188416,196608⟩ ⟨1,975175,1032847,131072,147456⟩ ⟨1,975175,1004011,49152,65536⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨3,-56⟩ 5
private theorem t6_93_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,188416,196608⟩ ⟨1,975175,1032847,131072,147456⟩ ⟨1,1004011,1032847,49152,65536⟩ t6_93_s_t_5 = true := by decide +kernel
private def t6_93_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-45⟩ 5
private theorem t6_93_s_c_6 : checkPolar6DTree ⟨0,1017118,1024982,188416,196608⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨1,975175,1032847,49152,65536⟩ t6_93_s_t_6 = true := by decide +kernel
private def t6_93_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨-1,-43⟩ 6
private theorem t6_93_s_c_7 : checkPolar6DTree ⟨0,1024982,1032847,188416,196608⟩ ⟨1,975175,1032847,147456,163840⟩ ⟨1,975175,1032847,49152,65536⟩ t6_93_s_t_7 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_93_s_t_0) (t6_93_s_t_1)) (.splitR4 (t6_93_s_t_2) (t6_93_s_t_3))) (.splitT3 (.splitR4 (t6_93_s_t_4) (t6_93_s_t_5)) (.splitR2 (t6_93_s_t_6) (t6_93_s_t_7)))
private theorem c6_93 : checkPolar6DTree ⟨0,1017118,1032847,188416,196608⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,975175,1048576,32768,65536⟩ t6_93 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_93_s_c_0) (t6_93_s_c_1)) (combine6_splitR4 (t6_93_s_c_2) (t6_93_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_93_s_c_4) (t6_93_s_c_5)) (combine6_splitR2 (t6_93_s_c_6) (t6_93_s_c_7)))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,975175,1011875,32768,65536⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨1,1011875,1048576,32768,65536⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-58⟩ 7
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨1,1011875,1048576,32768,49152⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-58⟩ 6
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨1,1011875,1048576,49152,65536⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitR4 (t6_94_s_t_0) (.splitR3 (t6_94_s_t_1) (.splitT4 (t6_94_s_t_2) (t6_94_s_t_3)))
private theorem c6_94 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨1,975175,1048576,32768,65536⟩ t6_94 = true := combine6_splitR4 (t6_94_s_c_0) (combine6_splitR3 (t6_94_s_c_1) (combine6_splitT4 (t6_94_s_c_2) (t6_94_s_c_3)))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,188416,196608⟩ ⟨1,975175,1032847,163840,180224⟩ ⟨1,975175,1032847,32768,49152⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,-41⟩ 7
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,188416,196608⟩ ⟨1,975175,1032847,163840,180224⟩ ⟨1,975175,1032847,32768,49152⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨0,1017118,1024982,188416,196608⟩ ⟨1,975175,1032847,180224,196608⟩ ⟨1,975175,1032847,32768,49152⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-39⟩ 7
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨0,1024982,1032847,188416,196608⟩ ⟨1,975175,1032847,180224,196608⟩ ⟨1,975175,1032847,32768,49152⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_95_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,188416,196608⟩ ⟨1,975175,1032847,163840,180224⟩ ⟨1,975175,1004011,49152,65536⟩ t6_95_s_t_4 = true := by decide +kernel
private def t6_95_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-53⟩ 5
private theorem t6_95_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,188416,196608⟩ ⟨1,975175,1032847,163840,180224⟩ ⟨1,1004011,1032847,49152,65536⟩ t6_95_s_t_5 = true := by decide +kernel
private def t6_95_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_95_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,188416,196608⟩ ⟨1,975175,1032847,180224,196608⟩ ⟨1,975175,1004011,49152,65536⟩ t6_95_s_t_6 = true := by decide +kernel
private def t6_95_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨10,-51⟩ 5
private theorem t6_95_s_c_7 : checkPolar6DTree ⟨0,1017118,1032847,188416,196608⟩ ⟨1,975175,1032847,180224,196608⟩ ⟨1,1004011,1032847,49152,65536⟩ t6_95_s_t_7 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_95_s_t_0) (t6_95_s_t_1)) (.splitR2 (t6_95_s_t_2) (t6_95_s_t_3))) (.splitT3 (.splitR4 (t6_95_s_t_4) (t6_95_s_t_5)) (.splitR4 (t6_95_s_t_6) (t6_95_s_t_7)))
private theorem c6_95 : checkPolar6DTree ⟨0,1017118,1032847,188416,196608⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,975175,1048576,32768,65536⟩ t6_95 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_95_s_c_0) (t6_95_s_c_1)) (combine6_splitR2 (t6_95_s_c_2) (t6_95_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_95_s_c_4) (t6_95_s_c_5)) (combine6_splitR4 (t6_95_s_c_6) (t6_95_s_c_7)))
private def t6_96_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,975175,1011875,32768,65536⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨1,1011875,1048576,32768,65536⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨3,-52⟩ 6
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,188416,192512⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨1,1011875,1048576,32768,49152⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,-53⟩ 5
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,188416,192512⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨1,1011875,1048576,49152,65536⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨-5,-53⟩ 6
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,192512,196608⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨1,1011875,1048576,32768,49152⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,-53⟩ 5
private theorem t6_96_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,192512,196608⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨1,1011875,1048576,49152,65536⟩ t6_96_s_t_5 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitR4 (t6_96_s_t_0) (.splitR3 (t6_96_s_t_1) (.splitT2 (.splitT4 (t6_96_s_t_2) (t6_96_s_t_3)) (.splitT4 (t6_96_s_t_4) (t6_96_s_t_5))))
private theorem c6_96 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨1,975175,1048576,32768,65536⟩ t6_96 = true := combine6_splitR4 (t6_96_s_c_0) (combine6_splitR3 (t6_96_s_c_1) (combine6_splitT2 (combine6_splitT4 (t6_96_s_c_2) (t6_96_s_c_3)) (combine6_splitT4 (t6_96_s_c_4) (t6_96_s_c_5))))

def s2_tree_0729 : Polar6DTree :=
  .splitR4 (.splitR2 (.splitT2 (.splitR2 (t6_0) (.splitT2 (t6_1) (.splitT3 (t6_2) (t6_3)))) (.splitR2 (.splitT2 (t6_4) (.splitT4 (t6_5) (t6_6))) (.splitT2 (.splitT4 (.splitR4 (t6_7) (.splitR2 (t6_8) (t6_9))) (.splitT3 (.splitR2 (t6_10) (t6_11)) (.splitR2 (t6_12) (t6_13)))) (.splitT3 (.splitT4 (t6_14) (.splitR2 (t6_15) (t6_16))) (.splitR2 (.splitT4 (t6_17) (t6_18)) (.splitT4 (t6_19) (t6_20))))))) (.splitT4 (t6_21) (t6_22))) (.splitR2 (.splitT4 (.splitT4 (t6_23) (t6_24)) (.splitT2 (t6_25) (t6_26))) (.splitT2 (.splitR3 (t6_27) (.splitT4 (.splitT2 (.splitT3 (.splitR4 (t6_28) (.splitT4 (t6_29) (t6_30))) (.splitR4 (t6_31) (.splitT4 (t6_32) (t6_33)))) (.splitR2 (.splitR2 (t6_34) (t6_35)) (.splitT2 (.splitT3 (.splitR2 (t6_36) (t6_37)) (t6_38)) (.splitT3 (.splitR2 (t6_39) (t6_40)) (.splitR2 (t6_41) (t6_42)))))) (.splitR4 (.splitT2 (t6_43) (.splitT4 (t6_44) (t6_45))) (.splitT2 (.splitR2 (t6_46) (.splitT2 (t6_47) (t6_48))) (.splitR2 (t6_49) (.splitT2 (t6_50) (t6_51))))))) (.splitR2 (.splitT2 (.splitT3 (.splitR2 (t6_52) (.splitT4 (t6_53) (t6_54))) (.splitR2 (t6_55) (.splitT4 (t6_56) (t6_57)))) (.splitT3 (.splitR2 (.splitT4 (t6_58) (t6_59)) (.splitT4 (t6_60) (.splitR3 (.skip) (.splitT2 (t6_61) (t6_62))))) (.splitR2 (.splitT4 (t6_63) (t6_64)) (.splitT4 (t6_65) (t6_66))))) (.splitT2 (.splitR3 (t6_67) (.splitT4 (.splitT2 (.splitT3 (.splitR2 (t6_68) (t6_69)) (.splitR2 (t6_70) (t6_71))) (.splitT3 (.splitR2 (t6_72) (t6_73)) (.splitR2 (t6_74) (t6_75)))) (.splitT2 (.splitT3 (.splitR2 (t6_76) (t6_77)) (t6_78)) (.splitT3 (t6_79) (t6_80))))) (.splitR3 (t6_81) (.splitT2 (.splitT4 (.splitT3 (.splitR2 (t6_82) (t6_83)) (.splitR2 (t6_84) (t6_85))) (.splitT3 (t6_86) (t6_87))) (.splitT4 (.splitT3 (.splitR2 (t6_88) (t6_89)) (.splitR2 (.splitT4 (t6_90) (t6_91)) (t6_92))) (.splitT3 (.splitR2 (t6_93) (t6_94)) (.splitR2 (t6_95) (t6_96))))))))))

theorem s2_cert_0729 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨1,901775,1048576,0,65536⟩ s2_tree_0729 = true :=
  combine6_splitR4 (combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (c6_0) (combine6_splitT2 (c6_1) (combine6_splitT3 (c6_2) (c6_3)))) (combine6_splitR2 (combine6_splitT2 (c6_4) (combine6_splitT4 (c6_5) (c6_6))) (combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (c6_7) (combine6_splitR2 (c6_8) (c6_9))) (combine6_splitT3 (combine6_splitR2 (c6_10) (c6_11)) (combine6_splitR2 (c6_12) (c6_13)))) (combine6_splitT3 (combine6_splitT4 (c6_14) (combine6_splitR2 (c6_15) (c6_16))) (combine6_splitR2 (combine6_splitT4 (c6_17) (c6_18)) (combine6_splitT4 (c6_19) (c6_20))))))) (combine6_splitT4 (c6_21) (c6_22))) (combine6_splitR2 (combine6_splitT4 (combine6_splitT4 (c6_23) (c6_24)) (combine6_splitT2 (c6_25) (c6_26))) (combine6_splitT2 (combine6_splitR3 (c6_27) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (c6_28) (combine6_splitT4 (c6_29) (c6_30))) (combine6_splitR4 (c6_31) (combine6_splitT4 (c6_32) (c6_33)))) (combine6_splitR2 (combine6_splitR2 (c6_34) (c6_35)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (c6_36) (c6_37)) (c6_38)) (combine6_splitT3 (combine6_splitR2 (c6_39) (c6_40)) (combine6_splitR2 (c6_41) (c6_42)))))) (combine6_splitR4 (combine6_splitT2 (c6_43) (combine6_splitT4 (c6_44) (c6_45))) (combine6_splitT2 (combine6_splitR2 (c6_46) (combine6_splitT2 (c6_47) (c6_48))) (combine6_splitR2 (c6_49) (combine6_splitT2 (c6_50) (c6_51))))))) (combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (c6_52) (combine6_splitT4 (c6_53) (c6_54))) (combine6_splitR2 (c6_55) (combine6_splitT4 (c6_56) (c6_57)))) (combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (c6_58) (c6_59)) (combine6_splitT4 (c6_60) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (c6_61) (c6_62))))) (combine6_splitR2 (combine6_splitT4 (c6_63) (c6_64)) (combine6_splitT4 (c6_65) (c6_66))))) (combine6_splitT2 (combine6_splitR3 (c6_67) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (c6_68) (c6_69)) (combine6_splitR2 (c6_70) (c6_71))) (combine6_splitT3 (combine6_splitR2 (c6_72) (c6_73)) (combine6_splitR2 (c6_74) (c6_75)))) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (c6_76) (c6_77)) (c6_78)) (combine6_splitT3 (c6_79) (c6_80))))) (combine6_splitR3 (c6_81) (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (c6_82) (c6_83)) (combine6_splitR2 (c6_84) (c6_85))) (combine6_splitT3 (c6_86) (c6_87))) (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (c6_88) (c6_89)) (combine6_splitR2 (combine6_splitT4 (c6_90) (c6_91)) (c6_92))) (combine6_splitT3 (combine6_splitR2 (c6_93) (c6_94)) (combine6_splitR2 (c6_95) (c6_96))))))))))

end DualSmale
