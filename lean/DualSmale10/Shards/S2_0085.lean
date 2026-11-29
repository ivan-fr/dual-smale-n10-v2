import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-22⟩ ⟨0,0⟩ 5
private theorem c6_0 : checkPolar6DTree ⟨0,922746,985661,131072,163840⟩ ⟨0,901775,943718,851968,917504⟩ ⟨1,888011,985661,131072,262144⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem c6_1 : checkPolar6DTree ⟨0,922746,954203,131072,163840⟩ ⟨0,943718,985661,851968,917504⟩ ⟨1,888011,985661,131072,262144⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨0,-34⟩ ⟨0,0⟩ 7
private theorem c6_2 : checkPolar6DTree ⟨0,954203,985661,131072,147456⟩ ⟨0,943718,985661,851968,917504⟩ ⟨1,888011,985661,131072,196608⟩ t6_2 = true := by decide +kernel
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,954203,969932,147456,163840⟩ ⟨0,943718,985661,851968,917504⟩ ⟨1,888011,985661,131072,163840⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,969932,985661,147456,163840⟩ ⟨0,943718,985661,851968,884736⟩ ⟨1,888011,936836,131072,163840⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨0,0⟩ ⟨0,-42⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,969932,985661,147456,155648⟩ ⟨0,943718,985661,851968,884736⟩ ⟨1,936836,985661,131072,163840⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨1,-31⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,969932,985661,155648,163840⟩ ⟨0,943718,985661,851968,884736⟩ ⟨1,936836,985661,131072,163840⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,18⟩ ⟨0,0⟩ ⟨0,-43⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,969932,985661,147456,155648⟩ ⟨0,943718,985661,884736,917504⟩ ⟨1,888011,985661,131072,163840⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨0,969932,985661,155648,163840⟩ ⟨0,943718,985661,884736,917504⟩ ⟨1,888011,936836,131072,163840⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-1⟩ ⟨0,-8⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨0,969932,985661,155648,163840⟩ ⟨0,943718,985661,884736,917504⟩ ⟨1,936836,985661,131072,163840⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR2 (t6_3_s_t_0) (.splitT3 (.splitR4 (t6_3_s_t_1) (.splitT2 (t6_3_s_t_2) (t6_3_s_t_3))) (.splitT2 (t6_3_s_t_4) (.splitR4 (t6_3_s_t_5) (t6_3_s_t_6))))
private theorem c6_3 : checkPolar6DTree ⟨0,954203,985661,147456,163840⟩ ⟨0,943718,985661,851968,917504⟩ ⟨1,888011,985661,131072,163840⟩ t6_3 = true := combine6_splitR2 (t6_3_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_3_s_c_1) (combine6_splitT2 (t6_3_s_c_2) (t6_3_s_c_3))) (combine6_splitT2 (t6_3_s_c_4) (combine6_splitR4 (t6_3_s_c_5) (t6_3_s_c_6))))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,954203,969932,147456,163840⟩ ⟨0,943718,985661,851968,917504⟩ ⟨1,888011,985661,163840,196608⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,969932,985661,147456,155648⟩ ⟨0,943718,985661,851968,917504⟩ ⟨1,888011,936836,163840,196608⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,7⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,969932,985661,147456,155648⟩ ⟨0,943718,985661,851968,917504⟩ ⟨1,936836,985661,163840,196608⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,969932,985661,155648,163840⟩ ⟨0,943718,985661,851968,917504⟩ ⟨1,888011,936836,163840,196608⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨26,10⟩ ⟨64,-11⟩ ⟨0,-46⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,969932,985661,155648,163840⟩ ⟨0,943718,985661,851968,884736⟩ ⟨1,936836,985661,163840,196608⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-30⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨0,969932,985661,155648,163840⟩ ⟨0,943718,985661,884736,917504⟩ ⟨1,936836,985661,163840,196608⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR2 (t6_4_s_t_0) (.splitT2 (.splitR4 (t6_4_s_t_1) (t6_4_s_t_2)) (.splitR4 (t6_4_s_t_3) (.splitT3 (t6_4_s_t_4) (t6_4_s_t_5))))
private theorem c6_4 : checkPolar6DTree ⟨0,954203,985661,147456,163840⟩ ⟨0,943718,985661,851968,917504⟩ ⟨1,888011,985661,163840,196608⟩ t6_4 = true := combine6_splitR2 (t6_4_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_4_s_c_1) (t6_4_s_c_2)) (combine6_splitR4 (t6_4_s_c_3) (combine6_splitT3 (t6_4_s_c_4) (t6_4_s_c_5))))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨-8,-29⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,954203,985661,131072,147456⟩ ⟨0,943718,985661,851968,917504⟩ ⟨1,888011,985661,196608,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨0,0⟩ ⟨0,-29⟩ ⟨0,0⟩ 4
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,954203,969932,147456,163840⟩ ⟨0,943718,985661,851968,917504⟩ ⟨1,888011,985661,196608,262144⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨0,0⟩ ⟨-9,-31⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,969932,985661,147456,155648⟩ ⟨0,943718,985661,851968,917504⟩ ⟨1,888011,985661,196608,229376⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,969932,985661,155648,163840⟩ ⟨0,943718,985661,851968,917504⟩ ⟨1,888011,936836,196608,229376⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,14⟩ ⟨0,0⟩ ⟨0,-39⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,969932,985661,155648,163840⟩ ⟨0,943718,985661,851968,884736⟩ ⟨1,936836,985661,196608,229376⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨0,-39⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨0,969932,985661,155648,163840⟩ ⟨0,943718,985661,884736,917504⟩ ⟨1,936836,985661,196608,229376⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨0,969932,985661,147456,155648⟩ ⟨0,943718,985661,851968,917504⟩ ⟨1,888011,985661,229376,262144⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨0,-11⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_7 : checkPolar6DTree ⟨0,969932,985661,155648,163840⟩ ⟨0,943718,985661,851968,917504⟩ ⟨1,888011,985661,229376,262144⟩ t6_5_s_t_7 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT2 (t6_5_s_t_0) (.splitR2 (t6_5_s_t_1) (.splitT4 (.splitT2 (t6_5_s_t_2) (.splitR4 (t6_5_s_t_3) (.splitT3 (t6_5_s_t_4) (t6_5_s_t_5)))) (.splitT2 (t6_5_s_t_6) (t6_5_s_t_7))))
private theorem c6_5 : checkPolar6DTree ⟨0,954203,985661,131072,163840⟩ ⟨0,943718,985661,851968,917504⟩ ⟨1,888011,985661,196608,262144⟩ t6_5 = true := combine6_splitT2 (t6_5_s_c_0) (combine6_splitR2 (t6_5_s_c_1) (combine6_splitT4 (combine6_splitT2 (t6_5_s_c_2) (combine6_splitR4 (t6_5_s_c_3) (combine6_splitT3 (t6_5_s_c_4) (t6_5_s_c_5)))) (combine6_splitT2 (t6_5_s_c_6) (t6_5_s_c_7))))
private def t6_6 : Polar6DTree := .leaf3Combo ⟨128,18⟩ ⟨0,0⟩ ⟨0,-63⟩ ⟨0,0⟩ 6
private theorem c6_6 : checkPolar6DTree ⟨0,922746,954203,163840,180224⟩ ⟨0,901775,954203,851968,917504⟩ ⟨1,888011,954203,131072,196608⟩ t6_6 = true := by decide +kernel
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,922746,938474,180224,196608⟩ ⟨0,901775,954203,851968,917504⟩ ⟨1,888011,954203,131072,163840⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨0,0⟩ ⟨0,-36⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,938474,954203,180224,188416⟩ ⟨0,901775,954203,851968,917504⟩ ⟨1,888011,954203,131072,163840⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,938474,954203,188416,196608⟩ ⟨0,901775,954203,851968,917504⟩ ⟨1,888011,921107,131072,163840⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨0,0⟩ ⟨0,-44⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,938474,954203,188416,196608⟩ ⟨0,901775,954203,851968,884736⟩ ⟨1,921107,954203,131072,163840⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨17,8⟩ ⟨64,-15⟩ ⟨0,-39⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,938474,954203,188416,196608⟩ ⟨0,901775,954203,884736,917504⟩ ⟨1,921107,954203,131072,163840⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR2 (t6_7_s_t_0) (.splitT2 (t6_7_s_t_1) (.splitR4 (t6_7_s_t_2) (.splitT3 (t6_7_s_t_3) (t6_7_s_t_4))))
private theorem c6_7 : checkPolar6DTree ⟨0,922746,954203,180224,196608⟩ ⟨0,901775,954203,851968,917504⟩ ⟨1,888011,954203,131072,163840⟩ t6_7 = true := combine6_splitR2 (t6_7_s_c_0) (combine6_splitT2 (t6_7_s_c_1) (combine6_splitR4 (t6_7_s_c_2) (combine6_splitT3 (t6_7_s_c_3) (t6_7_s_c_4))))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,922746,938474,180224,196608⟩ ⟨0,901775,954203,851968,917504⟩ ⟨1,888011,954203,163840,196608⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,5⟩ ⟨0,0⟩ ⟨0,-16⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,938474,954203,180224,188416⟩ ⟨0,901775,954203,851968,917504⟩ ⟨1,888011,954203,163840,196608⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,938474,954203,188416,196608⟩ ⟨0,901775,954203,851968,917504⟩ ⟨1,888011,921107,163840,196608⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,5⟩ ⟨0,0⟩ ⟨0,-20⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,938474,954203,188416,196608⟩ ⟨0,901775,954203,851968,884736⟩ ⟨1,921107,954203,163840,196608⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,5⟩ ⟨0,0⟩ ⟨0,-20⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,938474,954203,188416,196608⟩ ⟨0,901775,954203,884736,917504⟩ ⟨1,921107,954203,163840,196608⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR2 (t6_8_s_t_0) (.splitT2 (t6_8_s_t_1) (.splitR4 (t6_8_s_t_2) (.splitT3 (t6_8_s_t_3) (t6_8_s_t_4))))
private theorem c6_8 : checkPolar6DTree ⟨0,922746,954203,180224,196608⟩ ⟨0,901775,954203,851968,917504⟩ ⟨1,888011,954203,163840,196608⟩ t6_8 = true := combine6_splitR2 (t6_8_s_c_0) (combine6_splitT2 (t6_8_s_c_1) (combine6_splitR4 (t6_8_s_c_2) (combine6_splitT3 (t6_8_s_c_3) (t6_8_s_c_4))))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨0,0⟩ ⟨-8,-29⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,922746,954203,163840,180224⟩ ⟨0,901775,954203,851968,917504⟩ ⟨1,888011,954203,196608,262144⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,-29⟩ ⟨0,0⟩ 4
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,922746,938474,180224,196608⟩ ⟨0,901775,954203,851968,917504⟩ ⟨1,888011,954203,196608,262144⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨0,0⟩ ⟨-12,-32⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,938474,954203,180224,196608⟩ ⟨0,901775,954203,851968,917504⟩ ⟨1,888011,954203,196608,229376⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨0,0⟩ ⟨0,-29⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,938474,954203,180224,196608⟩ ⟨0,901775,954203,851968,917504⟩ ⟨1,888011,954203,229376,262144⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT2 (t6_9_s_t_0) (.splitR2 (t6_9_s_t_1) (.splitT4 (t6_9_s_t_2) (t6_9_s_t_3)))
private theorem c6_9 : checkPolar6DTree ⟨0,922746,954203,163840,196608⟩ ⟨0,901775,954203,851968,917504⟩ ⟨1,888011,954203,196608,262144⟩ t6_9 = true := combine6_splitT2 (t6_9_s_c_0) (combine6_splitR2 (t6_9_s_c_1) (combine6_splitT4 (t6_9_s_c_2) (t6_9_s_c_3)))
private def t6_10 : Polar6DTree := .leaf2Pure 1 5
private theorem c6_10 : checkPolar6DTree ⟨0,954203,985661,163840,196608⟩ ⟨0,901775,943718,851968,917504⟩ ⟨1,888011,985661,131072,163840⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-21⟩ ⟨-2,-33⟩ ⟨0,0⟩ 6
private theorem c6_11 : checkPolar6DTree ⟨0,954203,985661,163840,180224⟩ ⟨0,943718,964689,851968,884736⟩ ⟨1,888011,985661,131072,163840⟩ t6_11 = true := by decide +kernel
private def t6_12_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,954203,985661,163840,180224⟩ ⟨0,964689,985661,851968,868352⟩ ⟨1,888011,936836,131072,163840⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,954203,969932,163840,180224⟩ ⟨0,964689,985661,851968,868352⟩ ⟨1,936836,985661,131072,163840⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,969932,985661,163840,180224⟩ ⟨0,964689,975175,851968,868352⟩ ⟨1,936836,985661,131072,163840⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,18⟩ ⟨23,-40⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,969932,985661,163840,180224⟩ ⟨0,975175,985661,851968,868352⟩ ⟨1,936836,985661,131072,163840⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,954203,985661,163840,180224⟩ ⟨0,964689,985661,868352,884736⟩ ⟨1,888011,936836,131072,163840⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨0,954203,969932,163840,180224⟩ ⟨0,964689,985661,868352,884736⟩ ⟨1,936836,985661,131072,163840⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨0,969932,985661,163840,172032⟩ ⟨0,964689,985661,868352,884736⟩ ⟨1,936836,985661,131072,163840⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨16,-37⟩ ⟨0,0⟩ 4
private theorem t6_12_s_c_7 : checkPolar6DTree ⟨0,969932,985661,172032,180224⟩ ⟨0,964689,985661,868352,884736⟩ ⟨1,936836,985661,131072,163840⟩ t6_12_s_t_7 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT3 (.splitR4 (t6_12_s_t_0) (.splitR2 (t6_12_s_t_1) (.splitR3 (t6_12_s_t_2) (t6_12_s_t_3)))) (.splitR4 (t6_12_s_t_4) (.splitR2 (t6_12_s_t_5) (.splitT2 (t6_12_s_t_6) (t6_12_s_t_7))))
private theorem c6_12 : checkPolar6DTree ⟨0,954203,985661,163840,180224⟩ ⟨0,964689,985661,851968,884736⟩ ⟨1,888011,985661,131072,163840⟩ t6_12 = true := combine6_splitT3 (combine6_splitR4 (t6_12_s_c_0) (combine6_splitR2 (t6_12_s_c_1) (combine6_splitR3 (t6_12_s_c_2) (t6_12_s_c_3)))) (combine6_splitR4 (t6_12_s_c_4) (combine6_splitR2 (t6_12_s_c_5) (combine6_splitT2 (t6_12_s_c_6) (t6_12_s_c_7))))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨17,-29⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,954203,969932,180224,188416⟩ ⟨0,943718,969932,851968,868352⟩ ⟨1,888011,969932,131072,163840⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,954203,969932,188416,196608⟩ ⟨0,943718,969932,851968,868352⟩ ⟨1,888011,969932,131072,163840⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 4
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,954203,969932,180224,196608⟩ ⟨0,943718,956825,868352,884736⟩ ⟨1,888011,969932,131072,163840⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨15,-37⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,954203,969932,180224,196608⟩ ⟨0,956825,969932,868352,884736⟩ ⟨1,888011,969932,131072,163840⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT3 (.splitT2 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitR3 (t6_13_s_t_2) (t6_13_s_t_3))
private theorem c6_13 : checkPolar6DTree ⟨0,954203,969932,180224,196608⟩ ⟨0,943718,985661,851968,884736⟩ ⟨1,888011,985661,131072,163840⟩ t6_13 = true := combine6_splitT3 (combine6_splitT2 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitR3 (t6_13_s_c_2) (t6_13_s_c_3))
private def t6_14_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,969932,985661,180224,196608⟩ ⟨0,943718,964689,851968,884736⟩ ⟨1,888011,985661,131072,163840⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,969932,985661,180224,196608⟩ ⟨0,964689,985661,851968,868352⟩ ⟨1,888011,936836,131072,163840⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨17,-38⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,969932,985661,180224,196608⟩ ⟨0,964689,985661,851968,868352⟩ ⟨1,936836,985661,131072,163840⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,969932,985661,180224,196608⟩ ⟨0,964689,985661,868352,884736⟩ ⟨1,888011,936836,131072,163840⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨17,-40⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,969932,985661,180224,196608⟩ ⟨0,964689,985661,868352,884736⟩ ⟨1,936836,985661,131072,163840⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR3 (t6_14_s_t_0) (.splitT3 (.splitR4 (t6_14_s_t_1) (t6_14_s_t_2)) (.splitR4 (t6_14_s_t_3) (t6_14_s_t_4)))
private theorem c6_14 : checkPolar6DTree ⟨0,969932,985661,180224,196608⟩ ⟨0,943718,985661,851968,884736⟩ ⟨1,888011,985661,131072,163840⟩ t6_14 = true := combine6_splitR3 (t6_14_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_14_s_c_1) (t6_14_s_c_2)) (combine6_splitR4 (t6_14_s_c_3) (t6_14_s_c_4)))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨2,-32⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,954203,969932,163840,172032⟩ ⟨0,943718,969932,884736,917504⟩ ⟨1,888011,969932,131072,163840⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,3⟩ ⟨64,-8⟩ ⟨5,-36⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,954203,969932,172032,180224⟩ ⟨0,943718,969932,884736,917504⟩ ⟨1,888011,969932,131072,163840⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,969932,985661,163840,172032⟩ ⟨0,943718,985661,884736,917504⟩ ⟨1,888011,936836,131072,163840⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-32⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,969932,985661,163840,172032⟩ ⟨0,943718,985661,884736,917504⟩ ⟨1,936836,985661,131072,163840⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,969932,985661,172032,180224⟩ ⟨0,943718,985661,884736,917504⟩ ⟨1,888011,936836,131072,163840⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨0,969932,985661,172032,180224⟩ ⟨0,943718,985661,884736,917504⟩ ⟨1,936836,985661,131072,147456⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 9
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨0,969932,985661,172032,180224⟩ ⟨0,943718,985661,884736,917504⟩ ⟨1,936836,985661,147456,163840⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR2 (.splitT2 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT2 (.splitR4 (t6_15_s_t_2) (t6_15_s_t_3)) (.splitR4 (t6_15_s_t_4) (.splitT4 (t6_15_s_t_5) (t6_15_s_t_6))))
private theorem c6_15 : checkPolar6DTree ⟨0,954203,985661,163840,180224⟩ ⟨0,943718,985661,884736,917504⟩ ⟨1,888011,985661,131072,163840⟩ t6_15 = true := combine6_splitR2 (combine6_splitT2 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_15_s_c_2) (t6_15_s_c_3)) (combine6_splitR4 (t6_15_s_c_4) (combine6_splitT4 (t6_15_s_c_5) (t6_15_s_c_6))))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-7⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,954203,969932,180224,188416⟩ ⟨0,943718,964689,884736,917504⟩ ⟨1,888011,964689,131072,163840⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,-34⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,954203,969932,188416,196608⟩ ⟨0,943718,964689,884736,917504⟩ ⟨1,888011,964689,131072,163840⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-7⟩ ⟨0,-16⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,969932,985661,180224,196608⟩ ⟨0,943718,964689,884736,917504⟩ ⟨1,888011,964689,131072,163840⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR2 (.splitT2 (t6_16_s_t_0) (t6_16_s_t_1)) (t6_16_s_t_2)
private theorem c6_16 : checkPolar6DTree ⟨0,954203,985661,180224,196608⟩ ⟨0,943718,964689,884736,917504⟩ ⟨1,888011,985661,131072,163840⟩ t6_16 = true := combine6_splitR2 (combine6_splitT2 (t6_16_s_c_0) (t6_16_s_c_1)) (t6_16_s_c_2)
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨18,-36⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,954203,969932,180224,188416⟩ ⟨0,964689,969932,884736,917504⟩ ⟨1,888011,969932,131072,163840⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨19,-33⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,954203,969932,188416,196608⟩ ⟨0,964689,969932,884736,917504⟩ ⟨1,888011,969932,131072,163840⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,969932,985661,180224,196608⟩ ⟨0,964689,985661,884736,901120⟩ ⟨1,888011,936836,131072,163840⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨17,-40⟩ ⟨0,0⟩ 8
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,969932,985661,180224,196608⟩ ⟨0,964689,985661,884736,901120⟩ ⟨1,936836,985661,131072,163840⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,969932,985661,180224,196608⟩ ⟨0,964689,985661,901120,917504⟩ ⟨1,888011,936836,131072,163840⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨3,-45⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨0,969932,985661,180224,196608⟩ ⟨0,964689,985661,901120,917504⟩ ⟨1,936836,985661,131072,163840⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR2 (.splitT2 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT3 (.splitR4 (t6_17_s_t_2) (t6_17_s_t_3)) (.splitR4 (t6_17_s_t_4) (t6_17_s_t_5)))
private theorem c6_17 : checkPolar6DTree ⟨0,954203,985661,180224,196608⟩ ⟨0,964689,985661,884736,917504⟩ ⟨1,888011,985661,131072,163840⟩ t6_17 = true := combine6_splitR2 (combine6_splitT2 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_17_s_c_2) (t6_17_s_c_3)) (combine6_splitR4 (t6_17_s_c_4) (t6_17_s_c_5)))
private def t6_18 : Polar6DTree := .leaf2Pure 1 5
private theorem c6_18 : checkPolar6DTree ⟨0,954203,985661,163840,196608⟩ ⟨0,901775,943718,851968,917504⟩ ⟨1,888011,985661,163840,196608⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .leaf3Combo ⟨64,17⟩ ⟨1,0⟩ ⟨1,-41⟩ ⟨0,0⟩ 7
private theorem c6_19 : checkPolar6DTree ⟨0,954203,969932,163840,180224⟩ ⟨0,943718,985661,851968,917504⟩ ⟨1,888011,985661,163840,196608⟩ t6_19 = true := by decide +kernel
private def t6_20_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,969932,985661,163840,172032⟩ ⟨0,943718,985661,851968,884736⟩ ⟨1,888011,936836,163840,196608⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-30⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,969932,985661,163840,172032⟩ ⟨0,943718,985661,851968,884736⟩ ⟨1,936836,985661,163840,196608⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,969932,985661,172032,180224⟩ ⟨0,943718,985661,851968,884736⟩ ⟨1,888011,936836,163840,196608⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨2,-30⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,969932,985661,172032,180224⟩ ⟨0,943718,985661,851968,884736⟩ ⟨1,936836,985661,163840,196608⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,969932,985661,163840,172032⟩ ⟨0,943718,985661,884736,917504⟩ ⟨1,888011,936836,163840,196608⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-30⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨0,969932,985661,163840,172032⟩ ⟨0,943718,985661,884736,917504⟩ ⟨1,936836,985661,163840,196608⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨0,969932,985661,172032,180224⟩ ⟨0,943718,985661,884736,917504⟩ ⟨1,888011,936836,163840,196608⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨-1,-31⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_7 : checkPolar6DTree ⟨0,969932,985661,172032,180224⟩ ⟨0,943718,985661,884736,917504⟩ ⟨1,936836,985661,163840,196608⟩ t6_20_s_t_7 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitR4 (t6_20_s_t_2) (t6_20_s_t_3))) (.splitT2 (.splitR4 (t6_20_s_t_4) (t6_20_s_t_5)) (.splitR4 (t6_20_s_t_6) (t6_20_s_t_7)))
private theorem c6_20 : checkPolar6DTree ⟨0,969932,985661,163840,180224⟩ ⟨0,943718,985661,851968,917504⟩ ⟨1,888011,985661,163840,196608⟩ t6_20 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitR4 (t6_20_s_c_2) (t6_20_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_20_s_c_4) (t6_20_s_c_5)) (combine6_splitR4 (t6_20_s_c_6) (t6_20_s_c_7)))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨5,-32⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,954203,969932,180224,188416⟩ ⟨0,943718,969932,851968,868352⟩ ⟨1,888011,969932,163840,196608⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨2,-33⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,954203,969932,188416,196608⟩ ⟨0,943718,969932,851968,868352⟩ ⟨1,888011,969932,163840,196608⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,954203,969932,180224,196608⟩ ⟨0,943718,956825,868352,884736⟩ ⟨1,888011,969932,163840,196608⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨19,-32⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,954203,969932,180224,196608⟩ ⟨0,956825,969932,868352,884736⟩ ⟨1,888011,969932,163840,196608⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT3 (.splitT2 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitR3 (t6_21_s_t_2) (t6_21_s_t_3))
private theorem c6_21 : checkPolar6DTree ⟨0,954203,969932,180224,196608⟩ ⟨0,943718,985661,851968,884736⟩ ⟨1,888011,985661,163840,196608⟩ t6_21 = true := combine6_splitT3 (combine6_splitT2 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitR3 (t6_21_s_c_2) (t6_21_s_c_3))
private def t6_22_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,969932,985661,180224,188416⟩ ⟨0,943718,985661,851968,884736⟩ ⟨1,888011,936836,163840,196608⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨4,-30⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,969932,985661,180224,188416⟩ ⟨0,943718,985661,851968,884736⟩ ⟨1,936836,985661,163840,180224⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,-30⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,969932,985661,180224,188416⟩ ⟨0,943718,985661,851968,884736⟩ ⟨1,936836,985661,180224,196608⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,969932,985661,188416,196608⟩ ⟨0,943718,985661,851968,884736⟩ ⟨1,888011,936836,163840,196608⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨2,-31⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,969932,985661,188416,196608⟩ ⟨0,943718,985661,851968,884736⟩ ⟨1,936836,985661,163840,180224⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-31⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨0,969932,985661,188416,196608⟩ ⟨0,943718,985661,851968,884736⟩ ⟨1,936836,985661,180224,196608⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT2 (.splitR4 (t6_22_s_t_0) (.splitT4 (t6_22_s_t_1) (t6_22_s_t_2))) (.splitR4 (t6_22_s_t_3) (.splitT4 (t6_22_s_t_4) (t6_22_s_t_5)))
private theorem c6_22 : checkPolar6DTree ⟨0,969932,985661,180224,196608⟩ ⟨0,943718,985661,851968,884736⟩ ⟨1,888011,985661,163840,196608⟩ t6_22 = true := combine6_splitT2 (combine6_splitR4 (t6_22_s_c_0) (combine6_splitT4 (t6_22_s_c_1) (t6_22_s_c_2))) (combine6_splitR4 (t6_22_s_c_3) (combine6_splitT4 (t6_22_s_c_4) (t6_22_s_c_5)))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,954203,969932,180224,196608⟩ ⟨0,943718,956825,884736,901120⟩ ⟨1,888011,969932,163840,196608⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨19,-34⟩ ⟨0,0⟩ 4
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,954203,969932,180224,196608⟩ ⟨0,956825,969932,884736,901120⟩ ⟨1,888011,969932,163840,196608⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-35⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,954203,969932,180224,188416⟩ ⟨0,943718,969932,901120,917504⟩ ⟨1,888011,969932,163840,196608⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-36⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,954203,969932,188416,196608⟩ ⟨0,943718,969932,901120,917504⟩ ⟨1,888011,969932,163840,196608⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT3 (.splitR3 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT2 (t6_23_s_t_2) (t6_23_s_t_3))
private theorem c6_23 : checkPolar6DTree ⟨0,954203,969932,180224,196608⟩ ⟨0,943718,985661,884736,917504⟩ ⟨1,888011,985661,163840,196608⟩ t6_23 = true := combine6_splitT3 (combine6_splitR3 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT2 (t6_23_s_c_2) (t6_23_s_c_3))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-6⟩ ⟨0,-15⟩ ⟨0,0⟩ 4
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,969932,985661,180224,196608⟩ ⟨0,943718,964689,884736,917504⟩ ⟨1,888011,985661,163840,196608⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,969932,985661,180224,188416⟩ ⟨0,964689,985661,884736,917504⟩ ⟨1,888011,936836,163840,196608⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-8⟩ ⟨0,-19⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,969932,985661,180224,188416⟩ ⟨0,964689,985661,884736,917504⟩ ⟨1,936836,985661,163840,196608⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,969932,985661,188416,196608⟩ ⟨0,964689,985661,884736,917504⟩ ⟨1,888011,936836,163840,196608⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-39⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,969932,985661,188416,196608⟩ ⟨0,964689,985661,884736,917504⟩ ⟨1,936836,985661,163840,196608⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR3 (t6_24_s_t_0) (.splitT2 (.splitR4 (t6_24_s_t_1) (t6_24_s_t_2)) (.splitR4 (t6_24_s_t_3) (t6_24_s_t_4)))
private theorem c6_24 : checkPolar6DTree ⟨0,969932,985661,180224,196608⟩ ⟨0,943718,985661,884736,917504⟩ ⟨1,888011,985661,163840,196608⟩ t6_24 = true := combine6_splitR3 (t6_24_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_24_s_c_1) (t6_24_s_c_2)) (combine6_splitR4 (t6_24_s_c_3) (t6_24_s_c_4)))
private def t6_25 : Polar6DTree := .leaf2Pure 1 5
private theorem c6_25 : checkPolar6DTree ⟨0,954203,985661,163840,196608⟩ ⟨0,901775,943718,851968,917504⟩ ⟨1,888011,985661,196608,262144⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-7⟩ ⟨1,-16⟩ ⟨0,0⟩ 7
private theorem c6_26 : checkPolar6DTree ⟨0,954203,985661,163840,196608⟩ ⟨0,943718,964689,851968,884736⟩ ⟨1,888011,985661,196608,229376⟩ t6_26 = true := by decide +kernel
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,14⟩ ⟨0,0⟩ ⟨0,-49⟩ ⟨0,0⟩ 4
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,954203,969932,163840,180224⟩ ⟨0,964689,985661,851968,884736⟩ ⟨1,888011,985661,196608,229376⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-31⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,969932,985661,163840,172032⟩ ⟨0,964689,985661,851968,884736⟩ ⟨1,888011,985661,196608,229376⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-1⟩ ⟨0,-4⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,969932,985661,172032,180224⟩ ⟨0,964689,985661,851968,884736⟩ ⟨1,888011,985661,196608,229376⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR2 (t6_27_s_t_0) (.splitT2 (t6_27_s_t_1) (t6_27_s_t_2))
private theorem c6_27 : checkPolar6DTree ⟨0,954203,985661,163840,180224⟩ ⟨0,964689,985661,851968,884736⟩ ⟨1,888011,985661,196608,229376⟩ t6_27 = true := combine6_splitR2 (t6_27_s_c_0) (combine6_splitT2 (t6_27_s_c_1) (t6_27_s_c_2))
private def t6_28_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,954203,985661,180224,196608⟩ ⟨0,964689,985661,851968,868352⟩ ⟨1,888011,936836,196608,229376⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,954203,985661,180224,196608⟩ ⟨0,964689,975175,851968,868352⟩ ⟨1,936836,985661,196608,229376⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,0⟩ ⟨3,-11⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,954203,985661,180224,196608⟩ ⟨0,975175,985661,851968,868352⟩ ⟨1,936836,985661,196608,229376⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,954203,985661,180224,196608⟩ ⟨0,964689,985661,868352,884736⟩ ⟨1,888011,936836,196608,229376⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨17,-38⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,954203,985661,180224,196608⟩ ⟨0,964689,975175,868352,884736⟩ ⟨1,936836,985661,196608,229376⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨22,-39⟩ ⟨0,0⟩ 8
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨0,954203,985661,180224,196608⟩ ⟨0,975175,985661,868352,884736⟩ ⟨1,936836,985661,196608,229376⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT3 (.splitR4 (t6_28_s_t_0) (.splitR3 (t6_28_s_t_1) (t6_28_s_t_2))) (.splitR4 (t6_28_s_t_3) (.splitR3 (t6_28_s_t_4) (t6_28_s_t_5)))
private theorem c6_28 : checkPolar6DTree ⟨0,954203,985661,180224,196608⟩ ⟨0,964689,985661,851968,884736⟩ ⟨1,888011,985661,196608,229376⟩ t6_28 = true := combine6_splitT3 (combine6_splitR4 (t6_28_s_c_0) (combine6_splitR3 (t6_28_s_c_1) (t6_28_s_c_2))) (combine6_splitR4 (t6_28_s_c_3) (combine6_splitR3 (t6_28_s_c_4) (t6_28_s_c_5)))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,954203,969932,163840,180224⟩ ⟨0,943718,985661,851968,884736⟩ ⟨1,888011,985661,229376,262144⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,969932,985661,163840,172032⟩ ⟨0,943718,985661,851968,884736⟩ ⟨1,888011,985661,229376,262144⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨8,-23⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,969932,985661,172032,180224⟩ ⟨0,943718,985661,851968,884736⟩ ⟨1,888011,985661,229376,262144⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,954203,985661,180224,196608⟩ ⟨0,943718,964689,851968,884736⟩ ⟨1,888011,985661,229376,262144⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-6⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,954203,969932,180224,196608⟩ ⟨0,964689,985661,851968,884736⟩ ⟨1,888011,985661,229376,262144⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-6⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨0,969932,985661,180224,196608⟩ ⟨0,964689,985661,851968,868352⟩ ⟨1,888011,985661,229376,262144⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-7⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_6 : checkPolar6DTree ⟨0,969932,985661,180224,196608⟩ ⟨0,964689,985661,868352,884736⟩ ⟨1,888011,985661,229376,262144⟩ t6_29_s_t_6 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT2 (.splitR2 (t6_29_s_t_0) (.splitT2 (t6_29_s_t_1) (t6_29_s_t_2))) (.splitR3 (t6_29_s_t_3) (.splitR2 (t6_29_s_t_4) (.splitT3 (t6_29_s_t_5) (t6_29_s_t_6))))
private theorem c6_29 : checkPolar6DTree ⟨0,954203,985661,163840,196608⟩ ⟨0,943718,985661,851968,884736⟩ ⟨1,888011,985661,229376,262144⟩ t6_29 = true := combine6_splitT2 (combine6_splitR2 (t6_29_s_c_0) (combine6_splitT2 (t6_29_s_c_1) (t6_29_s_c_2))) (combine6_splitR3 (t6_29_s_c_3) (combine6_splitR2 (t6_29_s_c_4) (combine6_splitT3 (t6_29_s_c_5) (t6_29_s_c_6))))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨0,-40⟩ ⟨0,0⟩ 4
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,954203,985661,163840,180224⟩ ⟨0,943718,964689,884736,917504⟩ ⟨1,888011,964689,196608,262144⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-33⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,954203,985661,180224,196608⟩ ⟨0,943718,964689,884736,917504⟩ ⟨1,888011,964689,196608,262144⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT2 (t6_30_s_t_0) (t6_30_s_t_1)
private theorem c6_30 : checkPolar6DTree ⟨0,954203,985661,163840,196608⟩ ⟨0,943718,964689,884736,917504⟩ ⟨1,888011,985661,196608,262144⟩ t6_30 = true := combine6_splitT2 (t6_30_s_c_0) (t6_30_s_c_1)
private def t6_31_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,954203,985661,163840,180224⟩ ⟨0,964689,985661,884736,901120⟩ ⟨1,888011,936836,196608,229376⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨-14,64⟩ ⟨0,0⟩ ⟨61,0⟩ ⟨0,0⟩ 4
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,954203,985661,163840,180224⟩ ⟨0,964689,975175,884736,901120⟩ ⟨1,936836,985661,196608,229376⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨28,11⟩ ⟨0,0⟩ ⟨3,-32⟩ ⟨0,0⟩ 9
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,954203,985661,163840,180224⟩ ⟨0,975175,985661,884736,901120⟩ ⟨1,936836,985661,196608,229376⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,954203,985661,163840,180224⟩ ⟨0,964689,985661,901120,917504⟩ ⟨1,888011,936836,196608,229376⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨0,0⟩ ⟨0,-63⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,954203,985661,163840,180224⟩ ⟨0,964689,975175,901120,917504⟩ ⟨1,936836,985661,196608,229376⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨58,21⟩ ⟨0,0⟩ ⟨8,-64⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨0,954203,985661,163840,180224⟩ ⟨0,975175,985661,901120,917504⟩ ⟨1,936836,985661,196608,229376⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT3 (.splitR4 (t6_31_s_t_0) (.splitR3 (t6_31_s_t_1) (t6_31_s_t_2))) (.splitR4 (t6_31_s_t_3) (.splitR3 (t6_31_s_t_4) (t6_31_s_t_5)))
private theorem c6_31 : checkPolar6DTree ⟨0,954203,985661,163840,180224⟩ ⟨0,964689,985661,884736,917504⟩ ⟨1,888011,985661,196608,229376⟩ t6_31 = true := combine6_splitT3 (combine6_splitR4 (t6_31_s_c_0) (combine6_splitR3 (t6_31_s_c_1) (t6_31_s_c_2))) (combine6_splitR4 (t6_31_s_c_3) (combine6_splitR3 (t6_31_s_c_4) (t6_31_s_c_5)))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-37⟩ ⟨0,0⟩ 7
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,954203,969932,180224,188416⟩ ⟨0,964689,969932,884736,917504⟩ ⟨1,888011,969932,196608,229376⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-9⟩ ⟨0,-18⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,954203,969932,188416,196608⟩ ⟨0,964689,969932,884736,917504⟩ ⟨1,888011,969932,196608,229376⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨1,-37⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,969932,985661,180224,196608⟩ ⟨0,964689,985661,884736,901120⟩ ⟨1,888011,985661,196608,229376⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨3,-37⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,969932,985661,180224,196608⟩ ⟨0,964689,985661,901120,917504⟩ ⟨1,888011,985661,196608,229376⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR2 (.splitT2 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitT3 (t6_32_s_t_2) (t6_32_s_t_3))
private theorem c6_32 : checkPolar6DTree ⟨0,954203,985661,180224,196608⟩ ⟨0,964689,985661,884736,917504⟩ ⟨1,888011,985661,196608,229376⟩ t6_32 = true := combine6_splitR2 (combine6_splitT2 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitT3 (t6_32_s_c_2) (t6_32_s_c_3))
private def t6_33_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,954203,985661,163840,180224⟩ ⟨0,964689,985661,884736,901120⟩ ⟨1,888011,936836,229376,262144⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Pure 1 9
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,954203,969932,163840,180224⟩ ⟨0,964689,985661,884736,901120⟩ ⟨1,936836,985661,229376,262144⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,969932,985661,163840,180224⟩ ⟨0,964689,985661,884736,901120⟩ ⟨1,936836,985661,229376,262144⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,954203,985661,163840,180224⟩ ⟨0,964689,985661,901120,917504⟩ ⟨1,888011,936836,229376,262144⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,954203,969932,163840,180224⟩ ⟨0,964689,985661,901120,917504⟩ ⟨1,936836,985661,229376,262144⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨0,969932,985661,163840,180224⟩ ⟨0,964689,985661,901120,917504⟩ ⟨1,936836,985661,229376,262144⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT3 (.splitR4 (t6_33_s_t_0) (.splitR2 (t6_33_s_t_1) (t6_33_s_t_2))) (.splitR4 (t6_33_s_t_3) (.splitR2 (t6_33_s_t_4) (t6_33_s_t_5)))
private theorem c6_33 : checkPolar6DTree ⟨0,954203,985661,163840,180224⟩ ⟨0,964689,985661,884736,917504⟩ ⟨1,888011,985661,229376,262144⟩ t6_33 = true := combine6_splitT3 (combine6_splitR4 (t6_33_s_c_0) (combine6_splitR2 (t6_33_s_c_1) (t6_33_s_c_2))) (combine6_splitR4 (t6_33_s_c_3) (combine6_splitR2 (t6_33_s_c_4) (t6_33_s_c_5)))
private def t6_34_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,954203,985661,180224,196608⟩ ⟨0,964689,985661,884736,901120⟩ ⟨1,888011,936836,229376,262144⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,954203,969932,180224,196608⟩ ⟨0,964689,985661,884736,901120⟩ ⟨1,936836,985661,229376,262144⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨0,-37⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,969932,985661,180224,196608⟩ ⟨0,964689,985661,884736,901120⟩ ⟨1,936836,985661,229376,262144⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,954203,985661,180224,196608⟩ ⟨0,964689,985661,901120,917504⟩ ⟨1,888011,936836,229376,262144⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨17,-40⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨0,954203,985661,180224,196608⟩ ⟨0,964689,975175,901120,917504⟩ ⟨1,936836,985661,229376,262144⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨3,-45⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨0,954203,985661,180224,196608⟩ ⟨0,975175,985661,901120,917504⟩ ⟨1,936836,985661,229376,262144⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT3 (.splitR4 (t6_34_s_t_0) (.splitR2 (t6_34_s_t_1) (t6_34_s_t_2))) (.splitR4 (t6_34_s_t_3) (.splitR3 (t6_34_s_t_4) (t6_34_s_t_5)))
private theorem c6_34 : checkPolar6DTree ⟨0,954203,985661,180224,196608⟩ ⟨0,964689,985661,884736,917504⟩ ⟨1,888011,985661,229376,262144⟩ t6_34 = true := combine6_splitT3 (combine6_splitR4 (t6_34_s_c_0) (combine6_splitR2 (t6_34_s_c_1) (t6_34_s_c_2))) (combine6_splitR4 (t6_34_s_c_3) (combine6_splitR3 (t6_34_s_c_4) (t6_34_s_c_5)))

