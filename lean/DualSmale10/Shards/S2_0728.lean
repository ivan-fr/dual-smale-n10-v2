import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf2Pure 0 6
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,922746,954203,131072,163840⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,901775,975175,917504,1048576⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,954203,985661,131072,147456⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,901775,975175,917504,1048576⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨0,954203,969932,147456,163840⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,901775,975175,917504,1048576⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨0,969932,985661,147456,163840⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,901775,975175,917504,1048576⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitR2 (t6_0_s_t_0) (.splitT2 (t6_0_s_t_1) (.splitR2 (t6_0_s_t_2) (t6_0_s_t_3)))
private theorem c6_0 : checkPolar6DTree ⟨0,922746,985661,131072,163840⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,901775,975175,917504,1048576⟩ t6_0 = true := combine6_splitR2 (t6_0_s_c_0) (combine6_splitT2 (t6_0_s_c_1) (combine6_splitR2 (t6_0_s_c_2) (t6_0_s_c_3)))
private def t6_1_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,922746,938474,163840,180224⟩ ⟨1,901775,954203,196608,262144⟩ ⟨0,901775,954203,917504,1048576⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,938474,954203,163840,180224⟩ ⟨1,901775,954203,196608,262144⟩ ⟨0,901775,954203,917504,1048576⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-12⟩ 6
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,922746,938474,180224,196608⟩ ⟨1,901775,954203,196608,262144⟩ ⟨0,901775,954203,917504,1048576⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-8,-32⟩ 7
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,938474,954203,180224,196608⟩ ⟨1,901775,954203,196608,229376⟩ ⟨0,901775,954203,917504,983040⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨0,938474,954203,180224,196608⟩ ⟨1,901775,954203,229376,262144⟩ ⟨0,901775,954203,917504,983040⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,-4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-9,-16⟩ 6
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨0,938474,954203,180224,196608⟩ ⟨1,901775,954203,196608,262144⟩ ⟨0,901775,954203,983040,1048576⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT2 (.splitR2 (t6_1_s_t_0) (t6_1_s_t_1)) (.splitR2 (t6_1_s_t_2) (.splitT4 (.splitT3 (t6_1_s_t_3) (t6_1_s_t_4)) (t6_1_s_t_5)))
private theorem c6_1 : checkPolar6DTree ⟨0,922746,954203,163840,196608⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,901775,975175,917504,1048576⟩ t6_1 = true := combine6_splitT2 (combine6_splitR2 (t6_1_s_c_0) (t6_1_s_c_1)) (combine6_splitR2 (t6_1_s_c_2) (combine6_splitT4 (combine6_splitT3 (t6_1_s_c_3) (t6_1_s_c_4)) (t6_1_s_c_5)))
private def t6_2_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,954203,969932,163840,172032⟩ ⟨1,901775,969932,196608,229376⟩ ⟨0,901775,969932,917504,983040⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,954203,969932,172032,180224⟩ ⟨1,901775,969932,196608,229376⟩ ⟨0,901775,935853,917504,983040⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-39⟩ 6
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,954203,969932,172032,180224⟩ ⟨1,901775,969932,196608,229376⟩ ⟨0,935853,969932,917504,983040⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,954203,969932,163840,180224⟩ ⟨1,901775,969932,229376,262144⟩ ⟨0,901775,969932,917504,983040⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT3 (.splitT2 (t6_2_s_t_0) (.splitR4 (t6_2_s_t_1) (t6_2_s_t_2))) (t6_2_s_t_3)
private theorem c6_2 : checkPolar6DTree ⟨0,954203,969932,163840,180224⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,901775,975175,917504,983040⟩ t6_2 = true := combine6_splitT3 (combine6_splitT2 (t6_2_s_c_0) (combine6_splitR4 (t6_2_s_c_1) (t6_2_s_c_2))) (t6_2_s_c_3)
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-4⟩ ⟨0,0⟩ ⟨0,-9⟩ 7
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,969932,985661,163840,172032⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,901775,975175,917504,983040⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,969932,985661,172032,180224⟩ ⟨1,901775,943718,196608,229376⟩ ⟨0,901775,975175,917504,983040⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,969932,985661,172032,180224⟩ ⟨1,943718,985661,196608,229376⟩ ⟨0,901775,938475,917504,983040⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,-25⟩ 6
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,969932,985661,172032,180224⟩ ⟨1,943718,985661,196608,229376⟩ ⟨0,938475,975175,917504,983040⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,969932,985661,163840,180224⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,901775,975175,917504,983040⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT3 (.splitT2 (t6_3_s_t_0) (.splitR3 (t6_3_s_t_1) (.splitR4 (t6_3_s_t_2) (t6_3_s_t_3)))) (t6_3_s_t_4)
private theorem c6_3 : checkPolar6DTree ⟨0,969932,985661,163840,180224⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,901775,975175,917504,983040⟩ t6_3 = true := combine6_splitT3 (combine6_splitT2 (t6_3_s_c_0) (combine6_splitR3 (t6_3_s_c_1) (combine6_splitR4 (t6_3_s_c_2) (t6_3_s_c_3)))) (t6_3_s_c_4)
private def t6_4_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,954203,985661,180224,196608⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,901775,938475,917504,983040⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨1,-45⟩ 7
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,954203,962067,180224,188416⟩ ⟨1,935853,969932,196608,229376⟩ ⟨0,938475,969932,917504,983040⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨19,17⟩ ⟨128,5⟩ ⟨0,0⟩ ⟨19,-66⟩ 9
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,962067,969932,180224,188416⟩ ⟨1,935853,969932,196608,229376⟩ ⟨0,938475,969932,917504,983040⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,9⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨1,-41⟩ 6
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,954203,962067,188416,196608⟩ ⟨1,935853,969932,196608,229376⟩ ⟨0,938475,969932,917504,983040⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨10,5⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨0,-34⟩ 6
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,962067,969932,188416,196608⟩ ⟨1,935853,969932,196608,229376⟩ ⟨0,938475,969932,917504,983040⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-25⟩ 6
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨0,969932,985661,180224,188416⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,938475,975175,917504,983040⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨2,-25⟩ 6
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨0,969932,985661,188416,196608⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,938475,975175,917504,983040⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR4 (t6_4_s_t_0) (.splitR2 (.splitT2 (.splitR3 (.skip) (.splitR2 (t6_4_s_t_1) (t6_4_s_t_2))) (.splitR3 (.skip) (.splitR2 (t6_4_s_t_3) (t6_4_s_t_4)))) (.splitT2 (t6_4_s_t_5) (t6_4_s_t_6)))
private theorem c6_4 : checkPolar6DTree ⟨0,954203,985661,180224,196608⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,901775,975175,917504,983040⟩ t6_4 = true := combine6_splitR4 (t6_4_s_c_0) (combine6_splitR2 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_4_s_c_1) (t6_4_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_4_s_c_3) (t6_4_s_c_4)))) (combine6_splitT2 (t6_4_s_c_5) (t6_4_s_c_6)))
private def t6_5_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,954203,969932,180224,196608⟩ ⟨1,901775,969932,229376,262144⟩ ⟨0,901775,935853,917504,983040⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,954203,969932,180224,188416⟩ ⟨1,901775,969932,229376,262144⟩ ⟨0,935853,969932,917504,983040⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,954203,969932,188416,196608⟩ ⟨1,901775,935853,229376,262144⟩ ⟨0,935853,969932,917504,983040⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-5⟩ ⟨0,0⟩ ⟨0,-15⟩ 6
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,954203,969932,188416,196608⟩ ⟨1,935853,969932,229376,262144⟩ ⟨0,935853,969932,917504,950272⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨0,-31⟩ 9
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,954203,969932,188416,196608⟩ ⟨1,935853,969932,229376,262144⟩ ⟨0,935853,969932,950272,983040⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR4 (t6_5_s_t_0) (.splitT2 (t6_5_s_t_1) (.splitR3 (t6_5_s_t_2) (.splitT4 (t6_5_s_t_3) (t6_5_s_t_4))))
private theorem c6_5 : checkPolar6DTree ⟨0,954203,969932,180224,196608⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,901775,975175,917504,983040⟩ t6_5 = true := combine6_splitR4 (t6_5_s_c_0) (combine6_splitT2 (t6_5_s_c_1) (combine6_splitR3 (t6_5_s_c_2) (combine6_splitT4 (t6_5_s_c_3) (t6_5_s_c_4))))
private def t6_6_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,969932,985661,180224,188416⟩ ⟨1,901775,943718,229376,262144⟩ ⟨0,901775,975175,917504,983040⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,969932,985661,180224,188416⟩ ⟨1,943718,985661,229376,262144⟩ ⟨0,901775,938475,917504,983040⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-1⟩ ⟨0,0⟩ ⟨0,-3⟩ 6
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,969932,985661,180224,188416⟩ ⟨1,943718,985661,229376,262144⟩ ⟨0,938475,975175,917504,983040⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,969932,985661,188416,196608⟩ ⟨1,901775,943718,229376,262144⟩ ⟨0,901775,975175,917504,983040⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,969932,985661,188416,196608⟩ ⟨1,943718,985661,229376,262144⟩ ⟨0,901775,938475,917504,983040⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,-25⟩ 6
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨0,969932,985661,188416,196608⟩ ⟨1,943718,985661,229376,262144⟩ ⟨0,938475,975175,917504,983040⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT2 (.splitR3 (t6_6_s_t_0) (.splitR4 (t6_6_s_t_1) (t6_6_s_t_2))) (.splitR3 (t6_6_s_t_3) (.splitR4 (t6_6_s_t_4) (t6_6_s_t_5)))
private theorem c6_6 : checkPolar6DTree ⟨0,969932,985661,180224,196608⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,901775,975175,917504,983040⟩ t6_6 = true := combine6_splitT2 (combine6_splitR3 (t6_6_s_c_0) (combine6_splitR4 (t6_6_s_c_1) (t6_6_s_c_2))) (combine6_splitR3 (t6_6_s_c_3) (combine6_splitR4 (t6_6_s_c_4) (t6_6_s_c_5)))
private def t6_7_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,954203,969932,163840,172032⟩ ⟨1,901775,969932,196608,229376⟩ ⟨0,901775,969932,983040,1048576⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,954203,969932,172032,180224⟩ ⟨1,901775,969932,196608,229376⟩ ⟨0,901775,935853,983040,1048576⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-24,-37⟩ 7
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,954203,969932,172032,180224⟩ ⟨1,901775,969932,196608,229376⟩ ⟨0,935853,969932,983040,1048576⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,954203,969932,163840,180224⟩ ⟨1,901775,969932,229376,262144⟩ ⟨0,901775,969932,983040,1048576⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT3 (.splitT2 (t6_7_s_t_0) (.splitR4 (t6_7_s_t_1) (t6_7_s_t_2))) (t6_7_s_t_3)
private theorem c6_7 : checkPolar6DTree ⟨0,954203,969932,163840,180224⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,901775,975175,983040,1048576⟩ t6_7 = true := combine6_splitT3 (combine6_splitT2 (t6_7_s_c_0) (combine6_splitR4 (t6_7_s_c_1) (t6_7_s_c_2))) (t6_7_s_c_3)
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-8⟩ ⟨0,0⟩ ⟨0,-37⟩ 7
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,969932,985661,163840,172032⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,901775,975175,983040,1048576⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,969932,985661,172032,180224⟩ ⟨1,901775,943718,196608,229376⟩ ⟨0,901775,975175,983040,1048576⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,969932,985661,172032,180224⟩ ⟨1,943718,985661,196608,229376⟩ ⟨0,901775,938475,983040,1048576⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-27⟩ 7
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,969932,985661,172032,180224⟩ ⟨1,943718,985661,196608,229376⟩ ⟨0,938475,975175,983040,1048576⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,969932,985661,163840,180224⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,901775,975175,983040,1048576⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT3 (.splitT2 (t6_8_s_t_0) (.splitR3 (t6_8_s_t_1) (.splitR4 (t6_8_s_t_2) (t6_8_s_t_3)))) (t6_8_s_t_4)
private theorem c6_8 : checkPolar6DTree ⟨0,969932,985661,163840,180224⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,901775,975175,983040,1048576⟩ t6_8 = true := combine6_splitT3 (combine6_splitT2 (t6_8_s_c_0) (combine6_splitR3 (t6_8_s_c_1) (combine6_splitR4 (t6_8_s_c_2) (t6_8_s_c_3)))) (t6_8_s_c_4)
private def t6_9 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_9 : checkPolar6DTree ⟨0,954203,985661,180224,196608⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,901775,938475,983040,1048576⟩ t6_9 = true := by decide +kernel
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨2,0⟩ ⟨0,0⟩ ⟨0,-44⟩ 4
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,954203,962067,180224,188416⟩ ⟨1,935853,969932,196608,229376⟩ ⟨0,938475,969932,983040,1048576⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,4⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-18⟩ 6
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,962067,969932,180224,188416⟩ ⟨1,935853,969932,196608,229376⟩ ⟨0,938475,969932,983040,1048576⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨1,-29⟩ 5
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,954203,962067,188416,196608⟩ ⟨1,935853,969932,196608,229376⟩ ⟨0,938475,969932,983040,1048576⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨1,-28⟩ 6
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,962067,969932,188416,196608⟩ ⟨1,935853,969932,196608,229376⟩ ⟨0,938475,969932,983040,1048576⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,954203,969932,180224,188416⟩ ⟨1,901775,969932,229376,262144⟩ ⟨0,938475,969932,983040,1048576⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨0,954203,969932,188416,196608⟩ ⟨1,935853,969932,229376,262144⟩ ⟨0,938475,969932,983040,1015808⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨0,954203,969932,188416,196608⟩ ⟨1,935853,969932,229376,262144⟩ ⟨0,938475,969932,1015808,1048576⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (.skip) (.splitR2 (t6_10_s_t_0) (t6_10_s_t_1))) (.splitR3 (.skip) (.splitR2 (t6_10_s_t_2) (t6_10_s_t_3)))) (.splitT2 (t6_10_s_t_4) (.splitR3 (.skip) (.splitT4 (t6_10_s_t_5) (t6_10_s_t_6))))
private theorem c6_10 : checkPolar6DTree ⟨0,954203,969932,180224,196608⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,938475,975175,983040,1048576⟩ t6_10 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_10_s_c_0) (t6_10_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_10_s_c_2) (t6_10_s_c_3)))) (combine6_splitT2 (t6_10_s_c_4) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_10_s_c_5) (t6_10_s_c_6))))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨2,-25⟩ 7
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,969932,985661,180224,188416⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,938475,975175,983040,1048576⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,-26⟩ 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,969932,985661,188416,196608⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,938475,975175,983040,1048576⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨2,-23⟩ 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,969932,985661,180224,188416⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,938475,975175,983040,1048576⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-25⟩ 6
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,969932,985661,188416,196608⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,938475,975175,983040,1048576⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT3 (.splitT2 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT2 (t6_11_s_t_2) (t6_11_s_t_3))
private theorem c6_11 : checkPolar6DTree ⟨0,969932,985661,180224,196608⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,938475,975175,983040,1048576⟩ t6_11 = true := combine6_splitT3 (combine6_splitT2 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT2 (t6_11_s_c_2) (t6_11_s_c_3))
private def t6_12_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,901775,975175,917504,983040⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 6
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,147456,163840⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,901775,975175,917504,983040⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,163840,180224⟩ ⟨1,901775,1017118,196608,262144⟩ ⟨0,901775,975175,917504,983040⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,180224,196608⟩ ⟨1,901775,1017118,196608,262144⟩ ⟨0,901775,975175,917504,983040⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,901775,975175,917504,983040⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT2 (.splitT2 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitR2 (.splitT2 (t6_12_s_t_2) (t6_12_s_t_3)) (t6_12_s_t_4))
private theorem c6_12 : checkPolar6DTree ⟨0,985661,1048576,131072,196608⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,901775,975175,917504,983040⟩ t6_12 = true := combine6_splitT2 (combine6_splitT2 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitR2 (combine6_splitT2 (t6_12_s_c_2) (t6_12_s_c_3)) (t6_12_s_c_4))
private def t6_13_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,131072,196608⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,901775,938475,983040,1048576⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-23⟩ 7
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,938475,975175,983040,1048576⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,163840,180224⟩ ⟨1,901775,1017118,196608,262144⟩ ⟨0,938475,975175,983040,1048576⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-24⟩ 5
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,180224,196608⟩ ⟨1,901775,1017118,196608,262144⟩ ⟨0,938475,975175,983040,1048576⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,938475,975175,983040,1048576⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR4 (t6_13_s_t_0) (.splitT2 (t6_13_s_t_1) (.splitR2 (.splitT2 (t6_13_s_t_2) (t6_13_s_t_3)) (t6_13_s_t_4)))
private theorem c6_13 : checkPolar6DTree ⟨0,985661,1048576,131072,196608⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,901775,975175,983040,1048576⟩ t6_13 = true := combine6_splitR4 (t6_13_s_c_0) (combine6_splitT2 (t6_13_s_c_1) (combine6_splitR2 (combine6_splitT2 (t6_13_s_c_2) (t6_13_s_c_3)) (t6_13_s_c_4)))
private def t6_14_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,954203,985661,131072,147456⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,975175,985661,917504,983040⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-25⟩ 6
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,954203,985661,147456,163840⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,975175,985661,917504,950272⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,954203,985661,147456,163840⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,975175,985661,950272,983040⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,954203,985661,147456,163840⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,975175,985661,950272,983040⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR2 (.skip) (.splitT2 (t6_14_s_t_0) (.splitT4 (t6_14_s_t_1) (.splitT3 (t6_14_s_t_2) (t6_14_s_t_3))))
private theorem c6_14 : checkPolar6DTree ⟨0,922746,985661,131072,163840⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,975175,985661,917504,983040⟩ t6_14 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_14_s_c_0) (combine6_splitT4 (t6_14_s_c_1) (combine6_splitT3 (t6_14_s_c_2) (t6_14_s_c_3))))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,969932,985661,163840,172032⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,975175,985661,917504,950272⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,-35⟩ 6
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,969932,985661,172032,180224⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,975175,985661,917504,950272⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,969932,985661,163840,180224⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,975175,985661,917504,950272⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨-10,49⟩ ⟨10,22⟩ ⟨0,0⟩ ⟨64,-10⟩ 7
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,954203,985661,163840,180224⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,975175,985661,950272,966656⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨-10,27⟩ ⟨0,3⟩ ⟨0,0⟩ ⟨32,3⟩ 6
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,954203,985661,163840,180224⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,975175,985661,966656,983040⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨0,969932,985661,163840,180224⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,975175,985661,950272,983040⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (.skip) (.splitT2 (t6_15_s_t_0) (t6_15_s_t_1))) (.splitR2 (.skip) (t6_15_s_t_2))) (.splitT3 (.splitT4 (t6_15_s_t_3) (t6_15_s_t_4)) (.splitR2 (.skip) (t6_15_s_t_5)))
private theorem c6_15 : checkPolar6DTree ⟨0,954203,985661,163840,180224⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,975175,985661,917504,983040⟩ t6_15 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_15_s_c_0) (t6_15_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (t6_15_s_c_2))) (combine6_splitT3 (combine6_splitT4 (t6_15_s_c_3) (t6_15_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_15_s_c_5)))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨6,4⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨6,-31⟩ 6
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,954203,985661,180224,196608⟩ ⟨1,943718,985661,196608,229376⟩ ⟨0,975175,985661,917504,933888⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨13,10⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨19,-64⟩ 8
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,954203,985661,180224,196608⟩ ⟨1,943718,985661,196608,212992⟩ ⟨0,975175,985661,933888,950272⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨19,14⟩ ⟨54,3⟩ ⟨0,0⟩ ⟨14,-64⟩ 5
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,954203,985661,180224,196608⟩ ⟨1,943718,985661,212992,229376⟩ ⟨0,975175,985661,933888,950272⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨-2,-47⟩ 6
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,954203,985661,180224,196608⟩ ⟨1,943718,985661,229376,262144⟩ ⟨0,975175,985661,917504,933888⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨1,-47⟩ 5
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,954203,985661,180224,196608⟩ ⟨1,943718,985661,229376,262144⟩ ⟨0,975175,985661,933888,950272⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (.skip) (t6_16_s_t_0)) (.splitR3 (.skip) (.splitT3 (t6_16_s_t_1) (t6_16_s_t_2)))) (.splitT4 (.splitR3 (.skip) (t6_16_s_t_3)) (.splitR3 (.skip) (t6_16_s_t_4)))
private theorem c6_16 : checkPolar6DTree ⟨0,954203,985661,180224,196608⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,975175,985661,917504,950272⟩ t6_16 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_16_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_16_s_c_1) (t6_16_s_c_2)))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_16_s_c_3)) (combine6_splitR3 ((by decide +kernel)) (t6_16_s_c_4)))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨3,-37⟩ 7
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,969932,985661,180224,188416⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,975175,985661,950272,983040⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨3,-37⟩ 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,969932,985661,188416,196608⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,975175,985661,950272,983040⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-48⟩ 6
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,954203,985661,180224,196608⟩ ⟨1,943718,985661,229376,262144⟩ ⟨0,975175,985661,950272,966656⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨0,0⟩ ⟨1,-23⟩ 6
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,954203,985661,180224,196608⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,975175,985661,966656,983040⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitT2 (t6_17_s_t_0) (t6_17_s_t_1))) (.splitT4 (.splitR3 (.skip) (t6_17_s_t_2)) (t6_17_s_t_3))
private theorem c6_17 : checkPolar6DTree ⟨0,954203,985661,180224,196608⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,975175,985661,950272,983040⟩ t6_17 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_17_s_c_0) (t6_17_s_c_1))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_17_s_c_2)) (t6_17_s_c_3))
private def t6_18_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,975175,1011875,917504,950272⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,975175,993525,917504,950272⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-42⟩ 7
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,993525,1011875,917504,950272⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,993525,1011875,917504,950272⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,975175,1011875,950272,983040⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,975175,993525,950272,983040⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,1⟩ ⟨0,0⟩ ⟨0,-21⟩ 6
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,993525,1011875,950272,983040⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_18_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,993525,1011875,950272,983040⟩ t6_18_s_t_7 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitR3 (t6_18_s_t_0) (.splitR4 (t6_18_s_t_1) (.splitT3 (t6_18_s_t_2) (t6_18_s_t_3)))) (.splitR3 (t6_18_s_t_4) (.splitR4 (t6_18_s_t_5) (.splitT3 (t6_18_s_t_6) (t6_18_s_t_7))))
private theorem c6_18 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,975175,1011875,917504,983040⟩ t6_18 = true := combine6_splitT4 (combine6_splitR3 (t6_18_s_c_0) (combine6_splitR4 (t6_18_s_c_1) (combine6_splitT3 (t6_18_s_c_2) (t6_18_s_c_3)))) (combine6_splitR3 (t6_18_s_c_4) (combine6_splitR4 (t6_18_s_c_5) (combine6_splitT3 (t6_18_s_c_6) (t6_18_s_c_7))))
private def t6_19_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,147456,155648⟩ ⟨1,901775,1001389,196608,229376⟩ ⟨0,975175,1001389,917504,983040⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-30⟩ 7
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,155648,163840⟩ ⟨1,951582,1001389,196608,212992⟩ ⟨0,975175,1001389,917504,983040⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,155648,163840⟩ ⟨1,951582,1001389,212992,229376⟩ ⟨0,975175,1001389,917504,983040⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,1⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨0,-17⟩ 8
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,147456,155648⟩ ⟨1,959446,1017118,196608,212992⟩ ⟨0,975175,1011875,917504,983040⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,147456,155648⟩ ⟨1,959446,1017118,212992,229376⟩ ⟨0,975175,1011875,917504,983040⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,155648,163840⟩ ⟨1,959446,1017118,196608,212992⟩ ⟨0,975175,1011875,917504,950272⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,155648,163840⟩ ⟨1,959446,1017118,196608,212992⟩ ⟨0,975175,1011875,950272,983040⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19_s_t_7 : Polar6DTree := .leaf3Combo ⟨14,5⟩ ⟨128,-11⟩ ⟨0,0⟩ ⟨0,-64⟩ 9
private theorem t6_19_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,155648,163840⟩ ⟨1,959446,1017118,212992,229376⟩ ⟨0,975175,1011875,917504,983040⟩ t6_19_s_t_7 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR2 (.splitT2 (t6_19_s_t_0) (.splitR3 (.skip) (.splitT3 (t6_19_s_t_1) (t6_19_s_t_2)))) (.splitR3 (.skip) (.splitT2 (.splitT3 (t6_19_s_t_3) (t6_19_s_t_4)) (.splitT3 (.splitT4 (t6_19_s_t_5) (t6_19_s_t_6)) (t6_19_s_t_7))))
private theorem c6_19 : checkPolar6DTree ⟨0,985661,1017118,147456,163840⟩ ⟨1,901775,1017118,196608,229376⟩ ⟨0,975175,1011875,917504,983040⟩ t6_19 = true := combine6_splitR2 (combine6_splitT2 (t6_19_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_19_s_c_1) (t6_19_s_c_2)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_19_s_c_3) (t6_19_s_c_4)) (combine6_splitT3 (combine6_splitT4 (t6_19_s_c_5) (t6_19_s_c_6)) (t6_19_s_c_7))))
private def t6_20_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,147456,163840⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨0,975175,1011875,917504,983040⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-30⟩ 6
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,147456,163840⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,975175,1011875,917504,950272⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨1,-31⟩ 6
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,147456,163840⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,975175,1011875,950272,983040⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR2 (t6_20_s_t_0) (.splitR3 (.skip) (.splitT4 (t6_20_s_t_1) (t6_20_s_t_2)))
private theorem c6_20 : checkPolar6DTree ⟨0,985661,1017118,147456,163840⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨0,975175,1011875,917504,983040⟩ t6_20 = true := combine6_splitR2 (t6_20_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_20_s_c_1) (t6_20_s_c_2)))
private def t6_21 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,-25⟩ 7
private theorem c6_21 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,975175,1011875,917504,983040⟩ t6_21 = true := by decide +kernel
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,163840,172032⟩ ⟨1,901775,1001389,196608,229376⟩ ⟨0,975175,1001389,917504,950272⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,172032,180224⟩ ⟨1,901775,1001389,196608,229376⟩ ⟨0,975175,1001389,917504,950272⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,163840,172032⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,975175,1011875,917504,950272⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,172032,180224⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,975175,1011875,917504,950272⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,163840,172032⟩ ⟨1,901775,1001389,196608,229376⟩ ⟨0,975175,1001389,950272,983040⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,172032,180224⟩ ⟨1,901775,1001389,196608,229376⟩ ⟨0,975175,1001389,950272,983040⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,163840,172032⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,975175,1011875,950272,983040⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_22_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,172032,180224⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,975175,1011875,950272,983040⟩ t6_22_s_t_7 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitR2 (.splitT2 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitR3 (.skip) (.splitT2 (t6_22_s_t_2) (t6_22_s_t_3)))) (.splitR2 (.splitT2 (t6_22_s_t_4) (t6_22_s_t_5)) (.splitR3 (.skip) (.splitT2 (t6_22_s_t_6) (t6_22_s_t_7))))
private theorem c6_22 : checkPolar6DTree ⟨0,985661,1017118,163840,180224⟩ ⟨1,901775,1017118,196608,229376⟩ ⟨0,975175,1011875,917504,983040⟩ t6_22 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitT2 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_22_s_c_2) (t6_22_s_c_3)))) (combine6_splitR2 (combine6_splitT2 (t6_22_s_c_4) (t6_22_s_c_5)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_22_s_c_6) (t6_22_s_c_7))))
private def t6_23_s_t_0 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,163840,172032⟩ ⟨1,901775,1001389,229376,262144⟩ ⟨0,975175,1001389,917504,950272⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,172032,180224⟩ ⟨1,901775,1001389,229376,262144⟩ ⟨0,975175,1001389,917504,950272⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,163840,172032⟩ ⟨1,901775,1001389,229376,262144⟩ ⟨0,975175,1001389,950272,983040⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,172032,180224⟩ ⟨1,901775,1001389,229376,262144⟩ ⟨0,975175,1001389,950272,983040⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-32⟩ 7
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,163840,180224⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,975175,1011875,917504,950272⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨0,-16⟩ 7
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,163840,180224⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,975175,1011875,950272,983040⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR2 (.splitT4 (.splitT2 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT2 (t6_23_s_t_2) (t6_23_s_t_3))) (.splitR3 (.skip) (.splitT4 (t6_23_s_t_4) (t6_23_s_t_5)))
private theorem c6_23 : checkPolar6DTree ⟨0,985661,1017118,163840,180224⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨0,975175,1011875,917504,983040⟩ t6_23 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT2 (t6_23_s_c_2) (t6_23_s_c_3))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_23_s_c_4) (t6_23_s_c_5)))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-5⟩ ⟨0,0⟩ ⟨0,-18⟩ 6
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,180224,196608⟩ ⟨1,901775,1017118,196608,229376⟩ ⟨0,975175,993525,917504,950272⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,4⟩ ⟨0,0⟩ ⟨9,-21⟩ 8
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,180224,196608⟩ ⟨1,901775,1001389,196608,229376⟩ ⟨0,993525,1001389,917504,933888⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨23,-39⟩ 6
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,180224,196608⟩ ⟨1,901775,1001389,196608,229376⟩ ⟨0,993525,1001389,933888,950272⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨0,-41⟩ 6
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,180224,188416⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,993525,1011875,917504,950272⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨3,-41⟩ 7
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,188416,196608⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,993525,1011875,917504,950272⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR4 (t6_24_s_t_0) (.splitR2 (.splitT4 (t6_24_s_t_1) (t6_24_s_t_2)) (.splitR3 (.skip) (.splitT2 (t6_24_s_t_3) (t6_24_s_t_4))))
private theorem c6_24 : checkPolar6DTree ⟨0,985661,1017118,180224,196608⟩ ⟨1,901775,1017118,196608,229376⟩ ⟨0,975175,1011875,917504,950272⟩ t6_24 = true := combine6_splitR4 (t6_24_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_24_s_c_1) (t6_24_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_24_s_c_3) (t6_24_s_c_4))))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-22⟩ ⟨0,0⟩ ⟨-6,-41⟩ 6
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,180224,188416⟩ ⟨1,951582,1001389,196608,229376⟩ ⟨0,975175,1001389,950272,966656⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,19⟩ ⟨0,0⟩ ⟨20,-35⟩ 5
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,188416,196608⟩ ⟨1,951582,1001389,196608,229376⟩ ⟨0,975175,1001389,950272,966656⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,180224,196608⟩ ⟨1,951582,1001389,196608,229376⟩ ⟨0,975175,988282,966656,983040⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨5,-45⟩ 4
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,180224,196608⟩ ⟨1,951582,1001389,196608,229376⟩ ⟨0,988282,1001389,966656,983040⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,180224,188416⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,975175,1011875,950272,983040⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,188416,196608⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,975175,1011875,950272,983040⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR2 (.splitT4 (.splitR3 (.skip) (.splitT2 (t6_25_s_t_0) (t6_25_s_t_1))) (.splitR3 (.skip) (.splitR4 (t6_25_s_t_2) (t6_25_s_t_3)))) (.splitR3 (.skip) (.splitT2 (t6_25_s_t_4) (t6_25_s_t_5)))
private theorem c6_25 : checkPolar6DTree ⟨0,985661,1017118,180224,196608⟩ ⟨1,901775,1017118,196608,229376⟩ ⟨0,975175,1011875,950272,983040⟩ t6_25 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_25_s_c_0) (t6_25_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_25_s_c_2) (t6_25_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_25_s_c_4) (t6_25_s_c_5)))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 8
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,985661,993525,180224,188416⟩ ⟨1,951582,1001389,229376,245760⟩ ⟨0,975175,1001389,917504,983040⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨1,-30⟩ 7
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,993525,1001389,180224,188416⟩ ⟨1,951582,1001389,229376,245760⟩ ⟨0,975175,1001389,917504,983040⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨1,-29⟩ 6
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,180224,188416⟩ ⟨1,951582,1001389,245760,262144⟩ ⟨0,975175,1001389,917504,983040⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨-1,-31⟩ 7
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,188416,196608⟩ ⟨1,951582,1001389,229376,245760⟩ ⟨0,975175,1001389,917504,983040⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-30⟩ 7
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,188416,196608⟩ ⟨1,951582,1001389,245760,262144⟩ ⟨0,975175,1001389,917504,983040⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitT3 (.splitR2 (t6_26_s_t_0) (t6_26_s_t_1)) (t6_26_s_t_2))) (.splitR3 (.skip) (.splitT3 (t6_26_s_t_3) (t6_26_s_t_4)))
private theorem c6_26 : checkPolar6DTree ⟨0,985661,1001389,180224,196608⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨0,975175,1011875,917504,983040⟩ t6_26 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR2 (t6_26_s_c_0) (t6_26_s_c_1)) (t6_26_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_26_s_c_3) (t6_26_s_c_4)))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-28⟩ 6
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,180224,188416⟩ ⟨1,959446,1017118,229376,245760⟩ ⟨0,975175,1011875,917504,983040⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,180224,188416⟩ ⟨1,959446,1017118,245760,262144⟩ ⟨0,975175,1011875,917504,950272⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,180224,188416⟩ ⟨1,959446,1017118,245760,262144⟩ ⟨0,975175,1011875,950272,983040⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,-29⟩ 7
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,188416,196608⟩ ⟨1,959446,1017118,229376,245760⟩ ⟨0,975175,1011875,917504,983040⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,-28⟩ 7
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,188416,196608⟩ ⟨1,959446,1017118,245760,262144⟩ ⟨0,975175,1011875,917504,983040⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitT3 (t6_27_s_t_0) (.splitT4 (t6_27_s_t_1) (t6_27_s_t_2))) (.splitT3 (t6_27_s_t_3) (t6_27_s_t_4)))
private theorem c6_27 : checkPolar6DTree ⟨0,1001389,1017118,180224,196608⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨0,975175,1011875,917504,983040⟩ t6_27 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_27_s_c_0) (combine6_splitT4 (t6_27_s_c_1) (t6_27_s_c_2))) (combine6_splitT3 (t6_27_s_c_3) (t6_27_s_c_4)))
private def t6_28_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,975175,1011875,917504,950272⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨1,-34⟩ 7
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,975175,1011875,917504,950272⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,975175,1011875,950272,983040⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,163840,180224⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,975175,1011875,950272,983040⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,180224,196608⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,975175,1011875,950272,983040⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitR3 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitR3 (t6_28_s_t_2) (.splitT2 (t6_28_s_t_3) (t6_28_s_t_4)))
private theorem c6_28 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,975175,1011875,917504,983040⟩ t6_28 = true := combine6_splitT4 (combine6_splitR3 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitR3 (t6_28_s_c_2) (combine6_splitT2 (t6_28_s_c_3) (t6_28_s_c_4)))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨13,6⟩ ⟨58,3⟩ ⟨0,0⟩ ⟨11,-64⟩ 5
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,1011875,1030225,917504,933888⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨13,11⟩ ⟨58,21⟩ ⟨0,0⟩ ⟨32,-64⟩ 5
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1011875,1021050,917504,933888⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨-1,-59⟩ 6
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,147456,163840⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1011875,1021050,917504,933888⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨1,-58⟩ 6
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1021050,1030225,917504,933888⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-61⟩ 7
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,147456,163840⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1021050,1030225,917504,933888⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR3 (t6_29_s_t_0) (.splitR4 (.splitT2 (t6_29_s_t_1) (t6_29_s_t_2)) (.splitT2 (t6_29_s_t_3) (t6_29_s_t_4)))
private theorem c6_29 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1011875,1030225,917504,933888⟩ t6_29 = true := combine6_splitR3 (t6_29_s_c_0) (combine6_splitR4 (combine6_splitT2 (t6_29_s_c_1) (t6_29_s_c_2)) (combine6_splitT2 (t6_29_s_c_3) (t6_29_s_c_4)))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,-48⟩ ⟨0,0⟩ ⟨-29,-64⟩ 6
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,1011875,1030225,917504,933888⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨18,-55⟩ 5
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,163840,180224⟩ ⟨1,1011875,1017118,196608,229376⟩ ⟨0,1011875,1017118,917504,933888⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-5⟩ ⟨0,0⟩ ⟨3,-29⟩ 5
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,180224,196608⟩ ⟨1,1011875,1017118,196608,229376⟩ ⟨0,1011875,1017118,917504,933888⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1011875,1021050,917504,933888⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1021050,1030225,917504,933888⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR3 (t6_30_s_t_0) (.splitR4 (.splitR2 (.splitT2 (t6_30_s_t_1) (t6_30_s_t_2)) (t6_30_s_t_3)) (.splitR2 (.skip) (t6_30_s_t_4)))
private theorem c6_30 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1011875,1030225,917504,933888⟩ t6_30 = true := combine6_splitR3 (t6_30_s_c_0) (combine6_splitR4 (combine6_splitR2 (combine6_splitT2 (t6_30_s_c_1) (t6_30_s_c_2)) (t6_30_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_30_s_c_4)))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨13,7⟩ ⟨58,7⟩ ⟨0,0⟩ ⟨13,-64⟩ 5
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,1011875,1030225,933888,950272⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨13,11⟩ ⟨58,21⟩ ⟨0,0⟩ ⟨30,-64⟩ 5
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1011875,1021050,933888,950272⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-1⟩ ⟨0,0⟩ ⟨0,-15⟩ 6
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1021050,1030225,933888,950272⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨-10,-57⟩ 5
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,147456,163840⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1011875,1030225,933888,950272⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1011875,1030225,933888,950272⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨1,-58⟩ 6
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,1011875,1030225,933888,950272⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨31,4⟩ ⟨0,0⟩ ⟨7,-32⟩ 7
private theorem t6_31_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,163840,196608⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1011875,1030225,933888,950272⟩ t6_31_s_t_6 = true := by decide +kernel
private def t6_31_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-7⟩ ⟨0,0⟩ ⟨-2,-28⟩ 8
private theorem t6_31_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1011875,1030225,933888,950272⟩ t6_31_s_t_7 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT2 (.splitR3 (t6_31_s_t_0) (.splitT2 (.splitR4 (t6_31_s_t_1) (t6_31_s_t_2)) (.splitR2 (t6_31_s_t_3) (t6_31_s_t_4)))) (.splitR3 (t6_31_s_t_5) (.splitR2 (t6_31_s_t_6) (t6_31_s_t_7)))
private theorem c6_31 : checkPolar6DTree ⟨0,985661,1048576,131072,196608⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1011875,1030225,933888,950272⟩ t6_31 = true := combine6_splitT2 (combine6_splitR3 (t6_31_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_31_s_c_1) (t6_31_s_c_2)) (combine6_splitR2 (t6_31_s_c_3) (t6_31_s_c_4)))) (combine6_splitR3 (t6_31_s_c_5) (combine6_splitR2 (t6_31_s_c_6) (t6_31_s_c_7)))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨13,0⟩ ⟨64,-21⟩ ⟨0,0⟩ ⟨-16,-64⟩ 5
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨0,1011875,1030225,917504,933888⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨13,6⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨13,-64⟩ 5
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1011875,1021050,917504,933888⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨13,14⟩ ⟨58,22⟩ ⟨0,0⟩ ⟨35,-64⟩ 8
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1021050,1030225,917504,933888⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨13,6⟩ ⟨61,-1⟩ ⟨0,0⟩ ⟨9,-64⟩ 5
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,147456,163840⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1011875,1030225,917504,933888⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1011875,1030225,917504,933888⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR3 (t6_32_s_t_0) (.splitT2 (.splitR4 (t6_32_s_t_1) (t6_32_s_t_2)) (.splitR2 (t6_32_s_t_3) (t6_32_s_t_4)))
private theorem c6_32 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1011875,1030225,917504,933888⟩ t6_32 = true := combine6_splitR3 (t6_32_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_32_s_c_1) (t6_32_s_c_2)) (combine6_splitR2 (t6_32_s_c_3) (t6_32_s_c_4)))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨12,2⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨-14,-62⟩ 5
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨0,1011875,1030225,933888,950272⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨13,3⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨-6,-64⟩ 5
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1011875,1021050,933888,950272⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨1,-53⟩ 5
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,147456,163840⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1011875,1021050,933888,950272⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨13,13⟩ ⟨54,22⟩ ⟨0,0⟩ ⟨27,-64⟩ 6
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1021050,1030225,933888,950272⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨4,-58⟩ 8
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,147456,163840⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1021050,1030225,933888,950272⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR3 (t6_33_s_t_0) (.splitR4 (.splitT2 (t6_33_s_t_1) (t6_33_s_t_2)) (.splitT2 (t6_33_s_t_3) (t6_33_s_t_4)))
private theorem c6_33 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1011875,1030225,933888,950272⟩ t6_33 = true := combine6_splitR3 (t6_33_s_c_0) (combine6_splitR4 (combine6_splitT2 (t6_33_s_c_1) (t6_33_s_c_2)) (combine6_splitT2 (t6_33_s_c_3) (t6_33_s_c_4)))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,163840,180224⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨0,1011875,1017118,917504,933888⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,163840,180224⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨0,1011875,1017118,933888,950272⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨9,-41⟩ 6
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,180224,188416⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨0,1011875,1017118,917504,950272⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨17,-39⟩ 5
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,188416,196608⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨0,1011875,1017118,917504,950272⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨2,-45⟩ 6
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1011875,1030225,917504,950272⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR2 (.splitT2 (.splitR2 (.skip) (.splitT4 (t6_34_s_t_0) (t6_34_s_t_1))) (.splitR2 (.skip) (.splitT2 (t6_34_s_t_2) (t6_34_s_t_3)))) (t6_34_s_t_4)
private theorem c6_34 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1011875,1030225,917504,950272⟩ t6_34 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_34_s_c_2) (t6_34_s_c_3)))) (t6_34_s_c_4)
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,1030225,1039400,917504,925696⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,1039400,1048576,917504,925696⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,1030225,1039400,917504,925696⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,1039400,1048576,917504,925696⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,1030225,1039400,917504,925696⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,1039400,1048576,917504,925696⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨-3,-53⟩ 5
private theorem t6_35_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,1030225,1048576,917504,925696⟩ t6_35_s_t_6 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (.splitR2 (.skip) (t6_35_s_t_0)) (.splitR2 (.skip) (t6_35_s_t_1))) (.splitR4 (.splitR2 (.skip) (t6_35_s_t_2)) (.splitR2 (.skip) (t6_35_s_t_3)))) (.splitT3 (.splitR4 (.splitR2 (.skip) (t6_35_s_t_4)) (.splitR2 (.skip) (t6_35_s_t_5))) (.splitR2 (.skip) (t6_35_s_t_6)))
private theorem c6_35 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1030225,1048576,917504,925696⟩ t6_35 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_35_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_35_s_c_1))) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_35_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_35_s_c_3)))) (combine6_splitT3 (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_35_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_35_s_c_5))) (combine6_splitR2 ((by decide +kernel)) (t6_35_s_c_6)))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨8,-53⟩ 5
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,1030225,1048576,925696,933888⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨-12,-58⟩ 5
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,1030225,1048576,925696,933888⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,1030225,1039400,925696,933888⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,1039400,1048576,925696,933888⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,1030225,1039400,925696,933888⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,1039400,1048576,925696,933888⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (.skip) (t6_36_s_t_0)) (.splitR2 (.skip) (t6_36_s_t_1))) (.splitT3 (.splitR4 (.splitR2 (.skip) (t6_36_s_t_2)) (.splitR2 (.skip) (t6_36_s_t_3))) (.splitR4 (.splitR2 (.skip) (t6_36_s_t_4)) (.splitR2 (.skip) (t6_36_s_t_5))))
private theorem c6_36 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1030225,1048576,925696,933888⟩ t6_36 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_36_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_36_s_c_1))) (combine6_splitT3 (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_36_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_36_s_c_3))) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_36_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_36_s_c_5))))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨-1,-58⟩ 6
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,163840,180224⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,1030225,1048576,917504,925696⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨-2,-61⟩ 7
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,180224,196608⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,1030225,1048576,917504,925696⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨1,-56⟩ 6
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,163840,180224⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,1030225,1048576,917504,925696⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-4⟩ ⟨0,0⟩ ⟨5,-28⟩ 6
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,180224,196608⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,1030225,1048576,917504,925696⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-58⟩ 6
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,163840,180224⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,1030225,1048576,925696,933888⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨-1,-61⟩ 7
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,180224,196608⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,1030225,1048576,925696,933888⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_37_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,1030225,1039400,925696,933888⟩ t6_37_s_t_6 = true := by decide +kernel
private def t6_37_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,5⟩ ⟨0,0⟩ ⟨13,-64⟩ 6
private theorem t6_37_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,1039400,1048576,925696,933888⟩ t6_37_s_t_7 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitR2 (.skip) (.splitT3 (.splitT2 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT2 (t6_37_s_t_2) (t6_37_s_t_3)))) (.splitR2 (.skip) (.splitT3 (.splitT2 (t6_37_s_t_4) (t6_37_s_t_5)) (.splitR4 (t6_37_s_t_6) (t6_37_s_t_7)))))
private theorem c6_37 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1030225,1048576,917504,933888⟩ t6_37 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT2 (t6_37_s_c_2) (t6_37_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (t6_37_s_c_4) (t6_37_s_c_5)) (combine6_splitR4 (t6_37_s_c_6) (t6_37_s_c_7)))))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,1030225,1039400,933888,942080⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,1030225,1039400,942080,950272⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨13,6⟩ ⟨63,4⟩ ⟨0,0⟩ ⟨7,-64⟩ 4
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,1030225,1039400,933888,950272⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,1030225,1039400,933888,950272⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨-4,-53⟩ 4
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,1030225,1039400,933888,950272⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT2 (.splitT3 (.splitT4 (.splitR2 (.skip) (t6_38_s_t_0)) (.splitR2 (.skip) (t6_38_s_t_1))) (.splitR2 (.skip) (t6_38_s_t_2))) (.splitT3 (.splitR2 (.skip) (t6_38_s_t_3)) (.splitR2 (.skip) (t6_38_s_t_4)))
private theorem c6_38 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1030225,1039400,933888,950272⟩ t6_38 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_38_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_38_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (t6_38_s_c_2))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_38_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_38_s_c_4)))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 8
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,1039400,1048576,933888,950272⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,1039400,1048576,933888,942080⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,1039400,1048576,942080,950272⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,1039400,1048576,933888,942080⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,1039400,1048576,942080,950272⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨-7,-58⟩ 5
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,1039400,1048576,933888,950272⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (.skip) (t6_39_s_t_0)) (.splitT4 (.splitR2 (.skip) (t6_39_s_t_1)) (.splitR2 (.skip) (t6_39_s_t_2)))) (.splitT3 (.splitT4 (.splitR2 (.skip) (t6_39_s_t_3)) (.splitR2 (.skip) (t6_39_s_t_4))) (.splitR2 (.skip) (t6_39_s_t_5)))
private theorem c6_39 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1039400,1048576,933888,950272⟩ t6_39 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_39_s_c_0)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_39_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_39_s_c_2)))) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_39_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_39_s_c_4))) (combine6_splitR2 ((by decide +kernel)) (t6_39_s_c_5)))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1030225,1039400,933888,950272⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨57,-5⟩ ⟨0,0⟩ ⟨-1,-64⟩ 6
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,1039400,1048576,933888,942080⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨28,-3⟩ ⟨0,0⟩ ⟨0,-32⟩ 6
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,1039400,1048576,942080,950272⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,8⟩ ⟨0,0⟩ ⟨16,-64⟩ 7
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,1039400,1048576,933888,942080⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,6⟩ ⟨0,0⟩ ⟨13,-64⟩ 6
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,1039400,1048576,942080,950272⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR3 (.skip) (.splitR2 (.skip) (.splitR4 (t6_40_s_t_0) (.splitT3 (.splitT4 (t6_40_s_t_1) (t6_40_s_t_2)) (.splitT4 (t6_40_s_t_3) (t6_40_s_t_4)))))
private theorem c6_40 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1030225,1048576,933888,950272⟩ t6_40 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_40_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_40_s_c_1) (t6_40_s_c_2)) (combine6_splitT4 (t6_40_s_c_3) (t6_40_s_c_4)))))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1030225,1039400,917504,925696⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨13,3⟩ ⟨58,-10⟩ ⟨0,0⟩ ⟨-6,-64⟩ 4
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨0,1039400,1048576,917504,925696⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨6,1⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨-6,-58⟩ 4
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨1,1011875,1048576,245760,262144⟩ ⟨0,1039400,1048576,917504,925696⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨0,1030225,1039400,925696,933888⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨13,0⟩ ⟨58,-29⟩ ⟨0,0⟩ ⟨-26,-64⟩ 4
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨0,1039400,1048576,925696,933888⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨1,1011875,1048576,245760,262144⟩ ⟨0,1030225,1039400,925696,933888⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41_s_t_6 : Polar6DTree := .leaf3Combo ⟨6,3⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨6,-58⟩ 4
private theorem t6_41_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨1,1011875,1048576,245760,262144⟩ ⟨0,1039400,1048576,925696,933888⟩ t6_41_s_t_6 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitR4 (t6_41_s_t_0) (.splitT3 (.splitR2 (.skip) (t6_41_s_t_1)) (.splitR2 (.skip) (t6_41_s_t_2)))) (.splitT3 (.splitR4 (.splitR2 (.skip) (t6_41_s_t_3)) (.splitR2 (.skip) (t6_41_s_t_4))) (.splitR4 (.splitR2 (.skip) (t6_41_s_t_5)) (.splitR2 (.skip) (t6_41_s_t_6))))
private theorem c6_41 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1030225,1048576,917504,933888⟩ t6_41 = true := combine6_splitT4 (combine6_splitR4 (t6_41_s_c_0) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_41_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_41_s_c_2)))) (combine6_splitT3 (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_41_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_41_s_c_4))) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_41_s_c_5)) (combine6_splitR2 ((by decide +kernel)) (t6_41_s_c_6))))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,147456,155648⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1030225,1048576,917504,933888⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1030225,1048576,917504,933888⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨3,-48⟩ 6
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,155648,163840⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1030225,1048576,917504,925696⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-23⟩ ⟨0,0⟩ ⟨-11,-53⟩ 5
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,155648,163840⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨0,1030225,1048576,925696,933888⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨11,-2⟩ ⟨64,-35⟩ ⟨0,0⟩ ⟨-32,-64⟩ 7
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,155648,163840⟩ ⟨1,1011875,1048576,245760,262144⟩ ⟨0,1030225,1048576,925696,933888⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitR2 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitT4 (t6_42_s_t_2) (.splitT3 (t6_42_s_t_3) (t6_42_s_t_4))))
private theorem c6_42 : checkPolar6DTree ⟨0,985661,1048576,147456,163840⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1030225,1048576,917504,933888⟩ t6_42 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitT4 (t6_42_s_c_2) (combine6_splitT3 (t6_42_s_c_3) (t6_42_s_c_4))))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨8,-53⟩ 6
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,163840,180224⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1030225,1048576,917504,925696⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨9,-53⟩ 6
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,180224,196608⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1030225,1048576,917504,925696⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨9,-53⟩ 5
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,163840,180224⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨0,1030225,1048576,925696,933888⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨9,-53⟩ 6
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,180224,196608⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨0,1030225,1048576,925696,933888⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,-53⟩ 5
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,163840,180224⟩ ⟨1,1011875,1048576,245760,262144⟩ ⟨0,1030225,1048576,925696,933888⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨-7,-56⟩ 5
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,180224,196608⟩ ⟨1,1011875,1048576,245760,262144⟩ ⟨0,1030225,1048576,925696,933888⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR3 (.skip) (.splitR2 (.skip) (.splitT4 (.splitT2 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT3 (.splitT2 (t6_43_s_t_2) (t6_43_s_t_3)) (.splitT2 (t6_43_s_t_4) (t6_43_s_t_5)))))
private theorem c6_43 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1030225,1048576,917504,933888⟩ t6_43 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT3 (combine6_splitT2 (t6_43_s_c_2) (t6_43_s_c_3)) (combine6_splitT2 (t6_43_s_c_4) (t6_43_s_c_5)))))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨0,1030225,1039400,933888,942080⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨0,1030225,1039400,942080,950272⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨1,1011875,1048576,245760,262144⟩ ⟨0,1030225,1039400,933888,950272⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨-1,-53⟩ 4
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨0,1039400,1048576,933888,942080⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨0,1039400,1048576,942080,950272⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨13,5⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨-2,-64⟩ 4
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨1,1011875,1048576,245760,262144⟩ ⟨0,1039400,1048576,933888,950272⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR4 (.splitT3 (.splitT4 (.splitR2 (.skip) (t6_44_s_t_0)) (.splitR2 (.skip) (t6_44_s_t_1))) (.splitR2 (.skip) (t6_44_s_t_2))) (.splitT3 (.splitT4 (.splitR2 (.skip) (t6_44_s_t_3)) (.splitR2 (.skip) (t6_44_s_t_4))) (.splitR2 (.skip) (t6_44_s_t_5)))
private theorem c6_44 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1030225,1048576,933888,950272⟩ t6_44 = true := combine6_splitR4 (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_44_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_44_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (t6_44_s_c_2))) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_44_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_44_s_c_4))) (combine6_splitR2 ((by decide +kernel)) (t6_44_s_c_5)))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨0,1030225,1039400,933888,942080⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨0,1030225,1039400,942080,950272⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨6,1⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨-10,-58⟩ 4
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨1,1011875,1048576,245760,262144⟩ ⟨0,1030225,1039400,933888,942080⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨6,0⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨-15,-58⟩ 4
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨1,1011875,1048576,245760,262144⟩ ⟨0,1030225,1039400,942080,950272⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-7⟩ ⟨0,0⟩ ⟨-3,-28⟩ 4
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨0,1039400,1048576,933888,950272⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨-5,-53⟩ 5
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨1,1011875,1048576,245760,262144⟩ ⟨0,1039400,1048576,933888,950272⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR4 (.splitT3 (.splitT4 (.splitR2 (.skip) (t6_45_s_t_0)) (.splitR2 (.skip) (t6_45_s_t_1))) (.splitT4 (.splitR2 (.skip) (t6_45_s_t_2)) (.splitR2 (.skip) (t6_45_s_t_3)))) (.splitT3 (.splitR2 (.skip) (t6_45_s_t_4)) (.splitR2 (.skip) (t6_45_s_t_5)))
private theorem c6_45 : checkPolar6DTree ⟨0,985661,1048576,147456,163840⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1030225,1048576,933888,950272⟩ t6_45 = true := combine6_splitR4 (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_45_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_45_s_c_1))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_45_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_45_s_c_3)))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_45_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_45_s_c_5)))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨7,-58⟩ 6
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1030225,1039400,933888,950272⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨3,-28⟩ 5
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,163840,180224⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨0,1039400,1048576,933888,950272⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-60⟩ 4
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,180224,196608⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨0,1039400,1048576,933888,950272⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨5,-64⟩ 7
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨1,1011875,1048576,245760,262144⟩ ⟨0,1039400,1048576,933888,942080⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨13,-64⟩ 6
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨1,1011875,1048576,245760,262144⟩ ⟨0,1039400,1048576,942080,950272⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR3 (.skip) (.splitR4 (.splitR2 (.skip) (t6_46_s_t_0)) (.splitR2 (.skip) (.splitT3 (.splitT2 (t6_46_s_t_1) (t6_46_s_t_2)) (.splitT4 (t6_46_s_t_3) (t6_46_s_t_4)))))
private theorem c6_46 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1030225,1048576,933888,950272⟩ t6_46 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_46_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (t6_46_s_c_1) (t6_46_s_c_2)) (combine6_splitT4 (t6_46_s_c_3) (t6_46_s_c_4)))))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,-41⟩ 7
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,131072,147456⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,1011875,1017118,950272,983040⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,131072,139264⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1011875,1048576,950272,983040⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1011875,1048576,950272,983040⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨1,-37⟩ 5
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,139264,147456⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1011875,1030225,950272,983040⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,139264,147456⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1030225,1048576,950272,983040⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-40⟩ 5
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1030225,1048576,950272,983040⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR2 (.splitR2 (.skip) (t6_47_s_t_0)) (.splitT2 (.splitR2 (t6_47_s_t_1) (t6_47_s_t_2)) (.splitR4 (t6_47_s_t_3) (.splitR2 (t6_47_s_t_4) (t6_47_s_t_5))))
private theorem c6_47 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1011875,1048576,950272,983040⟩ t6_47 = true := combine6_splitR2 (combine6_splitR2 ((by decide +kernel)) (t6_47_s_c_0)) (combine6_splitT2 (combine6_splitR2 (t6_47_s_c_1) (t6_47_s_c_2)) (combine6_splitR4 (t6_47_s_c_3) (combine6_splitR2 (t6_47_s_c_4) (t6_47_s_c_5))))
private def t6_48_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,131072,147456⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1011875,1048576,950272,983040⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,131072,139264⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1011875,1048576,950272,983040⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf2Pure 1 8
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1011875,1048576,950272,983040⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,139264,147456⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1011875,1048576,950272,983040⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1011875,1048576,950272,983040⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR2 (t6_48_s_t_0) (.splitT2 (.splitR2 (t6_48_s_t_1) (t6_48_s_t_2)) (.splitR2 (t6_48_s_t_3) (t6_48_s_t_4)))
private theorem c6_48 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1011875,1048576,950272,983040⟩ t6_48 = true := combine6_splitR2 (t6_48_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_48_s_c_1) (t6_48_s_c_2)) (combine6_splitR2 (t6_48_s_c_3) (t6_48_s_c_4)))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,147456,155648⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,1011875,1017118,950272,983040⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,155648,163840⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,1011875,1017118,950272,983040⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨13,0⟩ ⟨64,-24⟩ ⟨0,0⟩ ⟨-19,-64⟩ 5
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,147456,163840⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨0,1011875,1017118,950272,966656⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨13,0⟩ ⟨64,-29⟩ ⟨0,0⟩ ⟨-26,-64⟩ 5
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,147456,163840⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨0,1011875,1017118,966656,983040⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitT2 (t6_49_s_t_0) (t6_49_s_t_1))) (.splitT4 (t6_49_s_t_2) (t6_49_s_t_3))
private theorem c6_49 : checkPolar6DTree ⟨0,985661,1017118,147456,163840⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,1011875,1048576,950272,983040⟩ t6_49 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_49_s_c_0) (t6_49_s_c_1))) (combine6_splitT4 (t6_49_s_c_2) (t6_49_s_c_3))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨-1,-39⟩ 5
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,147456,155648⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1011875,1048576,950272,983040⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1011875,1048576,950272,983040⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,147456,155648⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1011875,1030225,950272,983040⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,147456,155648⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1030225,1048576,950272,983040⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1030225,1048576,950272,983040⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT3 (.splitR2 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitR4 (t6_50_s_t_2) (.splitR2 (t6_50_s_t_3) (t6_50_s_t_4)))
private theorem c6_50 : checkPolar6DTree ⟨0,1017118,1048576,147456,155648⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,1011875,1048576,950272,983040⟩ t6_50 = true := combine6_splitT3 (combine6_splitR2 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitR4 (t6_50_s_c_2) (combine6_splitR2 (t6_50_s_c_3) (t6_50_s_c_4)))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨-1,-40⟩ 5
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,155648,163840⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1011875,1048576,950272,983040⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-13⟩ ⟨0,0⟩ ⟨-3,-75⟩ 8
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1011875,1048576,950272,983040⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,155648,163840⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1011875,1048576,950272,983040⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1011875,1048576,950272,983040⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT3 (.splitR2 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitR2 (t6_51_s_t_2) (t6_51_s_t_3))
private theorem c6_51 : checkPolar6DTree ⟨0,1017118,1048576,155648,163840⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,1011875,1048576,950272,983040⟩ t6_51 = true := combine6_splitT3 (combine6_splitR2 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitR2 (t6_51_s_c_2) (t6_51_s_c_3))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-23⟩ ⟨0,0⟩ ⟨-12,-58⟩ 4
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,163840,180224⟩ ⟨1,975175,1017118,196608,212992⟩ ⟨0,1011875,1017118,950272,966656⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,180224,196608⟩ ⟨1,975175,1017118,196608,212992⟩ ⟨0,1011875,1017118,950272,966656⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨5,-53⟩ 4
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,163840,180224⟩ ⟨1,975175,1017118,212992,229376⟩ ⟨0,1011875,1017118,950272,966656⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,180224,196608⟩ ⟨1,975175,1017118,212992,229376⟩ ⟨0,1011875,1017118,950272,966656⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨62,-10⟩ ⟨0,0⟩ ⟨-5,-64⟩ 7
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,163840,196608⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,1011875,1017118,966656,983040⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT3 (.splitT2 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitT2 (t6_52_s_t_2) (t6_52_s_t_3))) (t6_52_s_t_4)
private theorem c6_52 : checkPolar6DTree ⟨0,985661,1017118,163840,196608⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1011875,1030225,950272,983040⟩ t6_52 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitT2 (t6_52_s_c_2) (t6_52_s_c_3))) (t6_52_s_c_4)
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨-2,-44⟩ 7
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,163840,180224⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1011875,1030225,950272,983040⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨3,-43⟩ 8
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,180224,188416⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1011875,1030225,950272,983040⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-2⟩ ⟨0,0⟩ ⟨0,-11⟩ 7
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,188416,196608⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1011875,1030225,950272,983040⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,18⟩ ⟨0,0⟩ ⟨19,-34⟩ 4
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1011875,1030225,950272,983040⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT2 (t6_53_s_t_0) (.splitT2 (t6_53_s_t_1) (.splitR2 (t6_53_s_t_2) (t6_53_s_t_3)))
private theorem c6_53 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1011875,1030225,950272,983040⟩ t6_53 = true := combine6_splitT2 (t6_53_s_c_0) (combine6_splitT2 (t6_53_s_c_1) (combine6_splitR2 (t6_53_s_c_2) (t6_53_s_c_3)))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨4,-51⟩ 4
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,163840,180224⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨0,1011875,1017118,950272,966656⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-53⟩ 4
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,163840,180224⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨0,1011875,1017118,966656,983040⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨4,-41⟩ 5
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,180224,188416⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨0,1011875,1017118,950272,983040⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨6,-41⟩ 5
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,188416,196608⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨0,1011875,1017118,950272,983040⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨-1,-41⟩ 7
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,163840,180224⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1011875,1030225,950272,983040⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,3⟩ ⟨0,0⟩ ⟨12,-83⟩ 7
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,180224,196608⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1011875,1030225,950272,983040⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR2 (.splitT2 (.splitT4 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitR2 (.skip) (.splitT2 (t6_54_s_t_2) (t6_54_s_t_3)))) (.splitT2 (t6_54_s_t_4) (t6_54_s_t_5))
private theorem c6_54 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1011875,1030225,950272,983040⟩ t6_54 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_54_s_c_2) (t6_54_s_c_3)))) (combine6_splitT2 (t6_54_s_c_4) (t6_54_s_c_5))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1030225,1039400,950272,966656⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,163840,180224⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,1039400,1048576,950272,966656⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,180224,196608⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,1039400,1048576,950272,966656⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 8
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,163840,180224⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,1039400,1048576,950272,966656⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,180224,196608⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,1039400,1048576,950272,966656⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1030225,1039400,966656,983040⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-5⟩ ⟨0,0⟩ ⟨-2,-64⟩ 9
private theorem t6_55_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1039400,1048576,966656,983040⟩ t6_55_s_t_6 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR4 (.splitR2 (.skip) (t6_55_s_t_0)) (.splitR2 (.skip) (.splitT3 (.splitT2 (t6_55_s_t_1) (t6_55_s_t_2)) (.splitT2 (t6_55_s_t_3) (t6_55_s_t_4)))))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitR4 (t6_55_s_t_5) (t6_55_s_t_6))))
private theorem c6_55 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1030225,1048576,950272,983040⟩ t6_55 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_55_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (t6_55_s_c_1) (t6_55_s_c_2)) (combine6_splitT2 (t6_55_s_c_3) (t6_55_s_c_4)))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_55_s_c_5) (t6_55_s_c_6))))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-58⟩ 7
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1030225,1039400,950272,966656⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨6,-56⟩ 4
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,163840,180224⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨0,1039400,1048576,950272,966656⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨-2,-61⟩ 5
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,180224,196608⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨0,1039400,1048576,950272,966656⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨-8,-56⟩ 5
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,163840,180224⟩ ⟨1,1011875,1048576,245760,262144⟩ ⟨0,1039400,1048576,950272,966656⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,180224,196608⟩ ⟨1,1011875,1048576,245760,262144⟩ ⟨0,1039400,1048576,950272,966656⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR3 (.skip) (.splitR4 (t6_56_s_t_0) (.splitT3 (.splitT2 (t6_56_s_t_1) (t6_56_s_t_2)) (.splitT2 (t6_56_s_t_3) (t6_56_s_t_4))))
private theorem c6_56 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1030225,1048576,950272,966656⟩ t6_56 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_56_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_56_s_c_1) (t6_56_s_c_2)) (combine6_splitT2 (t6_56_s_c_3) (t6_56_s_c_4))))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1030225,1039400,966656,983040⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-58⟩ 4
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,163840,180224⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨0,1039400,1048576,966656,983040⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,180224,196608⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨0,1039400,1048576,966656,983040⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,163840,180224⟩ ⟨1,1011875,1048576,245760,262144⟩ ⟨0,1039400,1048576,966656,983040⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,180224,196608⟩ ⟨1,1011875,1048576,245760,262144⟩ ⟨0,1039400,1048576,966656,983040⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR3 (.skip) (.splitR4 (t6_57_s_t_0) (.splitT3 (.splitT2 (t6_57_s_t_1) (t6_57_s_t_2)) (.splitT2 (t6_57_s_t_3) (t6_57_s_t_4))))
private theorem c6_57 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1030225,1048576,966656,983040⟩ t6_57 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_57_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_57_s_c_1) (t6_57_s_c_2)) (combine6_splitT2 (t6_57_s_c_3) (t6_57_s_c_4))))
private def t6_58 : Polar6DTree := .splitR2 (.skip) (.leaf3Combo ⟨64,-13⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-24,-39⟩ 7)
private theorem c6_58 : checkPolar6DTree ⟨0,922746,985661,131072,163840⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,975175,985661,983040,1048576⟩ t6_58 = true := by decide +kernel
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,969932,985661,163840,172032⟩ ⟨1,943718,985661,196608,229376⟩ ⟨0,975175,985661,983040,1048576⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-32⟩ 7
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,969932,985661,172032,180224⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,975175,985661,983040,1048576⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,969932,985661,163840,180224⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,975175,985661,983040,1048576⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitT2 (.splitR3 (.skip) (t6_59_s_t_0)) (t6_59_s_t_1)) (t6_59_s_t_2))
private theorem c6_59 : checkPolar6DTree ⟨0,954203,985661,163840,180224⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,975175,985661,983040,1048576⟩ t6_59 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_59_s_c_0)) (t6_59_s_c_1)) (t6_59_s_c_2))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨0,-43⟩ 5
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,969932,985661,180224,196608⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,975175,985661,983040,999424⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨0,-43⟩ 4
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,969932,985661,180224,196608⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,975175,985661,999424,1015808⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,969932,985661,180224,188416⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,975175,985661,983040,1015808⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,969932,985661,188416,196608⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,975175,985661,983040,1015808⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨13,11⟩ ⟨62,5⟩ ⟨0,0⟩ ⟨11,-64⟩ 5
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨0,954203,985661,180224,196608⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,975175,985661,1015808,1032192⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-53⟩ 6
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨0,954203,985661,180224,196608⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,975175,985661,1032192,1048576⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,1⟩ ⟨0,0⟩ ⟨0,-27⟩ 6
private theorem t6_60_s_c_6 : checkPolar6DTree ⟨0,954203,985661,180224,196608⟩ ⟨1,943718,985661,229376,262144⟩ ⟨0,975175,985661,1015808,1032192⟩ t6_60_s_t_6 = true := by decide +kernel
private def t6_60_s_t_7 : Polar6DTree := .leaf3Combo ⟨13,6⟩ ⟨61,-3⟩ ⟨0,0⟩ ⟨-2,-64⟩ 4
private theorem t6_60_s_c_7 : checkPolar6DTree ⟨0,954203,985661,180224,196608⟩ ⟨1,943718,985661,229376,262144⟩ ⟨0,975175,985661,1032192,1048576⟩ t6_60_s_t_7 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (.skip) (.splitT4 (t6_60_s_t_0) (t6_60_s_t_1))) (.splitR2 (.skip) (.splitT2 (t6_60_s_t_2) (t6_60_s_t_3)))) (.splitT3 (.splitT4 (t6_60_s_t_4) (t6_60_s_t_5)) (.splitT4 (.splitR3 (.skip) (t6_60_s_t_6)) (.splitR3 (.skip) (t6_60_s_t_7))))
private theorem c6_60 : checkPolar6DTree ⟨0,954203,985661,180224,196608⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,975175,985661,983040,1048576⟩ t6_60 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_60_s_c_0) (t6_60_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_60_s_c_2) (t6_60_s_c_3)))) (combine6_splitT3 (combine6_splitT4 (t6_60_s_c_4) (t6_60_s_c_5)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_60_s_c_6)) (combine6_splitR3 ((by decide +kernel)) (t6_60_s_c_7))))
private def t6_61_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,131072,147456⟩ ⟨1,901775,1017118,196608,229376⟩ ⟨0,975175,1011875,983040,1048576⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,131072,139264⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,975175,1011875,983040,1048576⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,139264,147456⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,975175,1011875,983040,1048576⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,131072,147456⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨0,975175,1011875,983040,1048576⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,-22⟩ 5
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,975175,1011875,983040,1048576⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR2 (.splitT3 (.splitR2 (t6_61_s_t_0) (.splitR3 (.skip) (.splitT2 (t6_61_s_t_1) (t6_61_s_t_2)))) (t6_61_s_t_3)) (t6_61_s_t_4)
private theorem c6_61 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,975175,1011875,983040,1048576⟩ t6_61 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR2 (t6_61_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_61_s_c_1) (t6_61_s_c_2)))) (t6_61_s_c_3)) (t6_61_s_c_4)
private def t6_62_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,147456,155648⟩ ⟨1,901775,1001389,196608,229376⟩ ⟨0,975175,1001389,983040,1048576⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-32⟩ 6
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,155648,163840⟩ ⟨1,951582,1001389,196608,212992⟩ ⟨0,975175,1001389,983040,1048576⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,155648,163840⟩ ⟨1,951582,1001389,212992,229376⟩ ⟨0,975175,1001389,983040,1048576⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨11,5⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,-37⟩ 6
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,147456,155648⟩ ⟨1,959446,1017118,196608,212992⟩ ⟨0,975175,1011875,983040,1048576⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,147456,155648⟩ ⟨1,959446,1017118,212992,229376⟩ ⟨0,975175,1011875,983040,1048576⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-30⟩ 6
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,155648,163840⟩ ⟨1,959446,1017118,196608,212992⟩ ⟨0,975175,1011875,983040,1048576⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62_s_t_6 : Polar6DTree := .leaf3Combo ⟨21,12⟩ ⟨128,1⟩ ⟨0,0⟩ ⟨0,-75⟩ 8
private theorem t6_62_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,155648,163840⟩ ⟨1,959446,1017118,212992,229376⟩ ⟨0,975175,1011875,983040,1048576⟩ t6_62_s_t_6 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR2 (.splitT2 (t6_62_s_t_0) (.splitR3 (.skip) (.splitT3 (t6_62_s_t_1) (t6_62_s_t_2)))) (.splitR3 (.skip) (.splitT2 (.splitT3 (t6_62_s_t_3) (t6_62_s_t_4)) (.splitT3 (t6_62_s_t_5) (t6_62_s_t_6))))
private theorem c6_62 : checkPolar6DTree ⟨0,985661,1017118,147456,163840⟩ ⟨1,901775,1017118,196608,229376⟩ ⟨0,975175,1011875,983040,1048576⟩ t6_62 = true := combine6_splitR2 (combine6_splitT2 (t6_62_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_62_s_c_1) (t6_62_s_c_2)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_62_s_c_3) (t6_62_s_c_4)) (combine6_splitT3 (t6_62_s_c_5) (t6_62_s_c_6))))
private def t6_63_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,147456,163840⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨0,975175,1011875,983040,1048576⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,147456,155648⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,975175,1011875,983040,1048576⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf2Pure 1 8
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,155648,163840⟩ ⟨1,959446,1017118,229376,245760⟩ ⟨0,975175,1011875,983040,1048576⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,155648,163840⟩ ⟨1,959446,1017118,245760,262144⟩ ⟨0,975175,1011875,983040,1048576⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR2 (t6_63_s_t_0) (.splitR3 (.skip) (.splitT2 (t6_63_s_t_1) (.splitT3 (t6_63_s_t_2) (t6_63_s_t_3))))
private theorem c6_63 : checkPolar6DTree ⟨0,985661,1017118,147456,163840⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨0,975175,1011875,983040,1048576⟩ t6_63 = true := combine6_splitR2 (t6_63_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_63_s_c_1) (combine6_splitT3 (t6_63_s_c_2) (t6_63_s_c_3))))
private def t6_64 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,-25⟩ 5
private theorem c6_64 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,975175,1011875,983040,1048576⟩ t6_64 = true := by decide +kernel
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,163840,172032⟩ ⟨1,901775,1001389,196608,229376⟩ ⟨0,975175,1001389,983040,1015808⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,172032,180224⟩ ⟨1,901775,1001389,196608,229376⟩ ⟨0,975175,1001389,983040,1015808⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,1⟩ ⟨0,0⟩ ⟨0,-22⟩ 7
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,163840,180224⟩ ⟨1,951582,1001389,196608,229376⟩ ⟨0,975175,1001389,1015808,1032192⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-45⟩ 8
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,163840,180224⟩ ⟨1,951582,1001389,196608,229376⟩ ⟨0,975175,1001389,1032192,1048576⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,163840,172032⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,975175,1011875,983040,1015808⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,172032,180224⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,975175,1011875,983040,1015808⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-37⟩ 7
private theorem t6_65_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,163840,180224⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,975175,1011875,1015808,1048576⟩ t6_65_s_t_6 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR2 (.splitT4 (.splitT2 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitT4 (.splitR3 (.skip) (t6_65_s_t_2)) (.splitR3 (.skip) (t6_65_s_t_3)))) (.splitR3 (.skip) (.splitT4 (.splitT2 (t6_65_s_t_4) (t6_65_s_t_5)) (t6_65_s_t_6)))
private theorem c6_65 : checkPolar6DTree ⟨0,985661,1017118,163840,180224⟩ ⟨1,901775,1017118,196608,229376⟩ ⟨0,975175,1011875,983040,1048576⟩ t6_65 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_65_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (t6_65_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (t6_65_s_c_4) (t6_65_s_c_5)) (t6_65_s_c_6)))
private def t6_66_s_t_0 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,163840,172032⟩ ⟨1,901775,1001389,229376,262144⟩ ⟨0,975175,1001389,983040,1048576⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-31⟩ 7
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,172032,180224⟩ ⟨1,951582,1001389,229376,245760⟩ ⟨0,975175,1001389,983040,1048576⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,172032,180224⟩ ⟨1,951582,1001389,245760,262144⟩ ⟨0,975175,1001389,983040,1048576⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-33⟩ 7
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,163840,180224⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,975175,1011875,983040,1015808⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,163840,180224⟩ ⟨1,959446,1017118,229376,262144⟩ ⟨0,975175,1011875,1015808,1048576⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR2 (.splitT2 (t6_66_s_t_0) (.splitR3 (.skip) (.splitT3 (t6_66_s_t_1) (t6_66_s_t_2)))) (.splitR3 (.skip) (.splitT4 (t6_66_s_t_3) (t6_66_s_t_4)))
private theorem c6_66 : checkPolar6DTree ⟨0,985661,1017118,163840,180224⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨0,975175,1011875,983040,1048576⟩ t6_66 = true := combine6_splitR2 (combine6_splitT2 (t6_66_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_66_s_c_1) (t6_66_s_c_2)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_66_s_c_3) (t6_66_s_c_4)))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,985661,993525,180224,188416⟩ ⟨1,951582,1001389,196608,212992⟩ ⟨0,975175,1001389,983040,1048576⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,993525,1001389,180224,188416⟩ ⟨1,951582,1001389,196608,212992⟩ ⟨0,975175,1001389,983040,1048576⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,985661,993525,180224,188416⟩ ⟨1,951582,1001389,212992,229376⟩ ⟨0,975175,1001389,983040,1048576⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,180224,188416⟩ ⟨1,951582,1001389,212992,229376⟩ ⟨0,975175,1001389,983040,1048576⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨3,-39⟩ 5
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,188416,196608⟩ ⟨1,951582,1001389,196608,212992⟩ ⟨0,975175,1001389,983040,1015808⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-41⟩ 7
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,188416,196608⟩ ⟨1,951582,1001389,196608,212992⟩ ⟨0,975175,1001389,1015808,1048576⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨0,-37⟩ 5
private theorem t6_67_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,188416,196608⟩ ⟨1,951582,1001389,212992,229376⟩ ⟨0,975175,1001389,983040,1015808⟩ t6_67_s_t_6 = true := by decide +kernel
private def t6_67_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨0,0⟩ ⟨0,-20⟩ 5
private theorem t6_67_s_c_7 : checkPolar6DTree ⟨0,985661,1001389,188416,196608⟩ ⟨1,951582,1001389,212992,229376⟩ ⟨0,975175,1001389,1015808,1048576⟩ t6_67_s_t_7 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitT3 (.splitR2 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitR2 (t6_67_s_t_2) (t6_67_s_t_3)))) (.splitR3 (.skip) (.splitT3 (.splitT4 (t6_67_s_t_4) (t6_67_s_t_5)) (.splitT4 (t6_67_s_t_6) (t6_67_s_t_7))))
private theorem c6_67 : checkPolar6DTree ⟨0,985661,1001389,180224,196608⟩ ⟨1,901775,1017118,196608,229376⟩ ⟨0,975175,1011875,983040,1048576⟩ t6_67 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR2 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitR2 (t6_67_s_c_2) (t6_67_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (t6_67_s_c_4) (t6_67_s_c_5)) (combine6_splitT4 (t6_67_s_c_6) (t6_67_s_c_7))))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,180224,188416⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,975175,1011875,983040,1015808⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,188416,196608⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,975175,1011875,983040,1015808⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,180224,188416⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,975175,1011875,1015808,1048576⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,188416,196608⟩ ⟨1,959446,1017118,196608,229376⟩ ⟨0,975175,1011875,1015808,1048576⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitT2 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitT2 (t6_68_s_t_2) (t6_68_s_t_3)))
private theorem c6_68 : checkPolar6DTree ⟨0,1001389,1017118,180224,196608⟩ ⟨1,901775,1017118,196608,229376⟩ ⟨0,975175,1011875,983040,1048576⟩ t6_68 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitT2 (t6_68_s_c_2) (t6_68_s_c_3)))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,985661,993525,180224,188416⟩ ⟨1,951582,1001389,229376,245760⟩ ⟨0,975175,1001389,983040,1048576⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,993525,1001389,180224,188416⟩ ⟨1,951582,1001389,229376,245760⟩ ⟨0,975175,1001389,983040,1048576⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,-31⟩ 9
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,180224,188416⟩ ⟨1,951582,1001389,245760,262144⟩ ⟨0,975175,1001389,983040,1048576⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,985661,993525,188416,196608⟩ ⟨1,951582,1001389,229376,245760⟩ ⟨0,975175,1001389,983040,1048576⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨0,993525,1001389,188416,196608⟩ ⟨1,951582,1001389,229376,245760⟩ ⟨0,975175,1001389,983040,1048576⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨0,985661,993525,188416,196608⟩ ⟨1,951582,1001389,245760,262144⟩ ⟨0,975175,1001389,983040,1048576⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,-29⟩ 5
private theorem t6_69_s_c_6 : checkPolar6DTree ⟨0,993525,1001389,188416,196608⟩ ⟨1,951582,1001389,245760,262144⟩ ⟨0,975175,1001389,983040,1048576⟩ t6_69_s_t_6 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitT3 (.splitR2 (t6_69_s_t_0) (t6_69_s_t_1)) (t6_69_s_t_2))) (.splitR3 (.skip) (.splitT3 (.splitR2 (t6_69_s_t_3) (t6_69_s_t_4)) (.splitR2 (t6_69_s_t_5) (t6_69_s_t_6))))
private theorem c6_69 : checkPolar6DTree ⟨0,985661,1001389,180224,196608⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨0,975175,1011875,983040,1048576⟩ t6_69 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR2 (t6_69_s_c_0) (t6_69_s_c_1)) (t6_69_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR2 (t6_69_s_c_3) (t6_69_s_c_4)) (combine6_splitR2 (t6_69_s_c_5) (t6_69_s_c_6))))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-30⟩ 5
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,1001389,1009253,180224,188416⟩ ⟨1,959446,1017118,229376,245760⟩ ⟨0,975175,1011875,983040,1048576⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-28⟩ 5
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,1009253,1017118,180224,188416⟩ ⟨1,959446,1017118,229376,245760⟩ ⟨0,975175,1011875,983040,1048576⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨0,-14⟩ 6
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,180224,188416⟩ ⟨1,959446,1017118,245760,262144⟩ ⟨0,975175,1011875,983040,1048576⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-2⟩ ⟨0,0⟩ ⟨0,-15⟩ 7
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,188416,196608⟩ ⟨1,959446,1017118,229376,245760⟩ ⟨0,975175,1011875,983040,1048576⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-29⟩ 6
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,188416,196608⟩ ⟨1,959446,1017118,245760,262144⟩ ⟨0,975175,1011875,983040,1048576⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitR3 (.skip) (.splitT2 (.splitT3 (.splitR2 (t6_70_s_t_0) (t6_70_s_t_1)) (t6_70_s_t_2)) (.splitT3 (t6_70_s_t_3) (t6_70_s_t_4)))
private theorem c6_70 : checkPolar6DTree ⟨0,1001389,1017118,180224,196608⟩ ⟨1,901775,1017118,229376,262144⟩ ⟨0,975175,1011875,983040,1048576⟩ t6_70 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_70_s_c_0) (t6_70_s_c_1)) (t6_70_s_c_2)) (combine6_splitT3 (t6_70_s_c_3) (t6_70_s_c_4)))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-26⟩ 6
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,163840,180224⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,975175,1011875,983040,1048576⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨1,-26⟩ 6
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,180224,196608⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,975175,1011875,983040,1048576⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT2 (t6_71_s_t_0) (t6_71_s_t_1)
private theorem c6_71 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,975175,1011875,983040,1048576⟩ t6_71 = true := combine6_splitT2 (t6_71_s_c_0) (t6_71_s_c_1)
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨-19,46⟩ ⟨0,19⟩ ⟨0,0⟩ ⟨64,2⟩ 5
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,131072,147456⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,1011875,1017118,983040,999424⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨-21,59⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ 4
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,131072,147456⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,1011875,1017118,999424,1015808⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,131072,147456⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨0,1011875,1017118,983040,1015808⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT3 (.splitT4 (t6_72_s_t_0) (t6_72_s_t_1)) (t6_72_s_t_2)
private theorem c6_72 : checkPolar6DTree ⟨0,985661,1017118,131072,147456⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,1011875,1048576,983040,1015808⟩ t6_72 = true := combine6_splitT3 (combine6_splitT4 (t6_72_s_c_0) (t6_72_s_c_1)) (t6_72_s_c_2)
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,-38⟩ 6
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,1011875,1030225,983040,1015808⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,1⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-58⟩ 7
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,131072,139264⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1030225,1048576,983040,999424⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨1,-53⟩ 8
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,139264,147456⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1030225,1048576,983040,999424⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨6,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨-1,-60⟩ 7
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1030225,1048576,999424,1015808⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,131072,139264⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1030225,1048576,983040,1015808⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73_s_t_5 : Polar6DTree := .leaf2Pure 1 8
private theorem t6_73_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1030225,1048576,983040,1015808⟩ t6_73_s_t_5 = true := by decide +kernel
private def t6_73_s_t_6 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_73_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,139264,147456⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1030225,1048576,983040,1015808⟩ t6_73_s_t_6 = true := by decide +kernel
private def t6_73_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_73_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1030225,1048576,983040,1015808⟩ t6_73_s_t_7 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitR4 (t6_73_s_t_0) (.splitT3 (.splitT4 (.splitR3 (.skip) (.splitT2 (t6_73_s_t_1) (t6_73_s_t_2))) (t6_73_s_t_3)) (.splitT2 (.splitR2 (t6_73_s_t_4) (t6_73_s_t_5)) (.splitR2 (t6_73_s_t_6) (t6_73_s_t_7))))
private theorem c6_73 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,1011875,1048576,983040,1015808⟩ t6_73 = true := combine6_splitR4 (t6_73_s_c_0) (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_73_s_c_1) (t6_73_s_c_2))) (t6_73_s_c_3)) (combine6_splitT2 (combine6_splitR2 (t6_73_s_c_4) (t6_73_s_c_5)) (combine6_splitR2 (t6_73_s_c_6) (t6_73_s_c_7))))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨13,5⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨-13,-64⟩ 4
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,147456,163840⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,1011875,1017118,983040,999424⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨13,6⟩ ⟨58,0⟩ ⟨0,0⟩ ⟨-6,-64⟩ 4
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,147456,163840⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,1011875,1017118,999424,1015808⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,-43⟩ 5
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,147456,163840⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨0,1011875,1017118,983040,1015808⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitT4 (t6_74_s_t_0) (t6_74_s_t_1))) (.splitR2 (.skip) (t6_74_s_t_2))
private theorem c6_74 : checkPolar6DTree ⟨0,985661,1017118,147456,163840⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,1011875,1048576,983040,1015808⟩ t6_74 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_74_s_c_0) (t6_74_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (t6_74_s_c_2))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,-43⟩ 7
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1011875,1030225,983040,1015808⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-39⟩ 5
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1011875,1030225,983040,1015808⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT3 (t6_75_s_t_0) (t6_75_s_t_1)
private theorem c6_75 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,1011875,1030225,983040,1015808⟩ t6_75 = true := combine6_splitT3 (t6_75_s_c_0) (t6_75_s_c_1)
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,147456,155648⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1030225,1048576,983040,1015808⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,-43⟩ 6
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1030225,1048576,983040,1015808⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,155648,163840⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1030225,1048576,983040,1015808⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨2,-44⟩ 6
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1030225,1048576,983040,1015808⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,147456,155648⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1030225,1048576,983040,1015808⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_76_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1030225,1048576,983040,1015808⟩ t6_76_s_t_5 = true := by decide +kernel
private def t6_76_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_76_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,155648,163840⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1030225,1048576,983040,1015808⟩ t6_76_s_t_6 = true := by decide +kernel
private def t6_76_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-41⟩ 5
private theorem t6_76_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1030225,1048576,983040,1015808⟩ t6_76_s_t_7 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT3 (.splitT2 (.splitR2 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitR2 (t6_76_s_t_2) (t6_76_s_t_3))) (.splitT2 (.splitR2 (t6_76_s_t_4) (t6_76_s_t_5)) (.splitR2 (t6_76_s_t_6) (t6_76_s_t_7)))
private theorem c6_76 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,1030225,1048576,983040,1015808⟩ t6_76 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR2 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitR2 (t6_76_s_c_2) (t6_76_s_c_3))) (combine6_splitT2 (combine6_splitR2 (t6_76_s_c_4) (t6_76_s_c_5)) (combine6_splitR2 (t6_76_s_c_6) (t6_76_s_c_7)))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,1011875,1030225,1015808,1032192⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1011875,1021050,1015808,1032192⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1021050,1030225,1015808,1032192⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,147456,163840⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1011875,1030225,1015808,1032192⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,-53⟩ 4
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1011875,1030225,1015808,1032192⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitR3 (t6_77_s_t_0) (.splitT2 (.splitR4 (t6_77_s_t_1) (t6_77_s_t_2)) (.splitR2 (t6_77_s_t_3) (t6_77_s_t_4)))
private theorem c6_77 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1011875,1030225,1015808,1032192⟩ t6_77 = true := combine6_splitR3 (t6_77_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_77_s_c_1) (t6_77_s_c_2)) (combine6_splitR2 (t6_77_s_c_3) (t6_77_s_c_4)))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,1011875,1030225,1032192,1048576⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,-61⟩ 8
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1011875,1030225,1032192,1048576⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,147456,163840⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1011875,1030225,1032192,1048576⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,-57⟩ 6
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1011875,1030225,1032192,1048576⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitR3 (t6_78_s_t_0) (.splitT2 (t6_78_s_t_1) (.splitR2 (t6_78_s_t_2) (t6_78_s_t_3)))
private theorem c6_78 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1011875,1030225,1032192,1048576⟩ t6_78 = true := combine6_splitR3 (t6_78_s_c_0) (combine6_splitT2 (t6_78_s_c_1) (combine6_splitR2 (t6_78_s_c_2) (t6_78_s_c_3)))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨0,1011875,1030225,1015808,1032192⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,131072,147456⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1011875,1030225,1015808,1032192⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1011875,1030225,1015808,1032192⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,147456,163840⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1011875,1030225,1015808,1032192⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1011875,1030225,1015808,1032192⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitR3 (t6_79_s_t_0) (.splitT2 (.splitR2 (t6_79_s_t_1) (t6_79_s_t_2)) (.splitR2 (t6_79_s_t_3) (t6_79_s_t_4)))
private theorem c6_79 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1011875,1030225,1015808,1032192⟩ t6_79 = true := combine6_splitR3 (t6_79_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_79_s_c_1) (t6_79_s_c_2)) (combine6_splitR2 (t6_79_s_c_3) (t6_79_s_c_4)))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨1,975175,1011875,229376,262144⟩ ⟨0,1011875,1030225,1032192,1048576⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,29⟩ ⟨0,0⟩ ⟨12,-116⟩ 9
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1011875,1030225,1032192,1048576⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,147456,163840⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1011875,1030225,1032192,1048576⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,1⟩ ⟨0,0⟩ ⟨0,-13⟩ 4
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1011875,1030225,1032192,1048576⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitR3 (t6_80_s_t_0) (.splitT2 (t6_80_s_t_1) (.splitR2 (t6_80_s_t_2) (t6_80_s_t_3)))
private theorem c6_80 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1011875,1030225,1032192,1048576⟩ t6_80 = true := combine6_splitR3 (t6_80_s_c_0) (combine6_splitT2 (t6_80_s_c_1) (combine6_splitR2 (t6_80_s_c_2) (t6_80_s_c_3)))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨6,5⟩ ⟨48,11⟩ ⟨0,0⟩ ⟨14,-64⟩ 6
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1030225,1039400,1015808,1032192⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,1039400,1048576,1015808,1032192⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,1039400,1048576,1015808,1032192⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨1,-58⟩ 5
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1030225,1048576,1015808,1032192⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨1,-57⟩ 8
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1030225,1048576,1032192,1048576⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,0⟩ ⟨0,0⟩ ⟨-2,-64⟩ 6
private theorem t6_81_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,147456,163840⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1030225,1039400,1032192,1048576⟩ t6_81_s_t_5 = true := by decide +kernel
private def t6_81_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_81_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨1,1011875,1048576,196608,212992⟩ ⟨0,1039400,1048576,1032192,1048576⟩ t6_81_s_t_6 = true := by decide +kernel
private def t6_81_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_81_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨1,1011875,1048576,212992,229376⟩ ⟨0,1039400,1048576,1032192,1048576⟩ t6_81_s_t_7 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT2 (.splitR4 (t6_81_s_t_0) (.splitT3 (.splitR2 (.skip) (t6_81_s_t_1)) (.splitR2 (.skip) (t6_81_s_t_2)))) (.splitR2 (.skip) (t6_81_s_t_3)))) (.splitR3 (.skip) (.splitT2 (.splitR2 (.skip) (t6_81_s_t_4)) (.splitR4 (t6_81_s_t_5) (.splitT3 (.splitR2 (.skip) (t6_81_s_t_6)) (.splitR2 (.skip) (t6_81_s_t_7))))))
private theorem c6_81 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1030225,1048576,1015808,1048576⟩ t6_81 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_81_s_c_0) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_81_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_81_s_c_2)))) (combine6_splitR2 ((by decide +kernel)) (t6_81_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_81_s_c_4)) (combine6_splitR4 (t6_81_s_c_5) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_81_s_c_6)) (combine6_splitR2 ((by decide +kernel)) (t6_81_s_c_7))))))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,0⟩ ⟨0,0⟩ ⟨0,-3⟩ 5
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1030225,1048576,1015808,1032192⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨5,-49⟩ 5
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1030225,1048576,1032192,1048576⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨-3,-54⟩ 5
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1030225,1048576,1015808,1032192⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,7⟩ ⟨0,0⟩ ⟨4,-64⟩ 6
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,147456,163840⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1030225,1039400,1032192,1048576⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨1,1011875,1048576,229376,245760⟩ ⟨0,1039400,1048576,1032192,1048576⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_82_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨1,1011875,1048576,245760,262144⟩ ⟨0,1039400,1048576,1032192,1048576⟩ t6_82_s_t_5 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT2 (.splitR2 (.skip) (.splitT4 (t6_82_s_t_0) (t6_82_s_t_1))) (.splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (t6_82_s_t_2))) (.splitR3 (.skip) (.splitR4 (t6_82_s_t_3) (.splitT3 (.splitR2 (.skip) (t6_82_s_t_4)) (.splitR2 (.skip) (t6_82_s_t_5))))))
private theorem c6_82 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1030225,1048576,1015808,1048576⟩ t6_82 = true := combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_82_s_c_0) (t6_82_s_c_1))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_82_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_82_s_c_3) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_82_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_82_s_c_5))))))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,1011875,1030225,983040,999424⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-10⟩ ⟨0,0⟩ ⟨-5,-64⟩ 6
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,163840,196608⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1011875,1030225,983040,999424⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,19⟩ ⟨0,0⟩ ⟨22,-56⟩ 7
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1011875,1030225,983040,999424⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,1011875,1030225,999424,1015808⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-11⟩ ⟨0,0⟩ ⟨-6,-64⟩ 6
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,163840,196608⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1011875,1030225,999424,1015808⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-2⟩ ⟨0,0⟩ ⟨0,-29⟩ 6
private theorem t6_83_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1011875,1030225,999424,1015808⟩ t6_83_s_t_5 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitR3 (t6_83_s_t_0) (.splitR2 (t6_83_s_t_1) (t6_83_s_t_2))) (.splitR3 (t6_83_s_t_3) (.splitR2 (t6_83_s_t_4) (t6_83_s_t_5)))
private theorem c6_83 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1011875,1030225,983040,1015808⟩ t6_83 = true := combine6_splitT4 (combine6_splitR3 (t6_83_s_c_0) (combine6_splitR2 (t6_83_s_c_1) (t6_83_s_c_2))) (combine6_splitR3 (t6_83_s_c_3) (combine6_splitR2 (t6_83_s_c_4) (t6_83_s_c_5)))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,-45⟩ 7
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,163840,180224⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨0,1011875,1017118,983040,1015808⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,180224,196608⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨0,1011875,1017118,983040,999424⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,180224,196608⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨0,1011875,1017118,999424,1015808⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨1,-41⟩ 6
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,163840,180224⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1011875,1030225,983040,1015808⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,-41⟩ 6
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,180224,188416⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1011875,1030225,983040,1015808⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-41⟩ 5
private theorem t6_84_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,188416,196608⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1011875,1030225,983040,1015808⟩ t6_84_s_t_5 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitR2 (.splitT2 (.splitR2 (.skip) (t6_84_s_t_0)) (.splitT4 (t6_84_s_t_1) (t6_84_s_t_2))) (.splitT2 (t6_84_s_t_3) (.splitT2 (t6_84_s_t_4) (t6_84_s_t_5)))
private theorem c6_84 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1011875,1030225,983040,1015808⟩ t6_84 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_84_s_c_0)) (combine6_splitT4 (t6_84_s_c_1) (t6_84_s_c_2))) (combine6_splitT2 (t6_84_s_c_3) (combine6_splitT2 (t6_84_s_c_4) (t6_84_s_c_5)))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1030225,1039400,983040,999424⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨28,1⟩ ⟨0,0⟩ ⟨3,-32⟩ 7
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1039400,1048576,983040,999424⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-1⟩ ⟨0,0⟩ ⟨0,-15⟩ 6
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,163840,180224⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1030225,1048576,999424,1015808⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨-5,-64⟩ 8
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,180224,196608⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1030225,1048576,999424,1015808⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitR4 (t6_85_s_t_0) (t6_85_s_t_1)))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT2 (t6_85_s_t_2) (t6_85_s_t_3))))
private theorem c6_85 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1030225,1048576,983040,1015808⟩ t6_85 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_85_s_c_0) (t6_85_s_c_1)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_85_s_c_2) (t6_85_s_c_3))))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,163840,172032⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1030225,1048576,983040,1015808⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨1,-41⟩ 7
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1030225,1048576,983040,1015808⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-45⟩ 5
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,172032,180224⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1030225,1048576,983040,1015808⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-2⟩ ⟨0,0⟩ ⟨0,-21⟩ 7
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1030225,1048576,983040,1015808⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT2 (.splitR2 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitR2 (t6_86_s_t_2) (t6_86_s_t_3))
private theorem c6_86 : checkPolar6DTree ⟨0,1017118,1048576,163840,180224⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1030225,1048576,983040,1015808⟩ t6_86 = true := combine6_splitT2 (combine6_splitR2 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitR2 (t6_86_s_c_2) (t6_86_s_c_3))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-53⟩ 4
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,180224,188416⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1030225,1039400,983040,999424⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨3,-58⟩ 6
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,180224,188416⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1039400,1048576,983040,999424⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-53⟩ 4
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,188416,196608⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1030225,1039400,983040,999424⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-1⟩ ⟨0,0⟩ ⟨0,-15⟩ 7
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,188416,196608⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1039400,1048576,983040,999424⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-1⟩ ⟨0,0⟩ ⟨0,-14⟩ 7
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,180224,196608⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1030225,1048576,999424,1015808⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT2 (.splitR4 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitR4 (t6_87_s_t_2) (t6_87_s_t_3)))) (t6_87_s_t_4)
private theorem c6_87 : checkPolar6DTree ⟨0,1017118,1048576,180224,196608⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1030225,1048576,983040,1015808⟩ t6_87 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitR4 (t6_87_s_c_2) (t6_87_s_c_3)))) (t6_87_s_c_4)
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,163840,180224⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,1011875,1017118,1015808,1032192⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,163840,180224⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,1011875,1017118,1032192,1048576⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,180224,196608⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,1011875,1017118,1015808,1032192⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,180224,196608⟩ ⟨1,975175,1017118,196608,229376⟩ ⟨0,1011875,1017118,1032192,1048576⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨1,975175,1011875,196608,229376⟩ ⟨0,1011875,1030225,1015808,1032192⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨15,-58⟩ 7
private theorem t6_88_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1011875,1030225,1015808,1032192⟩ t6_88_s_t_5 = true := by decide +kernel
private def t6_88_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-58⟩ 7
private theorem t6_88_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1011875,1030225,1032192,1048576⟩ t6_88_s_t_6 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitR2 (.splitT2 (.splitR2 (.skip) (.splitT4 (t6_88_s_t_0) (t6_88_s_t_1))) (.splitT4 (t6_88_s_t_2) (t6_88_s_t_3))) (.splitT4 (.splitR3 (t6_88_s_t_4) (t6_88_s_t_5)) (t6_88_s_t_6))
private theorem c6_88 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,196608,229376⟩ ⟨0,1011875,1030225,1015808,1048576⟩ t6_88 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_88_s_c_0) (t6_88_s_c_1))) (combine6_splitT4 (t6_88_s_c_2) (t6_88_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_88_s_c_4) (t6_88_s_c_5)) (t6_88_s_c_6))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,163840,180224⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨0,1011875,1017118,1015808,1032192⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,163840,180224⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨0,1011875,1017118,1032192,1048576⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-49⟩ 6
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,180224,196608⟩ ⟨1,975175,1017118,229376,262144⟩ ⟨0,1011875,1017118,1015808,1048576⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-49⟩ 7
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1011875,1030225,1015808,1048576⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitR2 (.splitT2 (.splitT4 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitR2 (.skip) (t6_89_s_t_2))) (t6_89_s_t_3)
private theorem c6_89 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,229376,262144⟩ ⟨0,1011875,1030225,1015808,1048576⟩ t6_89 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_89_s_c_2))) (t6_89_s_c_3)
private def t6_90_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 9
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,163840,180224⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1030225,1048576,1015808,1032192⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,180224,196608⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1030225,1048576,1015808,1032192⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,163840,180224⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1030225,1048576,1032192,1048576⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,180224,196608⟩ ⟨1,1011875,1048576,196608,229376⟩ ⟨0,1030225,1048576,1032192,1048576⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1030225,1039400,1015808,1032192⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-1⟩ ⟨0,0⟩ ⟨0,-64⟩ 6
private theorem t6_90_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1039400,1048576,1015808,1032192⟩ t6_90_s_t_5 = true := by decide +kernel
private def t6_90_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨-1,-58⟩ 6
private theorem t6_90_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,163840,180224⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1030225,1048576,1032192,1048576⟩ t6_90_s_t_6 = true := by decide +kernel
private def t6_90_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,-61⟩ 7
private theorem t6_90_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,180224,196608⟩ ⟨1,1011875,1048576,229376,262144⟩ ⟨0,1030225,1048576,1032192,1048576⟩ t6_90_s_t_7 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitT2 (t6_90_s_t_0) (t6_90_s_t_1)))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT2 (t6_90_s_t_2) (t6_90_s_t_3))))) (.splitR2 (.skip) (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_90_s_t_4) (t6_90_s_t_5))) (.splitR3 (.skip) (.splitT2 (t6_90_s_t_6) (t6_90_s_t_7)))))
private theorem c6_90 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,1030225,1048576,1015808,1048576⟩ t6_90 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_90_s_c_0) (t6_90_s_c_1)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_90_s_c_2) (t6_90_s_c_3))))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_90_s_c_4) (t6_90_s_c_5))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_90_s_c_6) (t6_90_s_c_7)))))

