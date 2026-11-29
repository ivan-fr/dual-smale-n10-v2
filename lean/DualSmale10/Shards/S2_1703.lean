import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,901775,938475,131072,163840⟩ ⟨1,892599,970587,0,65536⟩ t6_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,938475,956825,131072,147456⟩ ⟨1,892599,970587,0,65536⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-21⟩ 7
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,956825,975175,131072,147456⟩ ⟨1,892599,970587,0,65536⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,938475,975175,131072,147456⟩ ⟨1,892599,970587,0,65536⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,938475,956825,131072,147456⟩ ⟨1,892599,970587,0,65536⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,14⟩ ⟨-15,-30⟩ ⟨0,0⟩ ⟨-2,-19⟩ 7
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,956825,975175,131072,147456⟩ ⟨1,892599,970587,0,65536⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR2 (.splitR3 (t6_1_s_t_0) (t6_1_s_t_1)) (.splitT2 (t6_1_s_t_2) (.splitR3 (t6_1_s_t_3) (t6_1_s_t_4)))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,938475,975175,131072,147456⟩ ⟨1,892599,970587,0,65536⟩ t6_1 = true := combine6_splitR2 (combine6_splitR3 (t6_1_s_c_0) (t6_1_s_c_1)) (combine6_splitT2 (t6_1_s_c_2) (combine6_splitR3 (t6_1_s_c_3) (t6_1_s_c_4)))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ 5
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,938475,956825,147456,163840⟩ ⟨1,892599,970587,0,32768⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-19,-31⟩ 7
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,956825,975175,147456,163840⟩ ⟨1,892599,970587,0,32768⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ 7
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,956825,975175,147456,163840⟩ ⟨1,892599,970587,0,32768⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-20,-35⟩ 7
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,938475,975175,147456,163840⟩ ⟨1,892599,970587,32768,65536⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-15,-33⟩ 7
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,938475,975175,147456,163840⟩ ⟨1,892599,970587,32768,65536⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitR3 (t6_2_s_t_0) (.splitT2 (t6_2_s_t_1) (t6_2_s_t_2))) (.splitT2 (t6_2_s_t_3) (t6_2_s_t_4))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,938475,975175,147456,163840⟩ ⟨1,892599,970587,0,65536⟩ t6_2 = true := combine6_splitT4 (combine6_splitR3 (t6_2_s_c_0) (combine6_splitT2 (t6_2_s_c_1) (t6_2_s_c_2))) (combine6_splitT2 (t6_2_s_c_3) (t6_2_s_c_4))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,23⟩ ⟨-9,-26⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,938475,956825,147456,163840⟩ ⟨1,892599,970587,0,65536⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨16,0⟩ ⟨-4,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,956825,975175,147456,163840⟩ ⟨1,892599,970587,0,32768⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨-7,-16⟩ ⟨0,0⟩ ⟨0,-10⟩ 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,956825,975175,147456,155648⟩ ⟨1,892599,970587,0,32768⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,956825,975175,155648,163840⟩ ⟨1,892599,931593,0,32768⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 8
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,956825,966000,155648,163840⟩ ⟨1,931593,970587,0,32768⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,966000,975175,155648,163840⟩ ⟨1,931593,970587,0,32768⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,956825,975175,155648,163840⟩ ⟨1,931593,970587,0,32768⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3_s_t_7 : Polar6DTree := .leaf3Combo ⟨128,-21⟩ ⟨-33,-44⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,956825,975175,147456,163840⟩ ⟨1,892599,970587,32768,65536⟩ t6_3_s_t_7 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR3 (t6_3_s_t_0) (.splitT4 (.splitT2 (t6_3_s_t_1) (.splitT3 (t6_3_s_t_2) (.splitR4 (t6_3_s_t_3) (.splitR2 (.splitR3 (t6_3_s_t_4) (t6_3_s_t_5)) (t6_3_s_t_6))))) (t6_3_s_t_7))
private theorem c6_3 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,938475,975175,147456,163840⟩ ⟨1,892599,970587,0,65536⟩ t6_3 = true := combine6_splitR3 (t6_3_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_3_s_c_1) (combine6_splitT3 (t6_3_s_c_2) (combine6_splitR4 (t6_3_s_c_3) (combine6_splitR2 (combine6_splitR3 (t6_3_s_c_4) (t6_3_s_c_5)) (t6_3_s_c_6))))) (t6_3_s_c_7))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨-11,-15⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,901775,938475,163840,180224⟩ ⟨1,892599,938475,0,65536⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨-14,-26⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,901775,938475,163840,180224⟩ ⟨1,892599,938475,0,65536⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-21⟩ 6
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,901775,938475,180224,196608⟩ ⟨1,892599,938475,0,65536⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ 6
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,901775,938475,180224,196608⟩ ⟨1,892599,938475,0,65536⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨-19,-29⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,901775,938475,180224,196608⟩ ⟨1,892599,938475,0,65536⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT3 (.splitR2 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitR2 (.splitT2 (t6_4_s_t_2) (t6_4_s_t_3)) (t6_4_s_t_4))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,901775,938475,163840,196608⟩ ⟨1,892599,970587,0,65536⟩ t6_4 = true := combine6_splitT3 (combine6_splitR2 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitR2 (combine6_splitT2 (t6_4_s_c_2) (t6_4_s_c_3)) (t6_4_s_c_4))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-22,-38⟩ 6
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,938475,956825,163840,180224⟩ ⟨1,892599,956825,0,32768⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨-36,-57⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,938475,956825,163840,180224⟩ ⟨1,892599,956825,32768,65536⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-11,-31⟩ 7
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,938475,956825,163840,180224⟩ ⟨1,892599,956825,0,65536⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT2 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (t6_5_s_t_2)
private theorem c6_5 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,938475,956825,163840,180224⟩ ⟨1,892599,970587,0,65536⟩ t6_5 = true := combine6_splitT2 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (t6_5_s_c_2)
private def t6_6_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,956825,975175,163840,172032⟩ ⟨1,892599,931593,0,32768⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-20,-46⟩ 5
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,956825,975175,163840,172032⟩ ⟨1,931593,970587,0,32768⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,956825,975175,172032,180224⟩ ⟨1,892599,931593,0,32768⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,956825,975175,172032,180224⟩ ⟨1,931593,970587,0,16384⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,956825,975175,172032,180224⟩ ⟨1,931593,970587,16384,32768⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT3 (.splitR4 (t6_6_s_t_0) (.splitR2 (.skip) (t6_6_s_t_1))) (.splitR4 (t6_6_s_t_2) (.splitR2 (.skip) (.splitT4 (t6_6_s_t_3) (t6_6_s_t_4))))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,956825,975175,163840,180224⟩ ⟨1,892599,970587,0,32768⟩ t6_6 = true := combine6_splitT3 (combine6_splitR4 (t6_6_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_6_s_c_1))) (combine6_splitR4 (t6_6_s_c_2) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_6_s_c_3) (t6_6_s_c_4))))
private def t6_7_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,956825,975175,163840,172032⟩ ⟨1,892599,931593,0,32768⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-24⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-27,-37⟩ 5
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,956825,975175,163840,172032⟩ ⟨1,931593,970587,0,32768⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,956825,975175,172032,180224⟩ ⟨1,892599,931593,0,32768⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 7
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,956825,966000,172032,180224⟩ ⟨1,931593,970587,0,32768⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 8
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,966000,975175,172032,180224⟩ ⟨1,931593,970587,0,32768⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT3 (.splitR4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitR4 (t6_7_s_t_2) (.splitR2 (.skip) (.splitR3 (t6_7_s_t_3) (t6_7_s_t_4))))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,956825,975175,163840,180224⟩ ⟨1,892599,970587,0,32768⟩ t6_7 = true := combine6_splitT3 (combine6_splitR4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitR4 (t6_7_s_c_2) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_7_s_c_3) (t6_7_s_c_4))))
private def t6_8_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,956825,975175,163840,172032⟩ ⟨1,892599,931593,32768,65536⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨-23,-35⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,956825,975175,163840,172032⟩ ⟨1,931593,970587,32768,65536⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,956825,975175,172032,180224⟩ ⟨1,892599,931593,32768,65536⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-32,-55⟩ 6
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,956825,975175,172032,180224⟩ ⟨1,931593,970587,32768,65536⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT3 (.splitR4 (t6_8_s_t_0) (.splitR2 (.skip) (t6_8_s_t_1))) (.splitR4 (t6_8_s_t_2) (.splitR2 (.skip) (t6_8_s_t_3)))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,956825,975175,163840,180224⟩ ⟨1,892599,970587,32768,65536⟩ t6_8 = true := combine6_splitT3 (combine6_splitR4 (t6_8_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_8_s_c_1))) (combine6_splitR4 (t6_8_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_8_s_c_3)))
private def t6_9_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,956825,975175,163840,172032⟩ ⟨1,892599,931593,32768,65536⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,956825,966000,163840,172032⟩ ⟨1,931593,970587,32768,65536⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,966000,975175,163840,172032⟩ ⟨1,931593,970587,32768,65536⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,956825,975175,172032,180224⟩ ⟨1,892599,931593,32768,65536⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,956825,966000,172032,180224⟩ ⟨1,931593,970587,32768,65536⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,966000,975175,172032,180224⟩ ⟨1,931593,970587,32768,65536⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT3 (.splitR4 (t6_9_s_t_0) (.splitR2 (.skip) (.splitR3 (t6_9_s_t_1) (t6_9_s_t_2)))) (.splitR4 (t6_9_s_t_3) (.splitR2 (.skip) (.splitR3 (t6_9_s_t_4) (t6_9_s_t_5))))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,956825,975175,163840,180224⟩ ⟨1,892599,970587,32768,65536⟩ t6_9 = true := combine6_splitT3 (combine6_splitR4 (t6_9_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_9_s_c_1) (t6_9_s_c_2)))) (combine6_splitR4 (t6_9_s_c_3) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_9_s_c_4) (t6_9_s_c_5))))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,938475,956825,163840,180224⟩ ⟨1,892599,956825,0,32768⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-19,-43⟩ 7
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,938475,956825,163840,180224⟩ ⟨1,892599,956825,0,32768⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT2 (t6_10_s_t_0) (t6_10_s_t_1)
private theorem c6_10 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,938475,956825,163840,180224⟩ ⟨1,892599,970587,0,32768⟩ t6_10 = true := combine6_splitT2 (t6_10_s_c_0) (t6_10_s_c_1)
private def t6_11_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,956825,975175,163840,180224⟩ ⟨1,892599,931593,0,32768⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,956825,975175,163840,180224⟩ ⟨1,931593,951090,0,16384⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨1,-60⟩ 7
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,956825,975175,163840,180224⟩ ⟨1,951090,970587,0,16384⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨-26,-45⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,956825,975175,163840,180224⟩ ⟨1,931593,970587,16384,32768⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,956825,975175,163840,180224⟩ ⟨1,892599,931593,0,32768⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨-19,57⟩ ⟨0,0⟩ ⟨0,8⟩ ⟨64,0⟩ 8
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,956825,975175,163840,180224⟩ ⟨1,931593,970587,0,32768⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,956825,975175,163840,180224⟩ ⟨1,892599,931593,0,32768⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨-26,-45⟩ ⟨3,0⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,956825,975175,163840,180224⟩ ⟨1,931593,970587,0,32768⟩ t6_11_s_t_7 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT2 (.splitR4 (t6_11_s_t_0) (.splitT4 (.splitR4 (t6_11_s_t_1) (t6_11_s_t_2)) (t6_11_s_t_3))) (.splitR2 (.splitR4 (t6_11_s_t_4) (t6_11_s_t_5)) (.splitR4 (t6_11_s_t_6) (t6_11_s_t_7)))
private theorem c6_11 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,956825,975175,163840,180224⟩ ⟨1,892599,970587,0,32768⟩ t6_11 = true := combine6_splitT2 (combine6_splitR4 (t6_11_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_11_s_c_1) (t6_11_s_c_2)) (t6_11_s_c_3))) (combine6_splitR2 (combine6_splitR4 (t6_11_s_c_4) (t6_11_s_c_5)) (combine6_splitR4 (t6_11_s_c_6) (t6_11_s_c_7)))
private def t6_12_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,956825,975175,163840,172032⟩ ⟨1,892599,931593,0,32768⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-21⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-32,-46⟩ 6
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,956825,975175,163840,172032⟩ ⟨1,931593,970587,0,32768⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,956825,975175,163840,172032⟩ ⟨1,931593,970587,0,32768⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,956825,975175,172032,180224⟩ ⟨1,892599,931593,0,32768⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,956825,975175,172032,180224⟩ ⟨1,931593,970587,0,16384⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,956825,975175,172032,180224⟩ ⟨1,931593,970587,16384,32768⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,956825,966000,172032,180224⟩ ⟨1,931593,970587,0,32768⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-1⟩ ⟨0,-78⟩ 9
private theorem t6_12_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,966000,975175,172032,180224⟩ ⟨1,931593,970587,0,32768⟩ t6_12_s_t_7 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT3 (.splitR4 (t6_12_s_t_0) (.splitR2 (t6_12_s_t_1) (t6_12_s_t_2))) (.splitR4 (t6_12_s_t_3) (.splitR2 (.splitT4 (t6_12_s_t_4) (t6_12_s_t_5)) (.splitR3 (t6_12_s_t_6) (t6_12_s_t_7))))
private theorem c6_12 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,956825,975175,163840,180224⟩ ⟨1,892599,970587,0,32768⟩ t6_12 = true := combine6_splitT3 (combine6_splitR4 (t6_12_s_c_0) (combine6_splitR2 (t6_12_s_c_1) (t6_12_s_c_2))) (combine6_splitR4 (t6_12_s_c_3) (combine6_splitR2 (combine6_splitT4 (t6_12_s_c_4) (t6_12_s_c_5)) (combine6_splitR3 (t6_12_s_c_6) (t6_12_s_c_7))))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,938475,956825,163840,180224⟩ ⟨1,892599,970587,32768,65536⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf2Pure 0 7
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,956825,975175,163840,180224⟩ ⟨1,892599,931593,32768,65536⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨-20,-47⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,956825,975175,163840,180224⟩ ⟨1,931593,970587,32768,65536⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,956825,975175,163840,172032⟩ ⟨1,892599,970587,32768,65536⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,956825,975175,172032,180224⟩ ⟨1,892599,931593,32768,65536⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-15⟩ ⟨-35,-32⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,956825,975175,172032,180224⟩ ⟨1,931593,970587,32768,65536⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,-41⟩ 9
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,956825,975175,172032,180224⟩ ⟨1,931593,970587,32768,65536⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨-16,-40⟩ ⟨0,0⟩ ⟨0,-7⟩ 5
private theorem t6_13_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,956825,975175,172032,180224⟩ ⟨1,931593,970587,32768,65536⟩ t6_13_s_t_7 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR3 (t6_13_s_t_0) (.splitT2 (.splitR4 (t6_13_s_t_1) (t6_13_s_t_2)) (.splitT3 (t6_13_s_t_3) (.splitR4 (t6_13_s_t_4) (.splitR2 (.splitT2 (t6_13_s_t_5) (t6_13_s_t_6)) (t6_13_s_t_7)))))
private theorem c6_13 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,938475,975175,163840,180224⟩ ⟨1,892599,970587,32768,65536⟩ t6_13 = true := combine6_splitR3 (t6_13_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_13_s_c_1) (t6_13_s_c_2)) (combine6_splitT3 (t6_13_s_c_3) (combine6_splitR4 (t6_13_s_c_4) (combine6_splitR2 (combine6_splitT2 (t6_13_s_c_5) (t6_13_s_c_6)) (t6_13_s_c_7)))))
private def t6_14_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,938475,956825,180224,188416⟩ ⟨1,892599,924712,0,32768⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-24⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-35,-46⟩ 6
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,938475,956825,180224,188416⟩ ⟨1,924712,956825,0,32768⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,938475,956825,188416,196608⟩ ⟨1,892599,924712,0,32768⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨-22,58⟩ ⟨0,0⟩ ⟨0,19⟩ ⟨64,0⟩ 5
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨0,938475,956825,188416,196608⟩ ⟨1,924712,956825,0,32768⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨-19,54⟩ ⟨0,0⟩ ⟨0,3⟩ ⟨64,3⟩ 5
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,938475,956825,188416,196608⟩ ⟨1,924712,956825,0,16384⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨-18,49⟩ ⟨0,0⟩ ⟨0,2⟩ ⟨64,3⟩ 5
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,938475,956825,188416,196608⟩ ⟨1,924712,956825,16384,32768⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT3 (.splitR4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitR4 (t6_14_s_t_2) (.splitR2 (t6_14_s_t_3) (.splitT4 (t6_14_s_t_4) (t6_14_s_t_5))))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,938475,956825,180224,196608⟩ ⟨1,892599,956825,0,32768⟩ t6_14 = true := combine6_splitT3 (combine6_splitR4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitR4 (t6_14_s_c_2) (combine6_splitR2 (t6_14_s_c_3) (combine6_splitT4 (t6_14_s_c_4) (t6_14_s_c_5))))
private def t6_15_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,938475,956825,180224,188416⟩ ⟨1,892599,924712,32768,65536⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-32,-55⟩ 6
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,938475,956825,180224,188416⟩ ⟨1,924712,956825,32768,65536⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,938475,956825,188416,196608⟩ ⟨1,892599,924712,32768,65536⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,938475,956825,188416,196608⟩ ⟨1,924712,956825,32768,65536⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT3 (.splitR4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitR4 (t6_15_s_t_2) (t6_15_s_t_3))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,938475,956825,180224,196608⟩ ⟨1,892599,956825,32768,65536⟩ t6_15 = true := combine6_splitT3 (combine6_splitR4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitR4 (t6_15_s_c_2) (t6_15_s_c_3))
private def t6_16_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,938475,956825,180224,188416⟩ ⟨1,892599,924712,0,32768⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,-4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-9,-23⟩ 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,938475,956825,180224,188416⟩ ⟨1,924712,956825,0,32768⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,938475,956825,188416,196608⟩ ⟨1,892599,924712,0,32768⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-20⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-31,-44⟩ 5
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨0,938475,956825,188416,196608⟩ ⟨1,924712,956825,0,32768⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,938475,956825,188416,196608⟩ ⟨1,924712,956825,0,16384⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,938475,956825,188416,196608⟩ ⟨1,924712,956825,16384,32768⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT3 (.splitR4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitR4 (t6_16_s_t_2) (.splitR2 (t6_16_s_t_3) (.splitT4 (t6_16_s_t_4) (t6_16_s_t_5))))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,938475,956825,180224,196608⟩ ⟨1,892599,956825,0,32768⟩ t6_16 = true := combine6_splitT3 (combine6_splitR4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitR4 (t6_16_s_c_2) (combine6_splitR2 (t6_16_s_c_3) (combine6_splitT4 (t6_16_s_c_4) (t6_16_s_c_5))))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-19,-41⟩ 6
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,938475,956825,180224,188416⟩ ⟨1,892599,956825,32768,65536⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,938475,956825,188416,196608⟩ ⟨1,892599,924712,32768,65536⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,-11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-18,-26⟩ 8
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,938475,956825,188416,196608⟩ ⟨1,924712,956825,32768,65536⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT3 (t6_17_s_t_0) (.splitR4 (t6_17_s_t_1) (t6_17_s_t_2))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,938475,956825,180224,196608⟩ ⟨1,892599,956825,32768,65536⟩ t6_17 = true := combine6_splitT3 (t6_17_s_c_0) (combine6_splitR4 (t6_17_s_c_1) (t6_17_s_c_2))
private def t6_18_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,956825,975175,180224,196608⟩ ⟨1,892599,931593,0,32768⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨-23,42⟩ ⟨0,0⟩ ⟨0,34⟩ ⟨64,0⟩ 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,956825,966000,180224,188416⟩ ⟨1,931593,970587,0,32768⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,966000,975175,180224,188416⟩ ⟨1,931593,970587,0,32768⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-43⟩ 6
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,956825,966000,188416,196608⟩ ⟨1,931593,966000,0,16384⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨2,-45⟩ 5
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,956825,966000,188416,196608⟩ ⟨1,931593,966000,16384,32768⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,966000,975175,188416,196608⟩ ⟨1,931593,970587,0,32768⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR4 (t6_18_s_t_0) (.splitT3 (.splitR2 (.skip) (.splitR3 (t6_18_s_t_1) (t6_18_s_t_2))) (.splitR2 (.skip) (.splitR3 (.splitT4 (t6_18_s_t_3) (t6_18_s_t_4)) (t6_18_s_t_5))))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,956825,975175,180224,196608⟩ ⟨1,892599,970587,0,32768⟩ t6_18 = true := combine6_splitR4 (t6_18_s_c_0) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_18_s_c_1) (t6_18_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT4 (t6_18_s_c_3) (t6_18_s_c_4)) (t6_18_s_c_5))))
private def t6_19_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,956825,975175,180224,188416⟩ ⟨1,892599,931593,0,32768⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 7
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,956825,966000,180224,188416⟩ ⟨1,931593,970587,0,32768⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 8
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,966000,975175,180224,188416⟩ ⟨1,931593,970587,0,32768⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,956825,975175,188416,196608⟩ ⟨1,892599,931593,0,32768⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-35⟩ 9
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,956825,966000,188416,196608⟩ ⟨1,931593,970587,0,32768⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 8
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,966000,975175,188416,196608⟩ ⟨1,931593,970587,0,32768⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT3 (.splitR4 (t6_19_s_t_0) (.splitR2 (.skip) (.splitR3 (t6_19_s_t_1) (t6_19_s_t_2)))) (.splitR4 (t6_19_s_t_3) (.splitR2 (.skip) (.splitR3 (t6_19_s_t_4) (t6_19_s_t_5))))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,956825,975175,180224,196608⟩ ⟨1,892599,970587,0,32768⟩ t6_19 = true := combine6_splitT3 (combine6_splitR4 (t6_19_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_19_s_c_1) (t6_19_s_c_2)))) (combine6_splitR4 (t6_19_s_c_3) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_19_s_c_4) (t6_19_s_c_5))))
private def t6_20_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,956825,975175,180224,188416⟩ ⟨1,892599,931593,32768,65536⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨-19,51⟩ ⟨0,0⟩ ⟨0,6⟩ ⟨64,-2⟩ 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,956825,975175,180224,188416⟩ ⟨1,931593,970587,32768,49152⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,956825,975175,180224,188416⟩ ⟨1,931593,951090,49152,65536⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨-19,41⟩ ⟨0,0⟩ ⟨0,11⟩ ⟨64,0⟩ 4
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,956825,975175,180224,188416⟩ ⟨1,951090,970587,49152,65536⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,956825,975175,188416,196608⟩ ⟨1,892599,931593,32768,65536⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-42⟩ 7
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,956825,966000,188416,196608⟩ ⟨1,931593,970587,32768,65536⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,966000,975175,188416,196608⟩ ⟨1,931593,970587,32768,65536⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT3 (.splitR4 (t6_20_s_t_0) (.splitR2 (.skip) (.splitT4 (t6_20_s_t_1) (.splitR4 (t6_20_s_t_2) (t6_20_s_t_3))))) (.splitR4 (t6_20_s_t_4) (.splitR2 (.skip) (.splitR3 (t6_20_s_t_5) (t6_20_s_t_6))))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,956825,975175,180224,196608⟩ ⟨1,892599,970587,32768,65536⟩ t6_20 = true := combine6_splitT3 (combine6_splitR4 (t6_20_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_20_s_c_1) (combine6_splitR4 (t6_20_s_c_2) (t6_20_s_c_3))))) (combine6_splitR4 (t6_20_s_c_4) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_20_s_c_5) (t6_20_s_c_6))))
private def t6_21_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,956825,975175,180224,196608⟩ ⟨1,892599,931593,32768,65536⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-32,-55⟩ 8
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,956825,975175,180224,188416⟩ ⟨1,931593,970587,32768,49152⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-39⟩ 7
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,956825,975175,188416,196608⟩ ⟨1,931593,970587,32768,49152⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,956825,975175,180224,196608⟩ ⟨1,931593,951090,49152,65536⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨-18,39⟩ ⟨0,0⟩ ⟨0,16⟩ ⟨64,1⟩ 9
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,956825,975175,180224,196608⟩ ⟨1,951090,970587,49152,65536⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR4 (t6_21_s_t_0) (.splitT4 (.splitT3 (t6_21_s_t_1) (t6_21_s_t_2)) (.splitR4 (t6_21_s_t_3) (t6_21_s_t_4)))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,956825,975175,180224,196608⟩ ⟨1,892599,970587,32768,65536⟩ t6_21 = true := combine6_splitR4 (t6_21_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_21_s_c_1) (t6_21_s_c_2)) (combine6_splitR4 (t6_21_s_c_3) (t6_21_s_c_4)))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-20,-35⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,938475,956825,180224,188416⟩ ⟨1,892599,956825,0,32768⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨-29,-46⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,938475,956825,188416,196608⟩ ⟨1,892599,956825,0,32768⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨-33,-36⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,938475,956825,188416,196608⟩ ⟨1,892599,956825,0,32768⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨-23,-47⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,938475,956825,180224,196608⟩ ⟨1,892599,956825,32768,65536⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT3 (t6_22_s_t_0) (.splitT2 (t6_22_s_t_1) (t6_22_s_t_2))) (t6_22_s_t_3)
private theorem c6_22 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,938475,956825,180224,196608⟩ ⟨1,892599,956825,0,65536⟩ t6_22 = true := combine6_splitT4 (combine6_splitT3 (t6_22_s_c_0) (combine6_splitT2 (t6_22_s_c_1) (t6_22_s_c_2))) (t6_22_s_c_3)
private def t6_23_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,938475,956825,180224,188416⟩ ⟨1,892599,924712,0,32768⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 9
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,938475,956825,180224,188416⟩ ⟨1,924712,956825,0,32768⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,938475,956825,180224,188416⟩ ⟨1,892599,956825,0,32768⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,938475,956825,188416,196608⟩ ⟨1,892599,924712,0,32768⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,938475,956825,188416,196608⟩ ⟨1,924712,956825,0,16384⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,938475,956825,188416,196608⟩ ⟨1,924712,956825,16384,32768⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨-24,-32⟩ ⟨0,0⟩ ⟨0,-11⟩ 8
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,938475,956825,188416,196608⟩ ⟨1,892599,956825,0,32768⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨-23,-40⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,938475,956825,180224,196608⟩ ⟨1,892599,956825,32768,65536⟩ t6_23_s_t_7 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (.splitR4 (t6_23_s_t_0) (t6_23_s_t_1)) (t6_23_s_t_2)) (.splitR2 (.splitR4 (t6_23_s_t_3) (.splitT4 (t6_23_s_t_4) (t6_23_s_t_5))) (t6_23_s_t_6))) (t6_23_s_t_7)
private theorem c6_23 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,938475,956825,180224,196608⟩ ⟨1,892599,956825,0,65536⟩ t6_23 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (combine6_splitR4 (t6_23_s_c_0) (t6_23_s_c_1)) (t6_23_s_c_2)) (combine6_splitR2 (combine6_splitR4 (t6_23_s_c_3) (combine6_splitT4 (t6_23_s_c_4) (t6_23_s_c_5))) (t6_23_s_c_6))) (t6_23_s_c_7)
private def t6_24_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,956825,975175,180224,188416⟩ ⟨1,892599,931593,0,32768⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-10,-32⟩ ⟨64,-3⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,956825,966000,180224,188416⟩ ⟨1,931593,970587,0,32768⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-9⟩ ⟨64,-6⟩ ⟨-2,-31⟩ 6
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,966000,975175,180224,188416⟩ ⟨1,931593,970587,0,16384⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,966000,975175,180224,188416⟩ ⟨1,931593,970587,16384,32768⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨-19,46⟩ ⟨0,0⟩ ⟨0,6⟩ ⟨64,0⟩ 6
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,956825,975175,180224,188416⟩ ⟨1,931593,970587,0,16384⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨-22,43⟩ ⟨0,0⟩ ⟨0,10⟩ ⟨64,5⟩ 5
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,956825,975175,180224,188416⟩ ⟨1,931593,970587,16384,32768⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-11,-34⟩ ⟨64,-6⟩ ⟨0,0⟩ 8
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,956825,975175,180224,188416⟩ ⟨1,931593,970587,0,32768⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR4 (t6_24_s_t_0) (.splitT2 (.splitR3 (t6_24_s_t_1) (.splitT4 (t6_24_s_t_2) (t6_24_s_t_3))) (.splitR2 (.splitT4 (t6_24_s_t_4) (t6_24_s_t_5)) (t6_24_s_t_6)))
private theorem c6_24 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,956825,975175,180224,188416⟩ ⟨1,892599,970587,0,32768⟩ t6_24 = true := combine6_splitR4 (t6_24_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_24_s_c_1) (combine6_splitT4 (t6_24_s_c_2) (t6_24_s_c_3))) (combine6_splitR2 (combine6_splitT4 (t6_24_s_c_4) (t6_24_s_c_5)) (t6_24_s_c_6)))
private def t6_25_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,956825,975175,188416,196608⟩ ⟨1,892599,931593,0,32768⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-7,-34⟩ ⟨64,3⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,956825,966000,188416,196608⟩ ⟨1,931593,966000,0,32768⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,956825,966000,188416,196608⟩ ⟨1,931593,966000,0,32768⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-7,-15⟩ ⟨32,-6⟩ ⟨0,0⟩ 8
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,966000,975175,188416,196608⟩ ⟨1,931593,970587,0,32768⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,-43⟩ 6
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,956825,966000,188416,196608⟩ ⟨1,931593,966000,0,32768⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,956825,966000,188416,196608⟩ ⟨1,931593,966000,0,32768⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-47⟩ 5
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,966000,975175,188416,196608⟩ ⟨1,931593,970587,0,16384⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,-9⟩ ⟨64,-15⟩ ⟨-5,-33⟩ 7
private theorem t6_25_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,966000,975175,188416,196608⟩ ⟨1,931593,970587,16384,32768⟩ t6_25_s_t_7 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR4 (t6_25_s_t_0) (.splitT2 (.splitR3 (.splitR2 (t6_25_s_t_1) (t6_25_s_t_2)) (t6_25_s_t_3)) (.splitR3 (.splitR2 (t6_25_s_t_4) (t6_25_s_t_5)) (.splitT4 (t6_25_s_t_6) (t6_25_s_t_7))))
private theorem c6_25 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,956825,975175,188416,196608⟩ ⟨1,892599,970587,0,32768⟩ t6_25 = true := combine6_splitR4 (t6_25_s_c_0) (combine6_splitT2 (combine6_splitR3 (combine6_splitR2 (t6_25_s_c_1) (t6_25_s_c_2)) (t6_25_s_c_3)) (combine6_splitR3 (combine6_splitR2 (t6_25_s_c_4) (t6_25_s_c_5)) (combine6_splitT4 (t6_25_s_c_6) (t6_25_s_c_7))))
private def t6_26_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,956825,975175,180224,188416⟩ ⟨1,892599,931593,0,32768⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 3
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,956825,975175,180224,188416⟩ ⟨1,931593,951090,0,16384⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-49⟩ 6
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,956825,975175,180224,188416⟩ ⟨1,951090,970587,0,16384⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨-19,53⟩ ⟨0,0⟩ ⟨1,4⟩ ⟨64,0⟩ 7
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,956825,975175,180224,188416⟩ ⟨1,931593,970587,16384,32768⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,-47⟩ 5
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,956825,966000,180224,188416⟩ ⟨1,931593,970587,0,16384⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,-49⟩ 8
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,966000,975175,180224,188416⟩ ⟨1,931593,970587,0,16384⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_26_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,956825,975175,180224,188416⟩ ⟨1,931593,951090,16384,32768⟩ t6_26_s_t_6 = true := by decide +kernel
private def t6_26_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_26_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,956825,975175,180224,188416⟩ ⟨1,951090,970587,16384,32768⟩ t6_26_s_t_7 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR4 (t6_26_s_t_0) (.splitR2 (.splitT4 (.splitR4 (t6_26_s_t_1) (t6_26_s_t_2)) (t6_26_s_t_3)) (.splitT4 (.splitR3 (t6_26_s_t_4) (t6_26_s_t_5)) (.splitR4 (t6_26_s_t_6) (t6_26_s_t_7))))
private theorem c6_26 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,956825,975175,180224,188416⟩ ⟨1,892599,970587,0,32768⟩ t6_26 = true := combine6_splitR4 (t6_26_s_c_0) (combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (t6_26_s_c_1) (t6_26_s_c_2)) (t6_26_s_c_3)) (combine6_splitT4 (combine6_splitR3 (t6_26_s_c_4) (t6_26_s_c_5)) (combine6_splitR4 (t6_26_s_c_6) (t6_26_s_c_7))))
private def t6_27 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_27 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,956825,975175,188416,196608⟩ ⟨1,892599,931593,0,32768⟩ t6_27 = true := by decide +kernel
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 3
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,956825,975175,188416,196608⟩ ⟨1,931593,951090,0,16384⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨13,13⟩ ⟨0,0⟩ ⟨62,5⟩ ⟨14,-64⟩ 5
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,956825,975175,188416,196608⟩ ⟨1,951090,970587,0,16384⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨-19,44⟩ ⟨0,0⟩ ⟨2,13⟩ ⟨64,0⟩ 5
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,956825,966000,188416,196608⟩ ⟨1,931593,970587,16384,32768⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨5,-45⟩ 7
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,966000,975175,188416,196608⟩ ⟨1,931593,970587,16384,32768⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 8
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,956825,966000,188416,196608⟩ ⟨1,931593,966000,0,32768⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,3⟩ ⟨3,-87⟩ 8
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,956825,966000,188416,196608⟩ ⟨1,931593,966000,0,32768⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-48⟩ 8
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,966000,975175,188416,196608⟩ ⟨1,931593,970587,0,16384⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-4,-9⟩ ⟨64,-9⟩ ⟨-2,-31⟩ 7
private theorem t6_28_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,966000,975175,188416,196608⟩ ⟨1,931593,970587,16384,32768⟩ t6_28_s_t_7 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR2 (.splitT4 (.splitR4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitR3 (t6_28_s_t_2) (t6_28_s_t_3))) (.splitR3 (.splitT2 (t6_28_s_t_4) (t6_28_s_t_5)) (.splitT4 (t6_28_s_t_6) (t6_28_s_t_7)))
private theorem c6_28 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,956825,975175,188416,196608⟩ ⟨1,931593,970587,0,32768⟩ t6_28 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitR3 (t6_28_s_c_2) (t6_28_s_c_3))) (combine6_splitR3 (combine6_splitT2 (t6_28_s_c_4) (t6_28_s_c_5)) (combine6_splitT4 (t6_28_s_c_6) (t6_28_s_c_7)))
private def t6_29_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,956825,975175,180224,196608⟩ ⟨1,892599,931593,32768,65536⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,43⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,956825,975175,180224,196608⟩ ⟨1,931593,970587,32768,65536⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,956825,975175,180224,196608⟩ ⟨1,892599,970587,32768,65536⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,956825,975175,180224,188416⟩ ⟨1,892599,931593,32768,65536⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,956825,975175,180224,188416⟩ ⟨1,931593,970587,32768,65536⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,956825,975175,188416,196608⟩ ⟨1,892599,931593,32768,65536⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29_s_t_6 : Polar6DTree := .leaf3Combo ⟨-45,111⟩ ⟨128,-38⟩ ⟨0,13⟩ ⟨0,0⟩ 9
private theorem t6_29_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,956825,975175,188416,196608⟩ ⟨1,931593,970587,32768,65536⟩ t6_29_s_t_6 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT2 (.splitR2 (.splitR4 (t6_29_s_t_0) (t6_29_s_t_1)) (t6_29_s_t_2)) (.splitT3 (.splitR4 (t6_29_s_t_3) (t6_29_s_t_4)) (.splitR4 (t6_29_s_t_5) (t6_29_s_t_6)))
private theorem c6_29 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,956825,975175,180224,196608⟩ ⟨1,892599,970587,32768,65536⟩ t6_29 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitR4 (t6_29_s_c_0) (t6_29_s_c_1)) (t6_29_s_c_2)) (combine6_splitT3 (combine6_splitR4 (t6_29_s_c_3) (t6_29_s_c_4)) (combine6_splitR4 (t6_29_s_c_5) (t6_29_s_c_6)))
private def t6_30_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,956825,975175,180224,196608⟩ ⟨1,892599,931593,32768,65536⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨0,-43⟩ 8
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,956825,966000,180224,188416⟩ ⟨1,931593,970587,32768,65536⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,966000,975175,180224,188416⟩ ⟨1,931593,970587,32768,65536⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-13,-33⟩ ⟨64,-2⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,956825,975175,180224,188416⟩ ⟨1,931593,970587,32768,65536⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨-19,53⟩ ⟨0,0⟩ ⟨1,4⟩ ⟨64,-1⟩ 6
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,956825,966000,188416,196608⟩ ⟨1,931593,966000,32768,65536⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 8
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,956825,966000,188416,196608⟩ ⟨1,931593,966000,32768,65536⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,-41⟩ 9
private theorem t6_30_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,966000,975175,188416,196608⟩ ⟨1,931593,970587,32768,65536⟩ t6_30_s_t_6 = true := by decide +kernel
private def t6_30_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-13,-34⟩ ⟨64,-3⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,956825,975175,188416,196608⟩ ⟨1,931593,970587,32768,65536⟩ t6_30_s_t_7 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR4 (t6_30_s_t_0) (.splitT3 (.splitR2 (.splitR3 (t6_30_s_t_1) (t6_30_s_t_2)) (t6_30_s_t_3)) (.splitR2 (.splitR3 (.splitT2 (t6_30_s_t_4) (t6_30_s_t_5)) (t6_30_s_t_6)) (t6_30_s_t_7)))
private theorem c6_30 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,956825,975175,180224,196608⟩ ⟨1,892599,970587,32768,65536⟩ t6_30 = true := combine6_splitR4 (t6_30_s_c_0) (combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (t6_30_s_c_1) (t6_30_s_c_2)) (t6_30_s_c_3)) (combine6_splitR2 (combine6_splitR3 (combine6_splitT2 (t6_30_s_c_4) (t6_30_s_c_5)) (t6_30_s_c_6)) (t6_30_s_c_7)))
private def t6_31_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,975175,1011875,131072,147456⟩ ⟨1,892599,970587,0,65536⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-5⟩ ⟨16,2⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,1011875,131072,147456⟩ ⟨1,892599,970587,0,65536⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-7,-12⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,1011875,131072,147456⟩ ⟨1,892599,970587,0,65536⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR2 (t6_31_s_t_0) (.splitT2 (t6_31_s_t_1) (t6_31_s_t_2))
private theorem c6_31 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,975175,1011875,131072,147456⟩ ⟨1,892599,970587,0,65536⟩ t6_31 = true := combine6_splitR2 (t6_31_s_c_0) (combine6_splitT2 (t6_31_s_c_1) (t6_31_s_c_2))
private def t6_32_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,975175,985661,147456,163840⟩ ⟨1,892599,970587,0,32768⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,975175,985661,147456,163840⟩ ⟨1,892599,970587,0,32768⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,975175,985661,147456,163840⟩ ⟨1,892599,970587,32768,65536⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,975175,985661,147456,163840⟩ ⟨1,892599,970587,32768,65536⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-8⟩ ⟨-23,-25⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,1011875,147456,163840⟩ ⟨1,892599,970587,0,65536⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-9,-14⟩ ⟨64,-17⟩ ⟨0,0⟩ 7
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,993525,147456,163840⟩ ⟨1,892599,970587,0,32768⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,14⟩ ⟨-10,-29⟩ ⟨11,-3⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,993525,147456,163840⟩ ⟨1,892599,970587,32768,65536⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32_s_t_7 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_32_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,993525,1011875,147456,163840⟩ ⟨1,892599,970587,0,65536⟩ t6_32_s_t_7 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR2 (.splitT4 (.splitT2 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitT2 (t6_32_s_t_2) (t6_32_s_t_3))) (.splitT2 (t6_32_s_t_4) (.splitR3 (.splitT4 (t6_32_s_t_5) (t6_32_s_t_6)) (t6_32_s_t_7)))
private theorem c6_32 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,975175,1011875,147456,163840⟩ ⟨1,892599,970587,0,65536⟩ t6_32 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitT2 (t6_32_s_c_2) (t6_32_s_c_3))) (combine6_splitT2 (t6_32_s_c_4) (combine6_splitR3 (combine6_splitT4 (t6_32_s_c_5) (t6_32_s_c_6)) (t6_32_s_c_7)))
private def t6_33 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_33 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,1011875,1048576,131072,163840⟩ ⟨1,892599,970587,0,65536⟩ t6_33 = true := by decide +kernel
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-21⟩ 6
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,975175,985661,163840,172032⟩ ⟨1,892599,970587,0,32768⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-1⟩ ⟨0,-11⟩ 6
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,975175,985661,172032,180224⟩ ⟨1,892599,970587,0,32768⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,975175,985661,163840,172032⟩ ⟨1,892599,970587,0,32768⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ 7
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,975175,985661,172032,180224⟩ ⟨1,892599,970587,0,32768⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-17,-34⟩ 7
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,975175,985661,163840,172032⟩ ⟨1,892599,970587,32768,65536⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-18⟩ ⟨64,9⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,975175,985661,172032,180224⟩ ⟨1,892599,970587,32768,65536⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,2⟩ ⟨0,-45⟩ 7
private theorem t6_34_s_c_6 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,975175,985661,163840,180224⟩ ⟨1,892599,970587,32768,65536⟩ t6_34_s_t_6 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT2 (.splitT3 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT3 (t6_34_s_t_2) (t6_34_s_t_3))) (.splitT2 (.splitT3 (t6_34_s_t_4) (t6_34_s_t_5)) (t6_34_s_t_6))
private theorem c6_34 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,975175,1011875,163840,180224⟩ ⟨1,892599,970587,0,65536⟩ t6_34 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT3 (t6_34_s_c_2) (t6_34_s_c_3))) (combine6_splitT2 (combine6_splitT3 (t6_34_s_c_4) (t6_34_s_c_5)) (t6_34_s_c_6))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-8,-19⟩ ⟨64,-5⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,993525,163840,172032⟩ ⟨1,892599,970587,0,32768⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-23⟩ ⟨64,18⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,993525,172032,180224⟩ ⟨1,892599,970587,0,32768⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-13,-32⟩ ⟨128,-10⟩ ⟨0,0⟩ 7
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,993525,163840,180224⟩ ⟨1,892599,970587,0,32768⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨12,6⟩ ⟨-10,-35⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,993525,163840,180224⟩ ⟨1,892599,970587,32768,65536⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-7,-12⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,993525,163840,172032⟩ ⟨1,892599,970587,32768,65536⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-9,-19⟩ ⟨64,-7⟩ ⟨0,0⟩ 5
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,993525,172032,180224⟩ ⟨1,892599,970587,32768,65536⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35_s_t_6 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_35_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,993525,1011875,163840,180224⟩ ⟨1,892599,970587,0,65536⟩ t6_35_s_t_6 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR3 (.splitT4 (.splitT2 (.splitT3 (t6_35_s_t_0) (t6_35_s_t_1)) (t6_35_s_t_2)) (.splitT2 (t6_35_s_t_3) (.splitT3 (t6_35_s_t_4) (t6_35_s_t_5)))) (t6_35_s_t_6)
private theorem c6_35 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,975175,1011875,163840,180224⟩ ⟨1,892599,970587,0,65536⟩ t6_35 = true := combine6_splitR3 (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_35_s_c_0) (t6_35_s_c_1)) (t6_35_s_c_2)) (combine6_splitT2 (t6_35_s_c_3) (combine6_splitT3 (t6_35_s_c_4) (t6_35_s_c_5)))) (t6_35_s_c_6)
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-3⟩ ⟨0,-11⟩ 6
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,975175,985661,180224,188416⟩ ⟨1,892599,970587,0,32768⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-23⟩ 7
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,975175,985661,188416,196608⟩ ⟨1,892599,970587,0,32768⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨0,-21⟩ 6
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,975175,985661,180224,188416⟩ ⟨1,892599,970587,0,32768⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-21⟩ 7
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,975175,985661,188416,196608⟩ ⟨1,892599,970587,0,32768⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT2 (.splitT3 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT3 (t6_36_s_t_2) (t6_36_s_t_3))
private theorem c6_36 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,975175,985661,180224,196608⟩ ⟨1,892599,970587,0,32768⟩ t6_36 = true := combine6_splitT2 (combine6_splitT3 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT3 (t6_36_s_c_2) (t6_36_s_c_3))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-8⟩ ⟨64,5⟩ ⟨0,-14⟩ 7
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,975175,985661,180224,188416⟩ ⟨1,892599,970587,32768,65536⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf2Pure 2 2
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,975175,985661,188416,196608⟩ ⟨1,892599,931593,32768,65536⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,975175,985661,188416,196608⟩ ⟨1,931593,970587,32768,65536⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-11⟩ 6
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,975175,985661,180224,188416⟩ ⟨1,892599,970587,32768,65536⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,-23⟩ 6
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,975175,985661,188416,196608⟩ ⟨1,892599,970587,32768,65536⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT2 (.splitT3 (t6_37_s_t_0) (.splitR4 (t6_37_s_t_1) (t6_37_s_t_2))) (.splitT3 (t6_37_s_t_3) (t6_37_s_t_4))
private theorem c6_37 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,975175,985661,180224,196608⟩ ⟨1,892599,970587,32768,65536⟩ t6_37 = true := combine6_splitT2 (combine6_splitT3 (t6_37_s_c_0) (combine6_splitR4 (t6_37_s_c_1) (t6_37_s_c_2))) (combine6_splitT3 (t6_37_s_c_3) (t6_37_s_c_4))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-45⟩ ⟨128,22⟩ ⟨0,0⟩ 7
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,993525,180224,188416⟩ ⟨1,892599,970587,0,32768⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-21⟩ ⟨64,4⟩ ⟨0,0⟩ 7
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,993525,188416,196608⟩ ⟨1,892599,970587,0,32768⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf2Pure 2 2
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,975175,993525,180224,188416⟩ ⟨1,892599,931593,0,32768⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,975175,993525,180224,188416⟩ ⟨1,931593,970587,0,32768⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,975175,993525,188416,196608⟩ ⟨1,892599,931593,0,32768⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,975175,993525,188416,196608⟩ ⟨1,931593,970587,0,32768⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38_s_t_6 : Polar6DTree := .leaf3Combo ⟨11,7⟩ ⟨-10,-33⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,975175,993525,180224,196608⟩ ⟨1,892599,970587,0,32768⟩ t6_38_s_t_6 = true := by decide +kernel
private def t6_38_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-11⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_38_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,975175,993525,180224,196608⟩ ⟨1,892599,970587,0,32768⟩ t6_38_s_t_7 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT2 (.splitT3 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitR2 (.splitT3 (.splitR4 (t6_38_s_t_2) (t6_38_s_t_3)) (.splitR4 (t6_38_s_t_4) (t6_38_s_t_5))) (.splitT2 (t6_38_s_t_6) (t6_38_s_t_7)))
private theorem c6_38 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,975175,993525,180224,196608⟩ ⟨1,892599,970587,0,32768⟩ t6_38 = true := combine6_splitT2 (combine6_splitT3 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (t6_38_s_c_2) (t6_38_s_c_3)) (combine6_splitR4 (t6_38_s_c_4) (t6_38_s_c_5))) (combine6_splitT2 (t6_38_s_c_6) (t6_38_s_c_7)))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-15⟩ ⟨32,5⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,993525,180224,196608⟩ ⟨1,892599,970587,32768,65536⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,993525,180224,196608⟩ ⟨1,892599,931593,32768,65536⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,1⟩ ⟨0,-20⟩ 7
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,993525,180224,196608⟩ ⟨1,931593,970587,32768,65536⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT2 (t6_39_s_t_0) (.splitR4 (t6_39_s_t_1) (t6_39_s_t_2))
private theorem c6_39 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,975175,993525,180224,196608⟩ ⟨1,892599,970587,32768,65536⟩ t6_39 = true := combine6_splitT2 (t6_39_s_c_0) (combine6_splitR4 (t6_39_s_c_1) (t6_39_s_c_2))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-7⟩ ⟨32,1⟩ ⟨0,0⟩ 7
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,993525,1011875,180224,196608⟩ ⟨1,892599,970587,0,32768⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,993525,1011875,180224,196608⟩ ⟨1,892599,970587,32768,65536⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (t6_40_s_t_0) (t6_40_s_t_1)
private theorem c6_40 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,993525,1011875,180224,196608⟩ ⟨1,892599,970587,0,65536⟩ t6_40 = true := combine6_splitT4 (t6_40_s_c_0) (t6_40_s_c_1)
private def t6_41 : Polar6DTree := .leaf2Pure 2 4
private theorem c6_41 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,1011875,1048576,163840,196608⟩ ⟨1,892599,970587,0,65536⟩ t6_41 = true := by decide +kernel