def s2_tree_0085 : Polar6DTree :=
  .splitT2 (.splitR3 (t6_0) (.splitR2 (t6_1) (.splitT4 (.splitT2 (t6_2) (.splitT4 (t6_3) (t6_4))) (t6_5)))) (.splitR2 (.splitT4 (.splitT2 (t6_6) (.splitT4 (t6_7) (t6_8))) (t6_9)) (.splitT4 (.splitT4 (.splitR3 (t6_10) (.splitT3 (.splitT2 (.splitR3 (t6_11) (t6_12)) (.splitR2 (t6_13) (t6_14))) (.splitT2 (t6_15) (.splitR3 (t6_16) (t6_17))))) (.splitR3 (t6_18) (.splitT2 (.splitR2 (t6_19) (t6_20)) (.splitT3 (.splitR2 (t6_21) (t6_22)) (.splitR2 (t6_23) (t6_24)))))) (.splitR3 (t6_25) (.splitT3 (.splitT4 (.splitR3 (t6_26) (.splitT2 (t6_27) (t6_28))) (t6_29)) (.splitR3 (t6_30) (.splitT4 (.splitT2 (t6_31) (t6_32)) (.splitT2 (t6_33) (t6_34))))))))

theorem s2_cert_0085 : checkPolar6DTree ⟨0,922746,985661,131072,196608⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨1,888011,1048576,131072,262144⟩ s2_tree_0085 = true :=
  combine6_splitT2 (combine6_splitR3 (c6_0) (combine6_splitR2 (c6_1) (combine6_splitT4 (combine6_splitT2 (c6_2) (combine6_splitT4 (c6_3) (c6_4))) (c6_5)))) (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (c6_6) (combine6_splitT4 (c6_7) (c6_8))) (c6_9)) (combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (c6_10) (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (c6_11) (c6_12)) (combine6_splitR2 (c6_13) (c6_14))) (combine6_splitT2 (c6_15) (combine6_splitR3 (c6_16) (c6_17))))) (combine6_splitR3 (c6_18) (combine6_splitT2 (combine6_splitR2 (c6_19) (c6_20)) (combine6_splitT3 (combine6_splitR2 (c6_21) (c6_22)) (combine6_splitR2 (c6_23) (c6_24)))))) (combine6_splitR3 (c6_25) (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (c6_26) (combine6_splitT2 (c6_27) (c6_28))) (c6_29)) (combine6_splitR3 (c6_30) (combine6_splitT4 (combine6_splitT2 (c6_31) (c6_32)) (combine6_splitT2 (c6_33) (c6_34))))))))

end DualSmale