def s2_tree_0728 : Polar6DTree :=
  .splitR4 (.splitR2 (.splitT2 (t6_0) (.splitR2 (t6_1) (.splitT4 (.splitT2 (.splitR2 (t6_2) (t6_3)) (.splitT3 (t6_4) (.splitR2 (t6_5) (t6_6)))) (.splitT2 (.splitR2 (t6_7) (t6_8)) (.splitR4 (t6_9) (.splitR2 (t6_10) (t6_11))))))) (.splitT4 (t6_12) (t6_13))) (.splitT4 (.splitR4 (.splitR2 (.splitT2 (t6_14) (.splitR2 (.skip) (.splitT2 (t6_15) (.splitT4 (t6_16) (t6_17))))) (.splitT2 (.splitT2 (t6_18) (.splitR2 (.splitT3 (t6_19) (t6_20)) (t6_21))) (.splitR2 (.splitT2 (.splitT3 (t6_22) (t6_23)) (.splitT3 (.splitT4 (t6_24) (t6_25)) (.splitR2 (t6_26) (t6_27)))) (t6_28)))) (.splitT4 (.splitR3 (.skip) (.splitR4 (.splitR2 (.skip) (.splitT3 (.splitT4 (.splitT2 (t6_29) (t6_30)) (t6_31)) (.splitT2 (.splitT4 (t6_32) (t6_33)) (t6_34)))) (.splitR2 (.skip) (.splitT3 (.splitT4 (.splitT2 (.splitR3 (.skip) (.splitT4 (t6_35) (t6_36))) (t6_37)) (.splitT2 (.splitR3 (.skip) (.splitR4 (t6_38) (t6_39))) (t6_40))) (.splitT4 (.splitT2 (.splitR3 (.skip) (.splitT2 (t6_41) (t6_42))) (t6_43)) (.splitT2 (.splitR3 (.skip) (.splitT2 (t6_44) (t6_45))) (t6_46))))))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT2 (.splitT2 (.splitT3 (t6_47) (t6_48)) (.splitR2 (t6_49) (.splitT2 (t6_50) (t6_51)))) (.splitR4 (.splitT3 (.splitR2 (t6_52) (t6_53)) (t6_54)) (.splitT3 (t6_55) (.splitR2 (.skip) (.splitT4 (t6_56) (t6_57)))))))))) (.splitR2 (.splitT2 (t6_58) (.splitR2 (.skip) (.splitT2 (t6_59) (t6_60)))) (.splitR4 (.splitT2 (.splitT2 (t6_61) (.splitR2 (.splitT3 (t6_62) (t6_63)) (t6_64))) (.splitR2 (.splitT2 (.splitT3 (t6_65) (t6_66)) (.splitT3 (.splitR2 (t6_67) (t6_68)) (.splitR2 (t6_69) (t6_70)))) (t6_71))) (.splitT2 (.splitR3 (.skip) (.splitT4 (.splitT2 (.splitR2 (t6_72) (t6_73)) (.splitR2 (t6_74) (.splitR4 (t6_75) (t6_76)))) (.splitR4 (.splitT3 (.splitT4 (t6_77) (t6_78)) (.splitT4 (t6_79) (t6_80))) (.splitT3 (t6_81) (t6_82))))) (.splitT4 (.splitR3 (.skip) (.splitR4 (.splitT3 (t6_83) (t6_84)) (.splitT3 (t6_85) (.splitR2 (.skip) (.splitT2 (t6_86) (t6_87)))))) (.splitR3 (.skip) (.splitR4 (.splitT3 (t6_88) (t6_89)) (t6_90))))))))