def s2_tree_1703 : Polar6DTree :=
  .splitR3 (.splitT3 (.splitR3 (t6_0) (.splitT3 (t6_1) (.splitR2 (t6_2) (t6_3)))) (.splitR3 (t6_4) (.splitT3 (.splitR2 (.splitR3 (t6_5) (.splitT4 (.splitT2 (t6_6) (t6_7)) (.splitT2 (t6_8) (t6_9)))) (.splitT4 (.splitR3 (t6_10) (.splitT2 (t6_11) (t6_12))) (t6_13))) (.splitR2 (.splitR3 (.splitT2 (.splitT4 (t6_14) (t6_15)) (.splitT4 (t6_16) (t6_17))) (.splitT4 (.splitT2 (t6_18) (t6_19)) (.splitT2 (t6_20) (t6_21)))) (.splitR3 (.splitT2 (t6_22) (t6_23)) (.splitT4 (.splitT2 (.splitT3 (t6_24) (t6_25)) (.splitT3 (t6_26) (.splitR4 (t6_27) (t6_28)))) (.splitT2 (t6_29) (t6_30)))))))) (.splitT3 (.splitR3 (.splitT3 (t6_31) (t6_32)) (t6_33)) (.splitR3 (.splitT3 (.splitR2 (t6_34) (t6_35)) (.splitR2 (.splitT4 (t6_36) (t6_37)) (.splitR3 (.splitT4 (t6_38) (t6_39)) (t6_40)))) (t6_41)))