theorem s2_cert_0728 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,901775,1048576,917504,1048576⟩ s2_tree_0728 = true :=
  combine6_splitR4 (combine6_splitR2 (combine6_splitT2 (c6_0) (combine6_splitR2 (c6_1) (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (c6_2) (c6_3)) (combine6_splitT3 (c6_4) (combine6_splitR2 (c6_5) (c6_6)))) (combine6_splitT2 (combine6_splitR2 (c6_7) (c6_8)) (combine6_splitR4 (c6_9) (combine6_splitR2 (c6_10) (c6_11))))))) (combine6_splitT4 (c6_12) (c6_13))) (combine6_splitT4 (combine6_splitR4 (combine6_splitR2 (combine6_splitT2 (c6_14) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (c6_15) (combine6_splitT4 (c6_16) (c6_17))))) (combine6_splitT2 (combine6_splitT2 (c6_18) (combine6_splitR2 (combine6_splitT3 (c6_19) (c6_20)) (c6_21))) (combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (c6_22) (c6_23)) (combine6_splitT3 (combine6_splitT4 (c6_24) (c6_25)) (combine6_splitR2 (c6_26) (c6_27)))) (c6_28)))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (c6_29) (c6_30)) (c6_31)) (combine6_splitT2 (combine6_splitT4 (c6_32) (c6_33)) (c6_34)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (c6_35) (c6_36))) (c6_37)) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (c6_38) (c6_39))) (c6_40))) (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (c6_41) (c6_42))) (c6_43)) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (c6_44) (c6_45))) (c6_46))))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT2 (combine6_splitT3 (c6_47) (c6_48)) (combine6_splitR2 (c6_49) (combine6_splitT2 (c6_50) (c6_51)))) (combine6_splitR4 (combine6_splitT3 (combine6_splitR2 (c6_52) (c6_53)) (c6_54)) (combine6_splitT3 (c6_55) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_56) (c6_57)))))))))) (combine6_splitR2 (combine6_splitT2 (c6_58) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (c6_59) (c6_60)))) (combine6_splitR4 (combine6_splitT2 (combine6_splitT2 (c6_61) (combine6_splitR2 (combine6_splitT3 (c6_62) (c6_63)) (c6_64))) (combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (c6_65) (c6_66)) (combine6_splitT3 (combine6_splitR2 (c6_67) (c6_68)) (combine6_splitR2 (c6_69) (c6_70)))) (c6_71))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (c6_72) (c6_73)) (combine6_splitR2 (c6_74) (combine6_splitR4 (c6_75) (c6_76)))) (combine6_splitR4 (combine6_splitT3 (combine6_splitT4 (c6_77) (c6_78)) (combine6_splitT4 (c6_79) (c6_80))) (combine6_splitT3 (c6_81) (c6_82))))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (c6_83) (c6_84)) (combine6_splitT3 (c6_85) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (c6_86) (c6_87)))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (c6_88) (c6_89)) (c6_90))))))))

end DualSmale