theorem s2_cert_1703 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,901775,1048576,131072,196608⟩ ⟨1,892599,970587,0,65536⟩ s2_tree_1703 = true :=
  combine6_splitR3 (combine6_splitT3 (combine6_splitR3 (c6_0) (combine6_splitT3 (c6_1) (combine6_splitR2 (c6_2) (c6_3)))) (combine6_splitR3 (c6_4) (combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (c6_5) (combine6_splitT4 (combine6_splitT2 (c6_6) (c6_7)) (combine6_splitT2 (c6_8) (c6_9)))) (combine6_splitT4 (combine6_splitR3 (c6_10) (combine6_splitT2 (c6_11) (c6_12))) (c6_13))) (combine6_splitR2 (combine6_splitR3 (combine6_splitT2 (combine6_splitT4 (c6_14) (c6_15)) (combine6_splitT4 (c6_16) (c6_17))) (combine6_splitT4 (combine6_splitT2 (c6_18) (c6_19)) (combine6_splitT2 (c6_20) (c6_21)))) (combine6_splitR3 (combine6_splitT2 (c6_22) (c6_23)) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (c6_24) (c6_25)) (combine6_splitT3 (c6_26) (combine6_splitR4 (c6_27) (c6_28)))) (combine6_splitT2 (c6_29) (c6_30)))))))) (combine6_splitT3 (combine6_splitR3 (combine6_splitT3 (c6_31) (c6_32)) (c6_33)) (combine6_splitR3 (combine6_splitT3 (combine6_splitR2 (c6_34) (c6_35)) (combine6_splitR2 (combine6_splitT4 (c6_36) (c6_37)) (combine6_splitR3 (combine6_splitT4 (c6_38) (c6_39)) (c6_40)))) (c6_41)))

end DualSmale
